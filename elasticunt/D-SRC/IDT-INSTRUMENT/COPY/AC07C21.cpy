      ***************************************************************** 
      *MEMBER AC07C21 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C21 SALT 473FCE818050 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-21-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-21-COUNT PIC 9(4) VALUE 10.                          
           05 AC07-21-ROW OCCURS 10 TIMES.                              
               10 AC07-21-NAME PIC X(20).                               
               10 AC07-21-CAME PIC X VALUE 'N'.                         
                   88 AC07-21-WAS-SEEN VALUE 'Y'.                       
               10 AC07-21-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 21.                                  
           05 AC07-21-PALIMPSEST PIC X(20) VALUE ALL '='.               
      *ORNAMENT 02 OF THE COPYBOOK 21.                                  
           05 AC07-21-ARCHIVE PIC X(20) VALUE ALL '+'.                  
      *ORNAMENT 03 OF THE COPYBOOK 21.                                  
           05 AC07-21-GLOSS PIC X(20) VALUE ALL '#'.                    
      *ORNAMENT 04 OF THE COPYBOOK 21.                                  
           05 AC07-21-VIOLA PIC X(24) VALUE ALL ':'.                    
      *ORNAMENT 05 OF THE COPYBOOK 21.                                  
           05 AC07-21-VELLUM PIC X(12) VALUE ALL '/'.                   
      *ORNAMENT 06 OF THE COPYBOOK 21.                                  
           05 AC07-21-SCRYBE PIC X(24) VALUE ALL '^'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-21-ATTESTATION.                                         
           05 AC07-21-FLAG PIC X VALUE 'N'.                             
               88 AC07-21-ATTESTED VALUE 'Y'.                           
           05 AC07-21-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 21-00: THE FINAL BELL RINGS FOR NOTHING BUT THE TRUTH      
      *SALT A282 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
