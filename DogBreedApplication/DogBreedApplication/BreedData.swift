//
//  BreedData.swift
//  DogBreedApplication
//
//  Created by Lan Phuong on 30/1/26.
//

import Foundation

struct BreedData: Identifiable{
    var id = UUID()
    var breed: String
    var imageName: String
    var breedPopularity: String
    var group: String
    var description: String
    var height: String
    var weight: String
    var lifeExpectancy: String
}
let breeds = [
    BreedData(
        breed: "Boykin Spaniel",
        imageName: "Boykin Spaniel",
        breedPopularity: "Ranks 100 of 193",
        group: "Sporting Group",
        description: "The Boykin Spaniel is a friendly, energetic flushing and retrieving dog known for its rich brown coat and love for water. It is an excellent family companion and hunting partner.",
        height: "14–18 inches (36–46 cm)",
        weight: "25–40 pounds (11–18 kg)",
        lifeExpectancy: "10–15 years"
    ),
    
    BreedData(
        breed: "Azawakh",
        imageName: "Azawakh",
        breedPopularity: "Ranks 193 of 193",
        group: "Hound Group",
        description: "The Azawakh is a tall, slender sighthound from West Africa, known for its short coat, elegance, speed, and strong loyalty to its family.",
        height: "23–29 inches (58–74 cm)",
        weight: "33–55 pounds (15–25 kg)",
        lifeExpectancy: "12–15 years"
    ),
    
    BreedData(
        breed: "Keeshond",
        imageName: "Keeshond",
        breedPopularity: "Ranks 87 of 193",
        group: "Non-Sporting Group",
        description: "The Keeshond is a medium-sized spitz-type dog with a thick double coat and a cheerful, friendly personality. Often called the \"Smiling Dutchman.\"",
        height: "17–18 inches (43–46 cm)",
        weight: "35–45 pounds (16–20 kg)",
        lifeExpectancy: "12–15 years"
    ),
    
    BreedData(
        breed: "Akita",
        imageName: "Akita",
        breedPopularity: "Ranks 47 of 193",
        group: "Working Group",
        description: "The Akita is a powerful, dignified dog from Japan, known for its loyalty, courage, and strong protective instincts toward its family.",
        height: "24–28 inches (61–71 cm)",
        weight: "70–130 pounds (32–59 kg)",
        lifeExpectancy: "10–13 years"
    ),
    
    BreedData(
        breed: "Pomeranian",
        imageName: "Pomeranian",
        breedPopularity: "Ranks 22 of 193",
        group: "Toy Group",
        description: "The Pomeranian is a small but bold toy breed with a fluffy double coat and a lively, intelligent personality.",
        height: "6–7 inches (15–18 cm)",
        weight: "3–7 pounds (1.4–3.2 kg)",
        lifeExpectancy: "12–16 years"
    ),
    
    BreedData(
        breed: "Labrador Retriever",
        imageName: "Labrador Retriever",
        breedPopularity: "Ranks 1 of 193",
        group: "Sporting Group",
        description: "The Labrador Retriever is friendly, outgoing, and highly trainable, making it one of the most popular family and service dogs in the world.",
        height: "21.5–24.5 inches (55–62 cm)",
        weight: "55–80 pounds (25–36 kg)",
        lifeExpectancy: "11–13 years"
    ),
    
    BreedData(
        breed: "German Shepherd",
        imageName: "German Shepherd",
        breedPopularity: "Ranks 4 of 193",
        group: "Herding Group",
        description: "The German Shepherd is an intelligent, versatile working dog often used in police, military, and service roles.",
        height: "22–26 inches (56–66 cm)",
        weight: "50–90 pounds (23–41 kg)",
        lifeExpectancy: "9–13 years"
    ),
    
    BreedData(
        breed: "Shiba Inu",
        imageName: "Shiba Inu",
        breedPopularity: "Ranks 43 of 193",
        group: "Non-Sporting Group",
        description: "The Shiba Inu is a small, alert Japanese breed with a fox-like appearance and an independent, spirited personality.",
        height: "13.5–16.5 inches (34–42 cm)",
        weight: "17–23 pounds (7.5–10.5 kg)",
        lifeExpectancy: "12–15 years"
    ),
    
    BreedData(
        breed: "Golden Retriever",
        imageName: "Golden Retriever",
        breedPopularity: "Ranks 3 of 193",
        group: "Sporting Group",
        description: "A friendly, intelligent, and devoted family dog known for its golden coat and gentle temperament.",
        height: "21.5–24 inches (55–61 cm)",
        weight: "55–75 pounds (25–34 kg)",
        lifeExpectancy: "10–12 years"
    ),

    BreedData(
        breed: "French Bulldog",
        imageName: "French Bulldog",
        breedPopularity: "Ranks 2 of 193",
        group: "Non-Sporting Group",
        description: "A small, muscular dog with bat-like ears and a playful, affectionate personality.",
        height: "11–13 inches (28–33 cm)",
        weight: "16–28 pounds (7–13 kg)",
        lifeExpectancy: "10–12 years"
    ),

    BreedData(
        breed: "Bulldog",
        imageName: "Bulldog",
        breedPopularity: "Ranks 9 of 193",
        group: "Non-Sporting Group",
        description: "A calm and courageous dog with a distinctive wrinkled face and relaxed nature.",
        height: "14–15 inches (36–38 cm)",
        weight: "40–50 pounds (18–23 kg)",
        lifeExpectancy: "8–10 years"
    ),

    BreedData(
        breed: "Beagle",
        imageName: "Beagle",
        breedPopularity: "Ranks 7 of 193",
        group: "Hound Group",
        description: "A curious and friendly scent hound with excellent tracking abilities.",
        height: "13–15 inches (33–38 cm)",
        weight: "20–30 pounds (9–14 kg)",
        lifeExpectancy: "12–15 years"
    ),

    BreedData(
        breed: "Dachshund",
        imageName: "Dachshund",
        breedPopularity: "Ranks 10 of 193",
        group: "Hound Group",
        description: "A small dog with a long body and short legs, originally bred to hunt badgers.",
        height: "8–9 inches (20–23 cm)",
        weight: "16–32 pounds (7–15 kg)",
        lifeExpectancy: "12–16 years"
    ),

    BreedData(
        breed: "Siberian Husky",
        imageName: "Siberian Husky",
        breedPopularity: "Ranks 15 of 193",
        group: "Working Group",
        description: "An energetic and friendly sled dog known for its striking eyes and endurance.",
        height: "20–23.5 inches (51–60 cm)",
        weight: "35–60 pounds (16–27 kg)",
        lifeExpectancy: "12–14 years"
    ),

    BreedData(
        breed: "Rottweiler",
        imageName: "Rottweiler",
        breedPopularity: "Ranks 8 of 193",
        group: "Working Group",
        description: "A confident, loyal, and powerful dog often used for guarding and protection.",
        height: "22–27 inches (56–69 cm)",
        weight: "80–135 pounds (36–61 kg)",
        lifeExpectancy: "9–10 years"
    ),

    BreedData(
        breed: "Doberman Pinscher",
        imageName: "Doberman Pinscher",
        breedPopularity: "Ranks 12 of 193",
        group: "Working Group",
        description: "A sleek, intelligent, and highly trainable dog known for loyalty and alertness.",
        height: "24–28 inches (61–71 cm)",
        weight: "60–100 pounds (27–45 kg)",
        lifeExpectancy: "10–13 years"
    ),

    BreedData(
        breed: "Great Dane",
        imageName: "Great Dane",
        breedPopularity: "Ranks 16 of 193",
        group: "Working Group",
        description: "A giant breed with a gentle heart, often referred to as the \"gentle giant.\"",
        height: "28–34 inches (71–86 cm)",
        weight: "110–175 pounds (50–79 kg)",
        lifeExpectancy: "7–10 years"
    ),

    BreedData(
        breed: "Border Collie",
        imageName: "Border Collie",
        breedPopularity: "Ranks 30 of 193",
        group: "Herding Group",
        description: "One of the most intelligent dog breeds, known for agility and herding skills.",
        height: "18–22 inches (46–56 cm)",
        weight: "30–45 pounds (14–20 kg)",
        lifeExpectancy: "12–15 years"
    ),

    BreedData(
        breed: "Australian Shepherd",
        imageName: "Australian Shepherd",
        breedPopularity: "Ranks 13 of 193",
        group: "Herding Group",
        description: "An energetic and intelligent herding dog with strong loyalty to its family.",
        height: "18–23 inches (46–58 cm)",
        weight: "40–65 pounds (18–29 kg)",
        lifeExpectancy: "12–15 years"
    ),

    BreedData(
        breed: "Chihuahua",
        imageName: "Chihuahua",
        breedPopularity: "Ranks 33 of 193",
        group: "Toy Group",
        description: "A tiny dog with a big personality, known for loyalty and alertness.",
        height: "5–8 inches (13–20 cm)",
        weight: "2–6 pounds (1–3 kg)",
        lifeExpectancy: "14–16 years"
    ),

    BreedData(
        breed: "Maltese",
        imageName: "Maltese",
        breedPopularity: "Ranks 38 of 193",
        group: "Toy Group",
        description: "A gentle and affectionate toy breed with a long, silky white coat.",
        height: "7–9 inches (18–23 cm)",
        weight: "4–7 pounds (2–3 kg)",
        lifeExpectancy: "12–15 years"
    ),

    BreedData(
        breed: "Pug",
        imageName: "Pug",
        breedPopularity: "Ranks 28 of 193",
        group: "Toy Group",
        description: "A charming and mischievous dog with a wrinkled face and loving nature.",
        height: "10–13 inches (25–33 cm)",
        weight: "14–18 pounds (6–8 kg)",
        lifeExpectancy: "13–15 years"
    ),

    BreedData(
        breed: "Corgi",
        imageName: "Pembroke Welsh Corgi",
        breedPopularity: "Ranks 11 of 193",
        group: "Herding Group",
        description: "A short-legged herding dog known for intelligence, agility, and charm.",
        height: "10–12 inches (25–30 cm)",
        weight: "25–30 pounds (11–14 kg)",
        lifeExpectancy: "12–13 years"
    ),

    BreedData(
        breed: "Saint Bernard",
        imageName: "Saint Bernard",
        breedPopularity: "Ranks 48 of 193",
        group: "Working Group",
        description: "A giant, gentle dog originally bred for rescue in the Swiss Alps.",
        height: "26–30 inches (66–76 cm)",
        weight: "120–180 pounds (54–82 kg)",
        lifeExpectancy: "8–10 years"
    ),

    BreedData(
        breed: "Newfoundland",
        imageName: "Newfoundland",
        breedPopularity: "Ranks 42 of 193",
        group: "Working Group",
        description: "A sweet-natured giant dog famous for swimming ability and water rescue.",
        height: "26–28 inches (66–71 cm)",
        weight: "100–150 pounds (45–68 kg)",
        lifeExpectancy: "9–10 years"
    ),

    BreedData(
        breed: "Boston Terrier",
        imageName: "Boston Terrier",
        breedPopularity: "Ranks 21 of 193",
        group: "Non-Sporting Group",
        description: "A friendly and lively companion dog with a tuxedo-like coat.",
        height: "15–17 inches (38–43 cm)",
        weight: "12–25 pounds (5–11 kg)",
        lifeExpectancy: "11–13 years"
    ),

    BreedData(
        breed: "Shih Tzu",
        imageName: "Shih Tzu",
        breedPopularity: "Ranks 20 of 193",
        group: "Toy Group",
        description: "A loving lap dog with a long flowing coat and affectionate personality.",
        height: "9–10.5 inches (23–27 cm)",
        weight: "9–16 pounds (4–7 kg)",
        lifeExpectancy: "10–16 years"
    )

]
