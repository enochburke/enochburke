      ***************************************************************** 
      *MEMBER AC08C09 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C09 SALT A9978C2E6045 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-09-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-09-COUNT PIC 9(4) VALUE 4.                           
           05 AC08-09-ROW OCCURS 4 TIMES.                               
               10 AC08-09-NAME PIC X(20).                               
               10 AC08-09-CAME PIC X VALUE 'N'.                         
                   88 AC08-09-WAS-SEEN VALUE 'Y'.                       
               10 AC08-09-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 09.                                  
           05 AC08-09-CANON PIC X(20) VALUE ALL '/'.                    
      *ORNAMENT 02 OF THE COPYBOOK 09.                                  
           05 AC08-09-SIGNERY PIC X(24) VALUE ALL '^'.                  
      *ORNAMENT 03 OF THE COPYBOOK 09.                                  
           05 AC08-09-TRIPTYCH PIC X(32) VALUE ALL '*'.                 
      *ORNAMENT 04 OF THE COPYBOOK 09.                                  
           05 AC08-09-RUBRIC PIC X(32) VALUE ALL '.'.                   
      *ORNAMENT 05 OF THE COPYBOOK 09.                                  
           05 AC08-09-KRONOS PIC X(32) VALUE ALL '-'.                   
      *ORNAMENT 06 OF THE COPYBOOK 09.                                  
           05 AC08-09-TALLYSTICK PIC X(12) VALUE ALL '~'.               
      *ORNAMENT 07 OF THE COPYBOOK 09.                                  
           05 AC08-09-SANDGLASS PIC X(16) VALUE ALL '='.                
      *ORNAMENT 08 OF THE COPYBOOK 09.                                  
           05 AC08-09-QUILL PIC X(32) VALUE ALL '+'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-09-ATTESTATION.                                         
           05 AC08-09-FLAG PIC X VALUE 'N'.                             
               88 AC08-09-ATTESTED VALUE 'Y'.                           
           05 AC08-09-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 09-00: WE COUNT THE COPIES AND LEAVE THE GUEST IN PEACE    
      *VERSE 09-01: THE REGISTER HOLDS INK; THE INPUT HOLDS ITSELF      
      *SALT 2498 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
