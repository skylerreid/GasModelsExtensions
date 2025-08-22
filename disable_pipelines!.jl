function disable_pipelines!(case, pipe_ids::Vector{Int})
    for pipe_id in pipe_ids
        if haskey(case["pipe"], pipe_id)
            case["pipe"][pipe_id]["status"] = 0 #status = 0 disables
        end
    end
end