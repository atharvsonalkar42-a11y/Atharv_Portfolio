export default {
  content: ['./index.html', './src/**/*.{js,jsx,ts,tsx}'],
  theme: {
    extend: {
      colors: {
        brandRed: '#ff2a2a',
        cream: '#f8f1e7',
        darkPanel: '#0f0f0f',
      },
      boxShadow: {
        soft: '0 30px 90px rgba(0,0,0,0.22)',
        glow: '0 0 45px rgba(255, 255, 255, 0.18)',
      },
      backgroundImage: {
        gridPattern: 'linear-gradient(rgba(0,0,0,0.04) 1px, transparent 1px), linear-gradient(90deg, rgba(0,0,0,0.04) 1px, transparent 1px)',
      },
      fontFamily: {
        sans: ['Inter', 'system-ui', 'sans-serif'],
        syne: ['Syne', 'sans-serif'],
        serif: ['Playfair Display', 'serif'],
        mono: ['JetBrains Mono', 'monospace'],
      },
    },
  },
  plugins: [],
};
