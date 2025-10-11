import 'dart:ui';

import 'package:modern_book_shelf/resources/app_assets.dart';
import 'package:modern_book_shelf/resources/app_colors.dart';

class BookModel {
  final String image;
  final String title;
  final String subtitle;
  final String genre;
  final String description;
  final String preview;
  final Color genreColor;
  final double rating;

  BookModel({
    required this.image,
    required this.title,
    required this.subtitle,
    required this.genre,
    required this.description,
    required this.preview,
    required this.genreColor,
    required this.rating,
  });
}

// Design books
List<BookModel> design = [
  BookModel(
    genreColor: AppColors.kGenreColor1,
    image: AppAssets.book1,
    title: "Bauhaus",
    subtitle: "Frank Whitford",
    genre: "Design",
    rating: 4.5,
    description:
        "Explores the Bauhaus movement, its philosophy, and its lasting influence on architecture, graphic design, and products.",
    preview:
        "The Bauhaus was more than just a design school - it was a revolutionary movement that sought to unite art and craftsmanship under one roof. In this book, Frank Whitford delves into the complete history of the Bauhaus, starting from its founding by Walter Gropius in Weimar in 1919. He meticulously examines the school's core philosophy, its evolution through its moves to Dessau and Berlin, and its eventual closure under pressure from the Nazi regime in 1933. The narrative explores the contributions of key figures like Paul Klee, Wassily Kandinsky, and Mies van der Rohe, whose radical pedagogical approaches shaped generations of designers. The school's iconic principles—form follows function, and a blending of fine arts and applied arts—continue to influence modern design today, from minimalist architecture to product design and typography. Whitford provides a profound and detailed analysis of this pivotal institution and how its ideas fundamentally transformed the way we view and create design, leaving an undeniable and enduring legacy across the 20th and 21st centuries. The book also touches upon the spread of Bauhaus ideas as its masters fled Europe and continued their work globally.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor2,
    image: AppAssets.book2,
    title: "Dieter Rams: The Complete Works",
    subtitle: "Klaus Klemp",
    genre: "Design",
    rating: 4.8,
    description:
        "Overview of Dieter Rams' career, his minimalist philosophy, and timeless industrial design contributions.",
    preview:
        "Dieter Rams is universally known for his rigorous, minimalist approach to industrial design, and this book by Klaus Klemp offers an exceptionally comprehensive look at his entire life and groundbreaking career. Rams spent over three decades as the head of design at the consumer electronics company Braun, where he created a multitude of iconic, functional products that defined mid-century and modern design aesthetics. Klemp's deep examination of Rams' work also meticulously details his famous 10 principles of good design—such as 'Good design is as little design as possible' and 'Good design is useful'—which have become a foundational manifesto that continues to shape the philosophy of product and user-experience design worldwide, notably influencing companies like Apple. This extensive book provides rare insights into Rams' precise and human-centered design process, his unparalleled influence on contemporary aesthetics, and the enduring, timeless legacy of his dedication to clarity, simplicity, and sustainability in an age of disposable consumerism. It is a vital resource for anyone studying the history or practice of industrial design.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor3,
    image: AppAssets.book3,
    title: "The Design of Everyday Things",
    subtitle: "Don Norman",
    genre: "Design",
    rating: 4.7,
    description:
        "A guide to human-centered design, usability, and intuitive product creation with practical examples.",
    preview:
        "Don Norman's seminal work on design is an essential, foundational read for anyone who wants to truly understand how products, interfaces, and systems should be designed to be intuitive and profoundly user-friendly. Norman, a cognitive scientist, powerfully emphasizes the paramount importance of user experience (UX) and usability, highlighting the cognitive psychology that underpins how people perceive and interact with objects and technologies in the real world. He delivers a sharp critique of poor design, illustrating with numerous real-world examples the frustrating lack of attention often paid to fundamental user needs and psychological principles. Through concepts like affordances, signifiers, mapping, and feedback, he provides practical and clear frameworks for both designers and engineers to create successful, delightful, and immediately intuitive products. This book is instrumental in laying the theoretical and practical foundation for modern human-centered design, making it a valuable and enduring resource for improving the quality of every designed object we encounter.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor4,
    image: AppAssets.book14,
    title: "Design, Second Edition",
    subtitle: "Guy Julier",
    genre: "Design",
    rating: 4.6,
    description:
        "Covers modern design theory, history, and trends, offering insights into both practical and conceptual aspects.",
    preview:
        "In this comprehensive and thoroughly updated Second Edition, Guy Julier provides an in-depth and critical exploration of design as a powerful force in the contemporary world. The book spans the entire history of design, meticulously tracing its roots from the major transformations of the Industrial Revolution right up to the present day's complex digital and global landscape, all while tackling the most current modern design theories, methodologies, and professional practices. Julier goes beyond aesthetics to analyze design's crucial role in society, its deep impact on culture, economics, and politics, and how new, rapidly evolving technologies and consumer trends are continually reshaping the industry. This comprehensive guide serves as both an essential academic resource for advanced study and a practical, insightful overview for working students, researchers, and design professionals, offering a nuanced understanding of design's conceptual underpinnings and real-world applications.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor5,
    image: AppAssets.book13,
    title: "Build to Sell",
    subtitle: "John Warrillow",
    genre: "Business",
    rating: 4.4,
    description:
        "Guide for entrepreneurs on creating scalable, valuable businesses ready to sell, with practical strategies.",
    preview:
        "In 'Build to Sell,' John Warrillow presents a clear, engaging, and practical step-by-step guide for entrepreneurs whose ultimate goal is to create businesses that are not only valuable but are also inherently scalable and strategically positioned to be sold for maximum profit. Framed as a compelling business fable, this book draws on numerous real-world case studies and expert advice to explain precisely how to restructure a business, critically define a narrow and defensible service offering, streamline key operations, and most importantly, build a motivated and highly effective team that can successfully run the company without the founder's constant, day-to-day involvement. Warrillow argues persuasively that a business that can run without its owner is a business that is infinitely more valuable to a potential buyer. Whether an entrepreneur is planning for a full retirement, looking to cash out for a new venture, or simply seeking operational freedom, this book offers actionable, proven strategies to dramatically maximize the company's worth and meticulously prepare it for a successful and lucrative sale. It is a must-read resource for anyone looking to build a business with a strategic exit as a key component of its design.",
  ),
];

// Psychology books
List<BookModel> psychology = [
  BookModel(
    genreColor: AppColors.kGenreColor6,
    image: AppAssets.book4,
    title: "Read People Like a Book",
    subtitle: "Patrick King",
    genre: "Psychology",
    rating: 4.1,
    description:
        "Learn to interpret body language, social cues, and emotions to improve communication and relationships.",
    preview:
        "Read People Like a Book is a powerful and practical guide dedicated to demystifying and understanding complex human behavior and social dynamics. Patrick King dives deeply into the critical nuances of body language, subtle facial expressions, and various other subtle, non-verbal cues that, when observed correctly, reveal what people are authentically thinking and feeling. This book provides readers with clear, actionable tools and systematic techniques to dramatically improve both verbal and non-verbal communication, enabling them to build stronger, more authentic personal and professional relationships, and gain deeper, more accurate insights into human nature. It comprehensively covers advanced techniques for quickly and effectively decoding emotions, recognizing signs of deception, and mastering the art of non-verbal rapport building. Ultimately, this makes it an invaluable resource for accelerating personal development, enhancing professional negotiation skills, and navigating the social world with greater confidence and understanding, moving beyond surface-level interactions.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor7,
    image: AppAssets.book5,
    title: "The Power of Your Subconscious Mind",
    subtitle: "Joseph Murphy",
    genre: "Self-Help",
    rating: 4.3,
    description:
        "Explores the subconscious mind and provides techniques for success, growth, and positive thinking.",
    preview:
        "Joseph Murphy's timeless classic is an enduring beacon in the realm of self-help, meticulously explaining how the vast and often-untapped subconscious mind exerts a profound influence on virtually every single aspect of our lives, from our health and wealth to our relationships and success. Murphy argues with conviction that by consciously and strategically understanding and then harnessing the colossal, hidden power of your subconscious, you can quite literally unlock an entire world of previously untapped potential and dramatically reshape your destiny. He offers a wealth of practical and easy-to-follow techniques for systematically reprogramming your habitual subconscious thoughts, effectively changing long-held, limiting beliefs, and drastically improving your mental, emotional, and even physical well-being. This book serves as a definitive, instructional guide on how to effectively use the power of prayer, positive thinking, and visualization as tools to meticulously achieve personal success, overcome adversity, and ultimately live a much more fulfilling, prosperous, and joyous life, emphasizing that 'As a man thinketh in his heart, so is he.'",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor8,
    image: AppAssets.book6,
    title: "The Body Keeps the Score",
    subtitle: "Bessel van der Kolk",
    genre: "Psychology",
    rating: 4.9,
    description:
        "Examines how trauma affects mind and body and offers therapeutic approaches for healing.",
    preview:
        "In the groundbreaking and essential work, 'The Body Keeps the Score,' renowned psychiatrist Bessel van der Kolk takes readers on a comprehensive, evidence-based journey through the devastating and long-lasting effects of psychological trauma on both the human mind and the physical body. Drawing from his decades of pioneering clinical experience, he lucidly explains the neurobiological reality of trauma—how it fundamentally changes the structure and function of the brain, particularly in areas related to emotion processing and memory, and consequently alters the way we process and react to stress and emotions. The book details how emotional trauma is physically encoded in the body, manifesting as chronic pain, illness, or post-traumatic stress. Crucially, he also explores and evaluates the latest, most effective therapeutic approaches to healing trauma, including cutting-edge techniques like neurofeedback, mindfulness-based practices, yoga, and EMDR (Eye Movement Desensitization and Reprocessing). This seminal work offers profound hope and a clear path forward for those dealing with the painful aftermath of trauma, while simultaneously providing invaluable, life-changing insights into the intrinsic and powerful mind-body connection for clinicians and general readers alike. It is a vital contribution to the field of trauma recovery.",
  ),
];

// Novels
List<BookModel> novels = [
  BookModel(
    genreColor: AppColors.kGenreColor9,
    image: AppAssets.book15,
    title: "The Paper Palace",
    subtitle: "Miranda Cowley Heller",
    genre: "Fiction",
    rating: 4.2,
    description:
        "A story of love, loss, and family secrets, exploring the choices that shape our lives.",
    preview:
        "Set over a single, dramatically hot summer day at the family's rustic summer house on Cape Cod—known as 'The Paper Palace'—this evocative novel by Miranda Cowley Heller explores the profound complexities of relationships within a single, affluent family. The narrative centers around the protagonist, Elle, as she stands at a precipice, forced to reflect deeply on her past, including a passionate history and an unexpected emotional event from the night before, which compels her to confront the defining choices she has made over her life, particularly concerning love, duty, and devastating loss. It's a deeply emotional and beautifully written story that expertly unpacks the intricate layers of family loyalty, long-held guilt, and the generational secrets that can shape and potentially fracture our futures. The author masterfully weaves together powerful themes of memory, regret, betrayal, and the possibility of redemption, offering readers a penetrating and powerful exploration of how our most consequential decisions affect not only our own lives but those of the people we love most. The vivid setting of the Cape provides a stunning, yet fragile, backdrop to the emotional turmoil.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor10,
    image: AppAssets.book9,
    title: "The Lost Bookshop",
    subtitle: "Emily Henry",
    genre: "Fiction",
    rating: 4.0,
    description:
        "A charming tale of rediscovery, friendship, and romance centered around a mysterious bookshop.",
    preview:
        "In 'The Lost Bookshop,' Emily Henry crafts a warm, enchanting, and captivating story centered around a young woman who unexpectedly inherits a mysterious, old bookshop tucked away in a charming, but fading, part of the city. As she begins the challenging process of cleaning and restoring the shop, she uncovers a trove of secrets hidden within its dust-covered walls—not only the physical evidence of long-lost literary treasures but also the profound emotional discoveries of new, meaningful friendships, personal growth, and a true sense of belonging she never realized she was missing. The novel is a heartfelt and unreserved celebration of literature itself, exploring the transformative power of storytelling and the profound, often life-altering, impact it has on our individual lives. It is an enchanting tale of rediscovery, a blossoming romance, a gentle mystery surrounding the shop's previous owner, and the healing, magnetic power that old books and shared stories possess. The shop itself becomes a character, weaving together the lives of disparate individuals.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor11,
    image: AppAssets.book12,
    title: "The Vanishing Half",
    subtitle: "Brit Bennett",
    genre: "Fiction",
    rating: 4.6,
    description:
        "Explores race, identity, and family through the lives of twin sisters with different paths.",
    preview:
        "The Vanishing Half is a critically acclaimed and deeply resonant novel by Brit Bennett that tells the powerful, decades-spanning story of twin sisters, Desiree and Stella Vignes, who lead radically different lives after running away from their small, predominantly Black community in rural Louisiana at the age of sixteen. The book follows the life of Stella, who makes the dramatic and life-altering decision to pass as white, while Desiree marries a darker-skinned man and eventually returns to her hometown with her daughter. Bennett's masterful novel explores the immense complexities of race, the mutable nature of identity, and the profound secrets we are forced to keep from both the world and our own families. The narrative spans multiple generations and explores compelling themes of family legacy, societal expectations, motherhood, and the indelible, often painful, impact of the choices we make. It is a compelling and timely exploration of how we construct, navigate, and often struggle with our identities in a world that frequently attempts to categorize and restrict us into narrow definitions we don't fit into, all while asking a fundamental question: is it possible to truly outrun your past?",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor12,
    image: AppAssets.book10,
    title: "When the Moon Hatched",
    subtitle: "Sarah A. Parker",
    genre: "Fantasy",
    rating: 4.4,
    description:
        "A magical story of mystery, self-discovery, and intertwined lives under mysterious circumstances.",
    preview:
        "When the Moon Hatched is a fantastical and richly imaginative tale from Sarah A. Parker that seamlessly blends elements of profound mystery, deep magic, and an epic journey of self-discovery. The novel introduces readers to several intriguing characters whose lives are destined to converge under highly mysterious and seemingly impossible circumstances, forcing them to confront personal struggles, deeply guarded secrets, and moments of profound, world-changing transformation. The narrative is a captivating adventure that delves into complex themes of destiny versus free will, the fragility of trust, the nature of sacrifice, and the boundless potential of the supernatural in a world built on ancient lore and hidden truths. Sarah A. Parker's evocative, rich storytelling and meticulous world-building, which features unique magical systems and compelling moral dilemmas, make this a truly unputdownable and essential read for dedicated fans of epic fantasy and imaginative magical realism, who enjoy deep character arcs and a plot full of unforeseen twists.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor13,
    image: AppAssets.book11,
    title: "Unnatural Magic",
    subtitle: "Stacia Stark",
    genre: "Fantasy",
    rating: 4.5,
    description:
        "A fantasy adventure full of magic, twists, and challenges, exploring courage, loyalty, and destiny.",
    preview:
        "In 'Unnatural Magic,' Stacia Stark immediately takes readers on a thrilling, adrenaline-fueled journey through a vividly realized world fraught with untamed magic, dangerous political mystery, and omnipresent danger. The story centers on a diverse group of unlikely heroes—a scholar, a warrior, and a mage—who must quickly learn to rely on each other as they navigate complex political intrigue, battle formidable, monstrous enemies that defy explanation, and race to uncover long-hidden secrets that threaten to shatter the foundations of their kingdom. It is a fast-paced, high-stakes adventure that skillfully combines classic magical elements with deep, meaningful character development and unexpected betrayals. The novel powerfully explores timeless themes of loyalty, unwavering courage, the search for truth, and the unpredictable, often cruel, nature of destiny in a richly imagined fantasy world where magic can be a weapon, a lifeline, and a curse. The author expertly crafts a narrative with frequent twists and turns, ensuring that the reader is continuously engaged and guessing what will happen next.",
  ),
];

// Mystery books
List<BookModel> mystery = [
  BookModel(
    genreColor: AppColors.kGenreColor14,
    image: AppAssets.book16,
    title: "The Quarry Girls",
    subtitle: "Jess Lourey",
    genre: "Mystery",
    rating: 4.3,
    description:
        "A suspenseful mystery about friends whose lives unravel after a shocking disappearance.",
    preview:
        "In 'The Quarry Girls,' Jess Lourey expertly weaves a deeply atmospheric, suspenseful, and gripping mystery set in a small, seemingly idyllic town where secrets run deeper than the local watering hole. The narrative focuses on a tight-knit group of friends whose lives are irrevocably turned upside down after one of their own vanishes without a trace near the desolate town quarry. The novel delves into the immense psychological toll of hidden secrets, painful betrayal, and the haunting, corrosive impact of an unresolved disappearance that affects the entire community. With its richly drawn, complex characters, a palpable sense of mounting tension, and a plot that keeps readers anxiously on edge, this book powerfully explores the toxic complexities of adolescent friendship, the fragility of trust, and the darker, more predatory side of human nature lurking beneath the surface of small-town life. As the friends search for answers, they must confront not only the town's buried history but also the harsh, unsettling truths about themselves.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor15,
    image: AppAssets.book17,
    title: "Beautiful Couple",
    subtitle: "Leslie Wolfe",
    genre: "Thriller",
    rating: 4.7,
    description:
        "A dark thriller exploring deception and obsession behind a seemingly perfect marriage.",
    preview:
        "Beautiful Couple is a relentlessly paced psychological thriller from Leslie Wolfe that meticulously peels back the layers to expose the shocking darkness and profound dysfunction hidden beneath the highly polished veneer of a seemingly perfect, affluent marriage. The novel delves deep into the tormented mind of a woman who finds herself desperately trapped in a claustrophobic web of obsession, escalating lies, and calculated manipulation that has been woven by her spouse. As the chilling story unfolds with breakneck speed, carefully constructed secrets are brutally exposed, and the fragile façade of perfection dramatically crumbles, revealing the dangerous truths underneath. This fast-paced, emotionally intense thriller will keep readers breathlessly guessing until the absolute final page, as it masterfully explores the complex, perilous themes of trust, devastating betrayal, the consuming power of obsession, and the terrifying consequences of living a life built entirely on deceit and outward appearances. It is a terrifying look at what happens when the one person you trust most is the one person you should fear.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor16,
    image: AppAssets.book18,
    title: "Measured Deception",
    subtitle: "Richard Kalk",
    genre: "Mystery",
    rating: 4.8,
    description:
        "A detective uncovers lies and hidden agendas in a fast-paced, suspenseful mystery.",
    preview:
        "In 'Measured Deception,' Richard Kalk takes readers on a relentless, thrilling journey alongside a seasoned detective who is tasked with solving a case that quickly spirals into a complex maze of lies, hidden agendas, and elaborate deception. The novel is a fast-paced, highly suspenseful mystery that expertly establishes a hook, keeping readers completely hooked from the very first page to the final revelation. With its constant barrage of unexpected twists and sharp turns, sudden, unexpected revelations, and a compelling, morally-gray central character, this book is a gripping, cinematic page-turner that doesn't let up. It delves into the complex, often blurred nature of truth, the fragility of trust in a professional environment, and the ethical compromises required in the pursuit of justice. The detective must navigate a dangerous political landscape where everyone has something to hide, and every piece of evidence is tainted by a hidden motive, making it a pure test of wits and perseverance against a deeply entrenched conspiracy.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor17,
    image: AppAssets.book19,
    title: "The Secrets We Bury",
    subtitle: "Elle Gray",
    genre: "Mystery",
    rating: 4.5,
    description:
        "A chilling story of buried secrets and their consequences on relationships and lives.",
    preview:
        "The Secrets We Bury is a chilling, atmospheric mystery that meticulously uncovers the hidden, often painful pasts of its diverse characters and the devastating, domino-like impact of long-held, guarded secrets on their present relationships and futures. Elle Gray skillfully explores heavy themes of morality, the profound responsibility of trust, and the inevitable consequences of betrayal as the characters are reluctantly forced to confront their past mistakes, lies, and the dangerous, uncomfortable truths they have desperately tried to bury. The novel is thoroughly infused with mounting suspense, psychological tension, and a constant, pervasive sense of foreboding that keeps readers literally on the edge of their seats until the very final, shocking conclusion. It serves as a dark reminder that some secrets simply cannot remain buried forever, and their resurfacing can unleash destruction on even the most carefully constructed lives. This is a must-read for fans of character-driven psychological suspense.",
  ),
  BookModel(
    genreColor: AppColors.kGenreColor18,
    image: AppAssets.book20,
    title: "Ellie Harper",
    subtitle: "Paul McGowan",
    genre: "Mystery",
    rating: 4.6,
    description:
        "A gripping tale of suspense, hidden truths, and the resilience needed to confront danger.",
    preview:
        "In the compelling novel 'Ellie Harper,' Paul McGowan delivers a truly gripping, high-stakes tale of suspense and complex mystery centered around a sharp, resourceful protagonist. The story follows Ellie Harper as she inadvertently stumbles upon and then must meticulously uncover a treacherous web of hidden truths and extremely dangerous secrets that put her own life at risk. As the narrative dramatically unfolds, Ellie is continuously pushed to confront her deepest fears, tap into an unexpected source of internal resilience, and summon the courage needed to navigate the increasingly perilous, shadowy world around her, which is populated by powerful and unseen enemies. With its multiple twists, non-stop suspenseful moments, and a strong, highly relatable female lead who refuses to become a victim, this book is a captivating, high-octane read for fans of intense psychological thrillers and crime fiction that features clever protagonists in grave danger. It is a story about survival, facing down evil, and finding strength in the direst circumstances.",
  ),
];
