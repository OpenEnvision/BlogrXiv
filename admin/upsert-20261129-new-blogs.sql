-- Review window: November 25-29, 2026, inclusive.
-- Nine posts with verified original publication dates of November 25-27.
-- Do not substitute comment, crawl, model-update, or repost dates for publication dates.
begin;

insert into public.blogs (
  id, title, excerpt, author, author_avatar, category, tags, read_time,
  publish_date, source_name, url, cover_image, cover_alt, cover_fit, status, featured
)
values
  (
    'huggingface-ltx25-trainium3',
    'Taking Trainium3 to the Track: Generating Videos with LTX-2.5',
    'Hugging Face profiles LTX-2.5 on AWS Trainium3, combining tensor and sequence parallelism, repeated-block compilation, and host-side fixes to generate a 10-second audiovisual clip in 22–23 seconds after warm-up; comparisons change core count and resolution.',
    'David Corvoysier, Jingya Huang, and Sayak Paul',
    'https://www.google.com/s2/favicons?domain=huggingface.co&sz=128',
    'Visual Generation',
    array['LTX-2.5', 'Trainium3', 'Diffusers', 'Video Generation', 'Inference Optimization'],
    '18 min read', '2026-11-27', 'Hugging Face',
    'https://huggingface.co/blog/video-trainium3',
    'assets/img/covers/real/huggingface-ltx25-trainium3.jpg',
    'Original Hugging Face LTX-2.5 on Trainium3 article thumbnail', 'cover', 'published', false
  ),
  (
    'ggml-amd-llamacpp-benchmarks',
    'Introducing the llama.cpp Benchmark Dashboard for AMD Ryzen and Radeon',
    'ggml-org describes a reproducible llama-bench pipeline for AMD hardware: weekly builds, ten repeats per configuration, separate prompt-processing and token-generation tests, and context-length sweeps backed by public JSONL results rather than a single hardware ranking.',
    'angt, Simon Pagezy, and Abdennacer Badaoui',
    'https://www.google.com/s2/favicons?domain=huggingface.co&sz=128',
    'Efficient AI',
    array['llama.cpp', 'AMD', 'Inference Benchmarking', 'GGUF', 'Reproducibility'],
    '6 min read', '2026-11-26', 'ggml-org on Hugging Face',
    'https://huggingface.co/blog/ggml-org/llamacpp-amd-bench',
    'assets/img/covers/real/ggml-amd-llamacpp-benchmarks.png',
    'Original ggml-org llama.cpp and AMD benchmark dashboard cover', 'cover', 'published', false
  ),
  (
    'nvidia-nemotron35-parse-training-inference',
    'Building on Nemotron 3.5 Parse: Open Data, Fine-Tuning, and Faster Inference',
    'NVIDIA releases 18.88 million synthetic document examples and an SFT-plus-GRPO adaptation recipe for its 0.6B parser, explaining dynamic-resolution encoding and speculative decoding; a matched development-checkpoint comparison reduces looping outputs from 126 pages to 29.',
    'Ryan Chesler, Marek Wawrzos, and Steve Han',
    'https://www.google.com/s2/favicons?domain=nvidia.com&sz=128',
    'Multimodal Model',
    array['Nemotron 3.5 Parse', 'Document Parsing', 'Synthetic Data', 'GRPO', 'Speculative Decoding'],
    '15 min read', '2026-11-26', 'NVIDIA on Hugging Face',
    'https://huggingface.co/blog/nvidia/building-on-nemotron-35-parse-open-data-fine-tunin',
    'assets/img/covers/real/nvidia-nemotron35-parse-training-inference.png',
    'Original NVIDIA Nemotron 3.5 Parse training and inference article cover', 'cover', 'published', false
  ),
  (
    'huggingface-training-agent-swarms',
    'Swarms, Flocks, Gangs: How to Build, Train, and Evaluate Multi-Agent Systems',
    'Four agents sharing Qwen3-0.6B learn to exchange private numbers using team-reward GRPO. After 75 updates, held-out success is 26/32; training-batch success rises from 6.56% to 82.34% with 37.4% fewer generated tokens, not a same-budget victory over a single agent.',
    'Ben Burtenshaw and Kashif Rasul',
    'https://www.google.com/s2/favicons?domain=huggingface.co&sz=128',
    'AI Agents',
    array['Multi-Agent Systems', 'GRPO', 'TRL', 'Agent Communication', 'Team Rewards'],
    '20 min read', '2026-11-26', 'Hugging Face',
    'https://huggingface.co/blog/training-swarms',
    'assets/img/covers/real/huggingface-training-agent-swarms.png',
    'Original Hugging Face multi-agent swarm training article thumbnail', 'cover', 'published', false
  ),
  (
    'anthropic-messages-api-rust',
    'Migrating Our Messages API to Rust',
    'Anthropic uses shadow traffic, checkpoint-level mismatch fingerprints, sandbox reproductions, and human-reviewed agent fixes to migrate its live Python API to Rust. The post reports roughly 70% lower CPU per request and explains why passing tests alone failed to establish parity.',
    'Lance Martin, Jake Eaton, Arvin Aminpour, Emma Webb, Bharat Mediratta, and Ravi Trivedi',
    'https://www.google.com/s2/favicons?domain=anthropic.com&sz=128',
    'AI Agents',
    array['Coding Agents', 'Rust', 'API Migration', 'Shadow Testing', 'Human Review'],
    '18 min read', '2026-11-25', 'Anthropic Engineering',
    'https://www.anthropic.com/research/migrating-api-to-rust',
    'assets/img/covers/real/anthropic-messages-api-rust.jpg',
    'Original Anthropic Messages API migration to Rust article cover', 'cover', 'published', false
  ),
  (
    'google-verifiable-social-reasoning',
    'Verifiable Social Reasoning for LLM Assistants',
    'Google Research evaluates 12 LLMs using multi-agent scenarios with predetermined hidden motives and releases over 20,000 examples. Assistants infer motives less accurately from user retellings than direct observation, especially when retellings introduce bias; ground truth is simulated.',
    'Zorik Gekhman and Amir Taubenfeld',
    'https://www.google.com/s2/favicons?domain=research.google&sz=128',
    'Trustworthy AI',
    array['Social Reasoning', 'LLM Evaluation', 'User Bias', 'Multi-Agent Simulation', 'Synthetic Data'],
    '8 min read', '2026-11-25', 'Google Research',
    'https://research.google/blog/verifiable-social-reasoning-for-llm-assistants/',
    'assets/img/covers/real/google-verifiable-social-reasoning.png',
    'Original Google Research diagram of user-mediated social reasoning', 'contain', 'published', false
  ),
  (
    'ai2-scientists-agent-boundaries',
    'Where Scientists Draw the Line on AI Agents',
    'Ai2 interviews 17 US-based scientists about delegating research to agents, identifying verification, privacy, objectivity, accountability, and transparency as design priorities. The exploratory study motivates auditable actions and fine-grained access controls, not representative population estimates.',
    'Kyle Wiggers',
    'https://www.google.com/s2/favicons?domain=allenai.org&sz=128',
    'Research Craft',
    array['Scientific Agents', 'Human Oversight', 'Qualitative Research', 'Agent Evaluation', 'Research Workflows'],
    '7 min read', '2026-11-25', 'Ai2 on Hugging Face',
    'https://huggingface.co/blog/allenai/where-scientists-draw-the-line-on-ai-agents',
    'assets/img/covers/real/ai2-scientists-agent-boundaries.png',
    'Original Ai2 cover on what scientists need from responsible AI agents', 'contain', 'published', false
  ),
  (
    'ibm-cuga-indic-voice-agent',
    'An Indic Voice Agent with CUGA',
    'IBM Research builds a modular speech-to-text, CUGA, retrieval, and text-to-speech assistant over an English manual. Switching to multilingual E5 embeddings addresses silent retrieval failures for Indic-language questions; the prototype does not report quantitative accuracy or latency.',
    'Vrunda Gadesha et al.',
    'https://www.google.com/s2/favicons?domain=ibm.com&sz=128',
    'AI Agents',
    array['CUGA', 'Voice Agents', 'Multilingual RAG', 'Indic Languages', 'Speech Pipelines'],
    '8 min read', '2026-11-25', 'IBM Research on Hugging Face',
    'https://huggingface.co/blog/ibm-research/an-indic-voice-agent-with-cuga',
    'assets/img/covers/real/ibm-cuga-indic-voice-agent.png',
    'Original IBM Research CUGA Indic voice agent article cover', 'cover', 'published', false
  ),
  (
    'huggingface-inkling2-inference-hillclimb',
    'Hill-Climbing Inkling 2 Mini Inference on One RTX PRO 6000',
    'Niels Rogge runs 46 controlled inference experiments on one 96GB RTX PRO 6000, testing candidates between repeated baselines. Switching runtimes and enabling DSpark raises single-user decode from about 136 to 190.6 tokens/s, with separate long-context and output-agreement checks.',
    'Niels Rogge',
    'https://www.google.com/s2/favicons?domain=huggingface.co&sz=128',
    'Efficient AI',
    array['Inkling 2 Mini', 'Inference Optimization', 'vLLM', 'Speculative Decoding', 'Controlled Benchmarks'],
    '12 min read', '2026-11-25', 'Hugging Face',
    'https://huggingface.co/blog/inkling-2-mini-inference-hillclimb',
    'assets/img/covers/real/huggingface-inkling2-inference-hillclimb.png',
    'Original Hugging Face Inkling 2 Mini inference optimization thumbnail', 'cover', 'published', false
  )
on conflict (id) do update set
  title = excluded.title,
  excerpt = excluded.excerpt,
  author = excluded.author,
  author_avatar = excluded.author_avatar,
  category = excluded.category,
  tags = excluded.tags,
  read_time = excluded.read_time,
  publish_date = excluded.publish_date,
  source_name = excluded.source_name,
  url = excluded.url,
  cover_image = excluded.cover_image,
  cover_alt = excluded.cover_alt,
  cover_fit = excluded.cover_fit,
  status = excluded.status,
  featured = excluded.featured;

commit;
