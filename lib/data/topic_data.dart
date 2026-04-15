import 'package:help_instruction_app/models/topic_model.dart';

List<TopicModel> topics = [
TopicModel(
topicId: 't1', 
categoryIds: ['c1'], 
title: 'CPR Basics', 
description: 'Learn how to perform CPR in emergency situations.', 
steps: [
  'Check responsiveness and call for help',
      'Place hands on the center of the chest',
      'Push hard and fast (100-120 compressions/min)',
      'Give rescue breaths if trained',
      'Continue until help arrives'
],
imageUrl: 'https://www.shutterstock.com/image-vector/step-by-cpr-life-saving-260nw-2663549899.jpg',
complexity:Complexity.medium,
priority:Priority.emergency,
duration:10
),
TopicModel(
topicId: 't2',
categoryIds: ['c1','c4'],
title: 'Treating Minor Burns',
description: 'First aid steps for small burns at home.',
steps:[
   'Cool the burn under running water for 10 minutes',
      'Remove tight items near burn area',
      'Apply a sterile dressing',
      'Avoid applying ice or toothpaste',
      'Seek medical help if severe'
],
imageUrl: 'https://www.cederroth.com/app/uploads/2020/10/ill_burn_gel_dressing-1024x589.jpg',
complexity:Complexity.easy,
priority:Priority.important,
duration:5),
TopicModel(
    topicId: 't3',
    categoryIds: ['c3'],
    title: 'Preparing for Job Interviews',
    description: 'Tips to succeed in interviews.',
    steps: [
      'Research the company',
      'Practice common questions',
      'Dress professionally',
      'Maintain confidence and eye contact',
      'Follow up after interview'
    ],
    imageUrl:'https://resources.workable.com/wp-content/uploads/2018/05/prepare-interviews-featured.png',
    complexity:Complexity.medium,
    priority:Priority.important,
    duration:20
  ),

  TopicModel(
    topicId: 't4',
    categoryIds: ['c3'],
    title: 'Effective Study Techniques',
    description: 'Improve learning and retention.',
    steps: [
      'Use active recall',
      'Apply spaced repetition',
      'Take regular breaks',
      'Avoid multitasking',
      'Teach what you learn'
    ],
    imageUrl: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQIzMX-s5UngSK56Ww8PUxDdvE2mHYsNVN-LQ&s',
    complexity:Complexity.easy,
    priority:Priority.normal,
    duration:15
  ),

  TopicModel(
    topicId: 't5',
    categoryIds: ['c4'],
    title: 'Daily Fitness Routine',
    description: 'Simple exercises for a healthy body.',
    steps: [
      'Start with warm-up',
      'Do cardio exercises',
      'Include strength training',
      'Stretch after workout',
      'Stay hydrated'
    ],
    imageUrl: 'https://www.verywellfit.com/thmb/Xio5I7FgQh0GRwhS6qWAio3amOM=/1500x0/filters:no_upscale():max_bytes(150000):strip_icc()/Pushups-5680bb925f9b586a9edf3927.jpg',
    complexity: Complexity.medium,
    priority: Priority.normal,
    duration: 30,
  ),

  TopicModel(
    topicId: 't6',
    categoryIds: ['c4'],
    title: 'Managing Stress',
    description: 'Ways to reduce stress in daily life.',
    steps: [
      'Practice deep breathing',
      'Exercise regularly',
      'Get enough sleep',
      'Talk to someone you trust',
      'Take breaks from screens'
    ],
    imageUrl: 'https://www.proventionhealth.org/wp-content/uploads/2025/01/Stress-Management.jpg',
    complexity: Complexity.easy,
    priority: Priority.normal,
    duration: 15,
  ),

  
  TopicModel(
    topicId: 't7',
    categoryIds: ['c5'],
    title: 'Filing a Police Complaint',
    description: 'Steps to file an FIR or complaint.',
    steps: [
      'Visit nearest police station',
      'Provide complete details',
      'Submit written complaint',
      'Get a copy of FIR',
      'Follow up if needed'
    ],
    imageUrl: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ7djuAy6A6Fw6byAcwT6A1oapsbSIZD5hywg&s',
    complexity: Complexity.medium,
    priority: Priority.important,
    duration: 20,
  ),

  TopicModel(
    topicId: 't8',
    categoryIds: ['c5', 'c2'],
    title: 'Basic Consumer Rights',
    description: 'Know your rights as a consumer.',
    steps: [
      'Understand right to safety',
      'Know right to information',
      'Keep bills and receipts',
      'File complaints in consumer court',
      'Use online grievance portals'
    ],
    imageUrl: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQlSgJpR4TSIbcHpMD85NCk8ZdlI0I4SZ71Rw&s',
    complexity: Complexity.medium,
    priority: Priority.important,
    duration: 15,
  ),

  
  TopicModel(
    topicId: 't9',
    categoryIds: ['c6'],
    title: 'Speed Up Your Smartphone',
    description: 'Improve mobile performance.',
    steps: [
      'Clear cache regularly',
      'Uninstall unused apps',
      'Update software',
      'Limit background apps',
      'Restart phone periodically'
    ],
    imageUrl:'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSRCgI7ZYtnUkjmEUDgeolE7k0Inl1l84V-Kw&s',
    complexity: Complexity.easy,
    priority: Priority.normal,
    duration: 10,
  ),

  TopicModel(
    topicId: 't10',
    categoryIds: ['c6'],
    title: 'Basic Troubleshooting for WiFi',
    description: 'Fix common internet issues.',
    steps: [
      'Restart router',
      'Check cables',
      'Reconnect device',
      'Update firmware',
      'Contact ISP if needed'
    ],
    imageUrl:'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR-lq3FvOTELqeS_MkhMF5ggpaVBUXaDn6iVw&s',
    complexity: Complexity.easy,
    priority: Priority.normal,
    duration: 10,
    
  ),
TopicModel(
    topicId: 't11',
    categoryIds: ['c7'],
    title: 'Packing Essentials for Travel',
    description: 'Checklist before traveling.',
    steps: [
      'Carry ID and tickets',
      'Pack clothes as per weather',
      'Take medicines',
      'Keep charger and power bank',
      'Carry emergency contacts'
    ],
    imageUrl: 'https://cdn1.travala.com/wp-content/uploads/2025/12/25104648/Your-Ultimate-Packing-List-for-Overseas-Travel-Essentials-You-Cant-Forget.jpg',
    complexity: Complexity.easy,
    priority: Priority.normal,
    duration: 10,
  ),

  TopicModel(
    topicId: 't12',
    categoryIds: ['c7', 'c1'],
    title: 'What to Do in a Road Accident',
    description: 'Steps to handle accident situations.',
    steps: [
      'Ensure safety first',
      'Call emergency services',
      'Provide first aid',
      'Document the scene',
      'Inform insurance company'
    ],
    imageUrl: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSV9ntn_gHuTDdPLM8eZ9yNeu-sw21zkl627Q&s',
    complexity: Complexity.medium,
    priority: Priority.emergency,
    duration: 10,
  ),
  TopicModel(
    topicId: 't13',
    categoryIds: ['c8'],
    title: 'Basic Home Cleaning Routine',
    description: 'Keep your home clean and organized.',
    steps: [
      'Declutter daily',
      'Sweep and mop floors',
      'Clean kitchen surfaces',
      'Dispose garbage regularly',
      'Deep clean weekly'
    ],
    imageUrl: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRfn9hZlr4bE0U7WBnhldu64gTfL8Z0dNuKSA&s',
    complexity: Complexity.easy,
    priority: Priority.normal,
    duration: 25,
  ),

  TopicModel(
    topicId: 't14',
    categoryIds: ['c8', 'c4'],
    title: 'Healthy Morning Routine',
    description: 'Start your day productively.',
    steps: [
      'Wake up early',
      'Drink water',
      'Exercise or stretch',
      'Eat a healthy breakfast',
      'Plan your day'
    ],
    imageUrl: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSxFAygZH7CuJJYG6dESM4Xjng3J2Ux115h9A&s',
    complexity: Complexity.easy,
    priority: Priority.normal,
    duration: 20,
  ),
];



