import 'package:modern_book_shelf/resources/app_assets.dart';

class BookModel {
  final String image;
  final String title;
  final String subtitle;
  final String genre;
  final String description;

  BookModel({
    required this.image,
    required this.title,
    required this.subtitle,
    required this.genre,
    required this.description,
  });
}

// Design books
// Design books
List<BookModel> design = [
  BookModel(
    image: AppAssets.book1,
    title: "Bauhaus",
    subtitle: "Frank Whitford",
    genre: "Design",
    description:
        "An authoritative exploration of the Bauhaus movement, detailing its origins, philosophy, and key figures. The book examines how the school revolutionized design, combining art, craft, and technology, and how its principles continue to influence architecture, graphic design, and product design today.",
  ),
  BookModel(
    image: AppAssets.book2,
    title: "Dieter Rams: The Complete Works",
    subtitle: "Klaus Klemp",
    genre: "Design",
    description:
        "A comprehensive overview of Dieter Rams' legendary career in industrial design, highlighting his minimalist philosophy and timeless products. This book covers his work at Braun, his influential design principles, and the lasting impact his ideas have had on modern design aesthetics and functionality.",
  ),
  BookModel(
    image: AppAssets.book3,
    title: "The Design of Everyday Things",
    subtitle: "Don Norman",
    genre: "Design",
    description:
        "A seminal work on human-centered design, explaining how products should be designed to be intuitive and easy to use. The book delves into cognitive psychology, usability, and design failures, providing practical examples and strategies for creating more effective and user-friendly designs in everyday life.",
  ),
  BookModel(
    image: AppAssets.book14,
    title: "Design, Second Edition",
    subtitle: "Guy Julier",
    genre: "Design",
    description:
        "An in-depth examination of modern design theory and practice, exploring both conceptual and practical aspects. The book covers design history, contemporary trends, and cultural context, offering readers a thorough understanding of the processes, debates, and innovations shaping the world of design today.",
  ),
  BookModel(
    image: AppAssets.book13,
    title: "Build to Sell",
    subtitle: "John Warrillow",
    genre: "Business",
    description:
        "A practical guide for entrepreneurs on creating businesses that are valuable, scalable, and ready to sell. The book provides real-world strategies, case studies, and actionable steps to transform your business into an asset that can attract buyers, while balancing day-to-day operations with long-term vision.",
  ),
];

// Psychology books
List<BookModel> psychology = [
  BookModel(
    image: AppAssets.book4,
    title: "Read People Like a Book",
    subtitle: "Patrick King",
    genre: "Psychology",
    description:
        "A detailed guide to understanding human behavior, including body language, tone of voice, and subtle social cues. This book equips readers with practical techniques to interpret emotions and intentions, improve communication, build stronger relationships, and navigate social interactions with confidence and accuracy.",
  ),
  BookModel(
    image: AppAssets.book5,
    title: "The Power of Your Subconscious Mind",
    subtitle: "Joseph Murphy",
    genre: "Self-Help",
    description:
        "A transformative exploration of the subconscious mind and its impact on thoughts, actions, and life outcomes. The book provides methods to harness the mind’s hidden potential for success, happiness, health, and personal growth, blending psychology, spirituality, and real-life examples to help readers reprogram their thinking patterns.",
  ),
  BookModel(
    image: AppAssets.book6,
    title: "The Body Keeps the Score",
    subtitle: "Bessel van der Kolk",
    genre: "Psychology",
    description:
        "An extensive examination of how trauma shapes the mind and body, exploring its psychological, neurological, and physiological effects. The book presents scientific research, patient case studies, and innovative therapeutic approaches, including mindfulness and neurofeedback, offering strategies to heal trauma and regain control over one’s life.",
  ),
];

// Novels
List<BookModel> novels = [
  BookModel(
    image: AppAssets.book15,
    title: "The Paper Palace",
    subtitle: "Miranda Cowley Heller",
    genre: "Fiction",
    description:
        "A deeply emotional novel about love, loss, and the choices that define our lives. Set against the backdrop of a summer house, it explores family dynamics, long-held secrets, and the pivotal moments that can alter a person’s destiny. Richly drawn characters and evocative prose make this a compelling exploration of memory, desire, and regret.",
  ),
  BookModel(
    image: AppAssets.book9,
    title: "The Lost Bookshop",
    subtitle: "Emily Henry",
    genre: "Fiction",
    description:
        "A charming story about rediscovering oneself through books, friendships, and unexpected connections. The novel follows a protagonist as she inherits a mysterious bookshop and uncovers hidden stories, rekindling a love for literature while navigating romance, mystery, and personal growth.",
  ),
  BookModel(
    image: AppAssets.book12,
    title: "The Vanishing Half",
    subtitle: "Brit Bennett",
    genre: "Fiction",
    description:
        "An evocative tale exploring race, identity, and family over multiple generations. Twin sisters lead radically different lives, one passing as white and the other remaining in her Black community. The novel examines societal expectations, secrets, and the lasting effects of choices, with richly developed characters and poignant social commentary.",
  ),
  BookModel(
    image: AppAssets.book10,
    title: "When the Moon Hatched",
    subtitle: "Sarah A. Parker",
    genre: "Fantasy",
    description:
        "A magical and suspenseful story blending mystery and self-discovery. The narrative follows interconnected characters as their lives converge under mysterious circumstances, revealing hidden truths, personal challenges, and the transformative power of secrets, trust, and resilience.",
  ),
  BookModel(
    image: AppAssets.book11,
    title: "Unnatural Magic",
    subtitle: "Stacia Stark",
    genre: "Fantasy",
    description:
        "A gripping fantasy adventure filled with magical intrigue, complex characters, and unexpected twists. As events unfold, protagonists face moral dilemmas, dangerous foes, and mysterious powers, learning about courage, loyalty, and the unpredictable nature of destiny in a richly imagined world.",
  ),
];

// Mystery books
List<BookModel> mystery = [
  BookModel(
    image: AppAssets.book16,
    title: "The Quarry Girls",
    subtitle: "Jess Lourey",
    genre: "Mystery",
    description:
        "A suspenseful mystery following a tight-knit group of friends whose lives unravel after a disappearance rocks their community. The story delves into friendship, trust, betrayal, and the psychological impact of secrets, keeping readers on edge with unexpected twists and revelations.",
  ),
  BookModel(
    image: AppAssets.book17,
    title: "Beautiful Couple",
    subtitle: "Leslie Wolfe",
    genre: "Thriller",
    description:
        "A dark and gripping thriller exploring the sinister undercurrents of a seemingly perfect marriage. Through tension, suspense, and clever plotting, the novel examines deception, obsession, and the dangerous consequences of appearances versus reality.",
  ),
  BookModel(
    image: AppAssets.book18,
    title: "Measured Deception",
    subtitle: "Richard Kalk",
    genre: "Mystery",
    description:
        "A tightly woven mystery following a detective as he untangles layers of lies, betrayal, and hidden agendas. The book combines psychological insight with fast-paced plotting, leading readers through unexpected twists and a suspenseful resolution.",
  ),
  BookModel(
    image: AppAssets.book19,
    title: "The Secrets We Bury",
    subtitle: "Elle Gray",
    genre: "Mystery",
    description:
        "A chilling story of hidden pasts and buried secrets that threaten to destroy relationships and lives. Through suspenseful storytelling, the novel explores themes of trust, morality, and the consequences of keeping truths hidden.",
  ),
  BookModel(
    image: AppAssets.book20,
    title: "Ellie Harper",
    subtitle: "Paul McGowan",
    genre: "Mystery",
    description:
        "A gripping tale of suspense and intrigue centered on Ellie Harper, whose life is upended by hidden truths, dangerous encounters, and mysterious forces. The novel explores resilience, investigation, and the human capacity to confront fear and uncertainty.",
  ),
];
