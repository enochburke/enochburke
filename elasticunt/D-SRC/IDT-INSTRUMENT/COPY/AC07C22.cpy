      ***************************************************************** 
      *MEMBER AC07C22 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C22 SALT 92D1BB365AC1 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-22-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-22-COUNT PIC 9(4) VALUE 10.                          
           05 AC07-22-ROW OCCURS 10 TIMES.                              
               10 AC07-22-NAME PIC X(20).                               
               10 AC07-22-CAME PIC X VALUE 'N'.                         
                   88 AC07-22-WAS-SEEN VALUE 'Y'.                       
               10 AC07-22-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 22.                                  
           05 AC07-22-PALIMPSEST PIC X(20) VALUE ALL '='.               
      *ORNAMENT 02 OF THE COPYBOOK 22.                                  
           05 AC07-22-ARCHIVE PIC X(8) VALUE ALL '+'.                   
      *ORNAMENT 03 OF THE COPYBOOK 22.                                  
           05 AC07-22-GLOSS PIC X(20) VALUE ALL '#'.                    
      *ORNAMENT 04 OF THE COPYBOOK 22.                                  
           05 AC07-22-VIOLA PIC X(24) VALUE ALL ':'.                    
      *ORNAMENT 05 OF THE COPYBOOK 22.                                  
           05 AC07-22-VELLUM PIC X(24) VALUE ALL '/'.                   
      *ORNAMENT 06 OF THE COPYBOOK 22.                                  
           05 AC07-22-SCRYBE PIC X(12) VALUE ALL '^'.                   
      *ORNAMENT 07 OF THE COPYBOOK 22.                                  
           05 AC07-22-MANTLE PIC X(16) VALUE ALL '*'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-22-ATTESTATION.                                         
           05 AC07-22-FLAG PIC X VALUE 'N'.                             
               88 AC07-22-ATTESTED VALUE 'Y'.                           
           05 AC07-22-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 22-00: A ROW MAY PRAISE; A ROW MAY NOT REWRITE             
      *SALT 53D6 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
