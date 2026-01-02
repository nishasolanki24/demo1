<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Modern Navbar</title>
  <script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="bg-gray-100">

<!-- Navbar -->
<nav class="bg-gradient-to-r from-indigo-600 to-purple-600 shadow-lg">
  <div class="container mx-auto px-6 py-4 flex justify-between items-center">

    <!-- Brand -->
    <h1 class="text-white text-2xl font-extrabold tracking-wide">
      Nisha Solanki
    </h1>

    <!-- Menu -->
    <ul class="flex items-center space-x-10 text-white font-medium">

      <!-- Tutorial Dropdown -->
      <li class="relative group">
        <button class="flex items-center gap-1 hover:text-yellow-300 transition">
          Tutorial
          <svg class="w-4 h-4 mt-1" fill="none" stroke="currentColor" stroke-width="2"
            viewBox="0 0 24 24">
            <path stroke-linecap="round" stroke-linejoin="round"
              d="M19 9l-7 7-7-7" />
          </svg>
        </button>

        <ul
          class="absolute left-0 mt-4 w-44 bg-white text-gray-700 rounded-xl shadow-xl opacity-0 group-hover:opacity-100 invisible group-hover:visible transition-all duration-300">
          <li>
            <a href="#" class="block px-4 py-3 hover:bg-indigo-50 rounded-t-xl">
              Tutorial 1
            </a>
          </li>
          <li>
            <a href="#" class="block px-4 py-3 hover:bg-indigo-50 rounded-b-xl">
              Tutorial 2
            </a>
          </li>
        </ul>
      </li>

      <!-- Lab Work Dropdown -->
      <li class="relative group">
        <button class="flex items-center gap-1 hover:text-yellow-300 transition">
          Lab Work
          <svg class="w-4 h-4 mt-1" fill="none" stroke="currentColor" stroke-width="2"
            viewBox="0 0 24 24">
            <path stroke-linecap="round" stroke-linejoin="round"
              d="M19 9l-7 7-7-7" />
          </svg>
        </button>

        <ul
          class="absolute left-0 mt-4 w-44 bg-white text-gray-700 rounded-xl shadow-xl opacity-0 group-hover:opacity-100 invisible group-hover:visible transition-all duration-300">
          <li>
            <a href="#" class="block px-4 py-3 hover:bg-purple-50 rounded-t-xl">
              Lab Work 1
            </a>
          </li>
          <li>
            <a href="#" class="block px-4 py-3 hover:bg-purple-50 rounded-b-xl">
              Lab Work 2
            </a>
          </li>
        </ul>
      </li>

    </ul>
  </div>
</nav>

</body>
</html>