      ***************************************************************** 
      *MEMBER AC08C18 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C18 SALT E98964023A8C FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-18-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-18-COUNT PIC 9(4) VALUE 7.                           
           05 AC08-18-ROW OCCURS 7 TIMES.                               
               10 AC08-18-NAME PIC X(20).                               
               10 AC08-18-CAME PIC X VALUE 'N'.                         
                   88 AC08-18-WAS-SEEN VALUE 'Y'.                       
               10 AC08-18-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 18.                                  
           05 AC08-18-VIOLA PIC X(32) VALUE ALL '+'.                    
      *ORNAMENT 02 OF THE COPYBOOK 18.                                  
           05 AC08-18-VELLUM PIC X(8) VALUE ALL '#'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-18-ATTESTATION.                                         
           05 AC08-18-FLAG PIC X VALUE 'N'.                             
               88 AC08-18-ATTESTED VALUE 'Y'.                           
           05 AC08-18-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 18-00: THE CENSUS RECORDS ARRIVAL AND THEN ITSELF          
      *VERSE 18-01: THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS        
      *VERSE 18-02: WE PRAISE THE NUMBER AND GUARD THE SUBSTANCE        
      *SALT 12D0 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
