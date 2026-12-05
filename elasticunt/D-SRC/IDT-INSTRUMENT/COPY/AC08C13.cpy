      ***************************************************************** 
      *MEMBER AC08C13 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C13 SALT BD4D5759E0E9 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-13-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-13-COUNT PIC 9(4) VALUE 4.                           
           05 AC08-13-ROW OCCURS 4 TIMES.                               
               10 AC08-13-NAME PIC X(20).                               
               10 AC08-13-CAME PIC X VALUE 'N'.                         
                   88 AC08-13-WAS-SEEN VALUE 'Y'.                       
               10 AC08-13-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 13.                                  
           05 AC08-13-OBSIDIAN PIC X(8) VALUE ALL '~'.                  
      *ORNAMENT 02 OF THE COPYBOOK 13.                                  
           05 AC08-13-AUMBRY PIC X(24) VALUE ALL '='.                   
      *ORNAMENT 03 OF THE COPYBOOK 13.                                  
           05 AC08-13-BELLWORT PIC X(8) VALUE ALL '+'.                  
      *ORNAMENT 04 OF THE COPYBOOK 13.                                  
           05 AC08-13-LANTERN PIC X(16) VALUE ALL '#'.                  
      *ORNAMENT 05 OF THE COPYBOOK 13.                                  
           05 AC08-13-CROZIER PIC X(12) VALUE ALL ':'.                  
      *ORNAMENT 06 OF THE COPYBOOK 13.                                  
           05 AC08-13-FOLIO PIC X(16) VALUE ALL '/'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-13-ATTESTATION.                                         
           05 AC08-13-FLAG PIC X VALUE 'N'.                             
               88 AC08-13-ATTESTED VALUE 'Y'.                           
           05 AC08-13-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 13-00: THE CHANT IS LONG BECAUSE THE INPUT IS WORTHY       
      *SALT D669 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
