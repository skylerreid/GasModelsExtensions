function enable_pipelines!(case, pipe_ids::Vector{Int})
    for pipe_id in pipe_ids
        if haskey(case["pipe"], pipe_id)
            case["pipe"][pipe_id]["status"] = 1 #status = 1 enables
        end
    end
end