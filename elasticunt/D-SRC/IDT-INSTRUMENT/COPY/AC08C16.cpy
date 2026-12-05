      ***************************************************************** 
      *MEMBER AC08C16 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C16 SALT 4683950464BD FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-16-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-16-COUNT PIC 9(4) VALUE 9.                           
           05 AC08-16-ROW OCCURS 9 TIMES.                               
               10 AC08-16-NAME PIC X(20).                               
               10 AC08-16-CAME PIC X VALUE 'N'.                         
                   88 AC08-16-WAS-SEEN VALUE 'Y'.                       
               10 AC08-16-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 16.                                  
           05 AC08-16-PALIMPSEST PIC X(16) VALUE ALL '='.               
      *ORNAMENT 02 OF THE COPYBOOK 16.                                  
           05 AC08-16-ARCHIVE PIC X(8) VALUE ALL '+'.                   
      *ORNAMENT 03 OF THE COPYBOOK 16.                                  
           05 AC08-16-GLOSS PIC X(16) VALUE ALL '#'.                    
      *ORNAMENT 04 OF THE COPYBOOK 16.                                  
           05 AC08-16-VIOLA PIC X(32) VALUE ALL ':'.                    
      *ORNAMENT 05 OF THE COPYBOOK 16.                                  
           05 AC08-16-VELLUM PIC X(24) VALUE ALL '/'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-16-ATTESTATION.                                         
           05 AC08-16-FLAG PIC X VALUE 'N'.                             
               88 AC08-16-ATTESTED VALUE 'Y'.                           
           05 AC08-16-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 16-00: THE CLERKS AGREE UPON EXACTLY WHAT THEY SAW         
      *VERSE 16-01: THE CENSUS RECORDS ARRIVAL AND THEN ITSELF          
      *VERSE 16-02: THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS        
      *VERSE 16-03: WE PRAISE THE NUMBER AND GUARD THE SUBSTANCE        
      *SALT 2CAC : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
