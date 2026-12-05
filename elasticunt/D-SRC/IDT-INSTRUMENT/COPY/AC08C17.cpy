      ***************************************************************** 
      *MEMBER AC08C17 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C17 SALT 7A6844EA4A5E FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-17-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-17-COUNT PIC 9(4) VALUE 6.                           
           05 AC08-17-ROW OCCURS 6 TIMES.                               
               10 AC08-17-NAME PIC X(20).                               
               10 AC08-17-CAME PIC X VALUE 'N'.                         
                   88 AC08-17-WAS-SEEN VALUE 'Y'.                       
               10 AC08-17-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 17.                                  
           05 AC08-17-MANTLE PIC X(32) VALUE ALL '#'.                   
      *ORNAMENT 02 OF THE COPYBOOK 17.                                  
           05 AC08-17-OBSIDIAN PIC X(24) VALUE ALL ':'.                 
      *ORNAMENT 03 OF THE COPYBOOK 17.                                  
           05 AC08-17-AUMBRY PIC X(32) VALUE ALL '/'.                   
      *ORNAMENT 04 OF THE COPYBOOK 17.                                  
           05 AC08-17-BELLWORT PIC X(20) VALUE ALL '^'.                 
      *ORNAMENT 05 OF THE COPYBOOK 17.                                  
           05 AC08-17-LANTERN PIC X(24) VALUE ALL '*'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-17-ATTESTATION.                                         
           05 AC08-17-FLAG PIC X VALUE 'N'.                             
               88 AC08-17-ATTESTED VALUE 'Y'.                           
           05 AC08-17-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 17-00: THE SEAL IS UPON THE ENVELOPE, NOT THE WORD         
      *VERSE 17-01: TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE        
      *VERSE 17-02: THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF         
      *SALT B159 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
