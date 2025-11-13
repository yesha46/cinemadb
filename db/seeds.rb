# add some movies
movies = [
  {:title => 'Interstellar', :rating => 'PG-13', :release_date => '07-Nov-2014', :description => 'A team of explorers travel through a wormhole in space in an attempt to ensure humanity survival.'},
  {:title => 'The Shawshank Redemption', :rating => 'R', :release_date => '23-Sep-1994', :description => 'Two imprisoned men bond over a number of years, finding solace and eventual redemption through acts of common decency.'},
  {:title => 'Forrest Gump', :rating => 'PG-13', :release_date => '06-Jul-1994', :description => 'The presidencies of Kennedy and Johnson, the Vietnam War, and other historical events unfold from the perspective of an Alabama man.'},
  {:title => 'The Godfather', :rating => 'R', :release_date => '24-Mar-1972', :description => 'The aging patriarch of an organized crime dynasty transfers control to his reluctant son.'}
]

movies.each do |m|
  Movie.create!(m)
end


