select email as Email
from person 
Group by email
having Count(email) > 1; 