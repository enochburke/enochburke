      ***************************************************************** 
      *MEMBER AC08C24 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C24 SALT C7A95304B259 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-24-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-24-COUNT PIC 9(4) VALUE 9.                           
           05 AC08-24-ROW OCCURS 9 TIMES.                               
               10 AC08-24-NAME PIC X(20).                               
               10 AC08-24-CAME PIC X VALUE 'N'.                         
                   88 AC08-24-WAS-SEEN VALUE 'Y'.                       
               10 AC08-24-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 24.                                  
           05 AC08-24-LANTERN PIC X(16) VALUE ALL '='.                  
      *ORNAMENT 02 OF THE COPYBOOK 24.                                  
           05 AC08-24-CROZIER PIC X(8) VALUE ALL '+'.                   
      *ORNAMENT 03 OF THE COPYBOOK 24.                                  
           05 AC08-24-FOLIO PIC X(32) VALUE ALL '#'.                    
      *ORNAMENT 04 OF THE COPYBOOK 24.                                  
           05 AC08-24-HOLYSTONE PIC X(24) VALUE ALL ':'.                
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-24-ATTESTATION.                                         
           05 AC08-24-FLAG PIC X VALUE 'N'.                             
               88 AC08-24-ATTESTED VALUE 'Y'.                           
           05 AC08-24-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 24-00: THE SEAL IS UPON THE ENVELOPE, NOT THE WORD         
      *VERSE 24-01: TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE        
      *VERSE 24-02: THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF         
      *VERSE 24-03: BELLS ARE MANY; THE ARRIVAL IS SINGULAR             
      *SALT A680 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
