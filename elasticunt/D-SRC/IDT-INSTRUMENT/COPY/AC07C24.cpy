      ***************************************************************** 
      *MEMBER AC07C24 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C24 SALT A7F55B8E369D FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-24-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-24-COUNT PIC 9(4) VALUE 5.                           
           05 AC07-24-ROW OCCURS 5 TIMES.                               
               10 AC07-24-NAME PIC X(20).                               
               10 AC07-24-CAME PIC X VALUE 'N'.                         
                   88 AC07-24-WAS-SEEN VALUE 'Y'.                       
               10 AC07-24-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 24.                                  
           05 AC07-24-KRONOS PIC X(20) VALUE ALL '#'.                   
      *ORNAMENT 02 OF THE COPYBOOK 24.                                  
           05 AC07-24-TALLYSTICK PIC X(12) VALUE ALL ':'.               
      *ORNAMENT 03 OF THE COPYBOOK 24.                                  
           05 AC07-24-SANDGLASS PIC X(32) VALUE ALL '/'.                
      *ORNAMENT 04 OF THE COPYBOOK 24.                                  
           05 AC07-24-QUILL PIC X(24) VALUE ALL '^'.                    
      *ORNAMENT 05 OF THE COPYBOOK 24.                                  
           05 AC07-24-PENITENT PIC X(24) VALUE ALL '*'.                 
      *ORNAMENT 06 OF THE COPYBOOK 24.                                  
           05 AC07-24-STOLE PIC X(12) VALUE ALL '.'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-24-ATTESTATION.                                         
           05 AC07-24-FLAG PIC X VALUE 'N'.                             
               88 AC07-24-ATTESTED VALUE 'Y'.                           
           05 AC07-24-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 24-00: NO BELL HAS EVER STRUCK THE ORIGINAL                
      *VERSE 24-01: THE CENSUS WRITES ITS OWN NAME AND NO OTHER         
      *VERSE 24-02: A ROW MAY PRAISE; A ROW MAY NOT REWRITE             
      *SALT 2AF7 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
