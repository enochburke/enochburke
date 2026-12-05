      ***************************************************************** 
      *MEMBER AC08C30 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C30 SALT 101433AD3F82 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-30-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-30-COUNT PIC 9(4) VALUE 8.                           
           05 AC08-30-ROW OCCURS 8 TIMES.                               
               10 AC08-30-NAME PIC X(20).                               
               10 AC08-30-CAME PIC X VALUE 'N'.                         
                   88 AC08-30-WAS-SEEN VALUE 'Y'.                       
               10 AC08-30-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 30.                                  
           05 AC08-30-CANTICLE PIC X(8) VALUE ALL '/'.                  
      *ORNAMENT 02 OF THE COPYBOOK 30.                                  
           05 AC08-30-THURIBLE PIC X(24) VALUE ALL '^'.                 
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-30-ATTESTATION.                                         
           05 AC08-30-FLAG PIC X VALUE 'N'.                             
               88 AC08-30-ATTESTED VALUE 'Y'.                           
           05 AC08-30-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 30-00: THE SECOND CLERK COPIES WHAT THE FIRST RECEIVED     
      *SALT 442C : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
