      ***************************************************************** 
      *MEMBER AC08C07 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C07 SALT 9C544989FF2B FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-07-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-07-COUNT PIC 9(4) VALUE 11.                          
           05 AC08-07-ROW OCCURS 11 TIMES.                              
               10 AC08-07-NAME PIC X(20).                               
               10 AC08-07-CAME PIC X VALUE 'N'.                         
                   88 AC08-07-WAS-SEEN VALUE 'Y'.                       
               10 AC08-07-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 07.                                  
           05 AC08-07-SIGNERY PIC X(12) VALUE ALL '+'.                  
      *ORNAMENT 02 OF THE COPYBOOK 07.                                  
           05 AC08-07-TRIPTYCH PIC X(20) VALUE ALL '#'.                 
      *ORNAMENT 03 OF THE COPYBOOK 07.                                  
           05 AC08-07-RUBRIC PIC X(20) VALUE ALL ':'.                   
      *ORNAMENT 04 OF THE COPYBOOK 07.                                  
           05 AC08-07-KRONOS PIC X(20) VALUE ALL '/'.                   
      *ORNAMENT 05 OF THE COPYBOOK 07.                                  
           05 AC08-07-TALLYSTICK PIC X(32) VALUE ALL '^'.               
      *ORNAMENT 06 OF THE COPYBOOK 07.                                  
           05 AC08-07-SANDGLASS PIC X(24) VALUE ALL '*'.                
      *ORNAMENT 07 OF THE COPYBOOK 07.                                  
           05 AC08-07-QUILL PIC X(24) VALUE ALL '.'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-07-ATTESTATION.                                         
           05 AC08-07-FLAG PIC X VALUE 'N'.                             
               88 AC08-07-ATTESTED VALUE 'Y'.                           
           05 AC08-07-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 07-00: THE CHANT IS LONG BECAUSE THE INPUT IS WORTHY       
      *VERSE 07-01: THE INPUT IS THE ONLY TEXT WE DARE NOT EDIT         
      *SALT BAD6 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
