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
List<BookModel> design = [
  BookModel(
    image: AppAssets.book1,
    title: "Bauhaus",
    subtitle: "Frank Whitford",
    genre: "Design",
    description:
        "Explores the Bauhaus movement, its philosophy, and its lasting influence on architecture, graphic design, and products.",
  ),
  BookModel(
    image: AppAssets.book2,
    title: "Dieter Rams: The Complete Works",
    subtitle: "Klaus Klemp",
    genre: "Design",
    description:
        "Overview of Dieter Rams’ career, his minimalist philosophy, and timeless industrial design contributions.",
  ),
  BookModel(
    image: AppAssets.book3,
    title: "The Design of Everyday Things",
    subtitle: "Don Norman",
    genre: "Design",
    description:
        "A guide to human-centered design, usability, and intuitive product creation with practical examples.",
  ),
  BookModel(
    image: AppAssets.book14,
    title: "Design, Second Edition",
    subtitle: "Guy Julier",
    genre: "Design",
    description:
        "Covers modern design theory, history, and trends, offering insights into both practical and conceptual aspects.",
  ),
  BookModel(
    image: AppAssets.book13,
    title: "Build to Sell",
    subtitle: "John Warrillow",
    genre: "Business",
    description:
        "Guide for entrepreneurs on creating scalable, valuable businesses ready to sell, with practical strategies.",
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
        "Learn to interpret body language, social cues, and emotions to improve communication and relationships.",
  ),
  BookModel(
    image: AppAssets.book5,
    title: "The Power of Your Subconscious Mind",
    subtitle: "Joseph Murphy",
    genre: "Self-Help",
    description:
        "Explores the subconscious mind and provides techniques for success, growth, and positive thinking.",
  ),
  BookModel(
    image: AppAssets.book6,
    title: "The Body Keeps the Score",
    subtitle: "Bessel van der Kolk",
    genre: "Psychology",
    description:
        "Examines how trauma affects mind and body and offers therapeutic approaches for healing.",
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
        "A story of love, loss, and family secrets, exploring the choices that shape our lives.",
  ),
  BookModel(
    image: AppAssets.book9,
    title: "The Lost Bookshop",
    subtitle: "Emily Henry",
    genre: "Fiction",
    description:
        "A charming tale of rediscovery, friendship, and romance centered around a mysterious bookshop.",
  ),
  BookModel(
    image: AppAssets.book12,
    title: "The Vanishing Half",
    subtitle: "Brit Bennett",
    genre: "Fiction",
    description:
        "Explores race, identity, and family through the lives of twin sisters with different paths.",
  ),
  BookModel(
    image: AppAssets.book10,
    title: "When the Moon Hatched",
    subtitle: "Sarah A. Parker",
    genre: "Fantasy",
    description:
        "A magical story of mystery, self-discovery, and intertwined lives under mysterious circumstances.",
  ),
  BookModel(
    image: AppAssets.book11,
    title: "Unnatural Magic",
    subtitle: "Stacia Stark",
    genre: "Fantasy",
    description:
        "A fantasy adventure full of magic, twists, and challenges, exploring courage, loyalty, and destiny.",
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
        "A suspenseful mystery about friends whose lives unravel after a shocking disappearance.",
  ),
  BookModel(
    image: AppAssets.book17,
    title: "Beautiful Couple",
    subtitle: "Leslie Wolfe",
    genre: "Thriller",
    description:
        "A dark thriller exploring deception and obsession behind a seemingly perfect marriage.",
  ),
  BookModel(
    image: AppAssets.book18,
    title: "Measured Deception",
    subtitle: "Richard Kalk",
    genre: "Mystery",
    description:
        "A detective uncovers lies and hidden agendas in a fast-paced, suspenseful mystery.",
  ),
  BookModel(
    image: AppAssets.book19,
    title: "The Secrets We Bury",
    subtitle: "Elle Gray",
    genre: "Mystery",
    description:
        "A chilling story of buried secrets and their consequences on relationships and lives.",
  ),
  BookModel(
    image: AppAssets.book20,
    title: "Ellie Harper",
    subtitle: "Paul McGowan",
    genre: "Mystery",
    description:
        "A gripping tale of suspense, hidden truths, and the resilience needed to confront danger.",
  ),
];
