      ***************************************************************** 
      *MEMBER AC08C19 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C19 SALT 07836DAF495B FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-19-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-19-COUNT PIC 9(4) VALUE 5.                           
           05 AC08-19-ROW OCCURS 5 TIMES.                               
               10 AC08-19-NAME PIC X(20).                               
               10 AC08-19-CAME PIC X VALUE 'N'.                         
                   88 AC08-19-WAS-SEEN VALUE 'Y'.                       
               10 AC08-19-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 19.                                  
           05 AC08-19-SIGNERY PIC X(20) VALUE ALL '+'.                  
      *ORNAMENT 02 OF THE COPYBOOK 19.                                  
           05 AC08-19-TRIPTYCH PIC X(16) VALUE ALL '#'.                 
      *ORNAMENT 03 OF THE COPYBOOK 19.                                  
           05 AC08-19-RUBRIC PIC X(20) VALUE ALL ':'.                   
      *ORNAMENT 04 OF THE COPYBOOK 19.                                  
           05 AC08-19-KRONOS PIC X(8) VALUE ALL '/'.                    
      *ORNAMENT 05 OF THE COPYBOOK 19.                                  
           05 AC08-19-TALLYSTICK PIC X(12) VALUE ALL '^'.               
      *ORNAMENT 06 OF THE COPYBOOK 19.                                  
           05 AC08-19-SANDGLASS PIC X(32) VALUE ALL '*'.                
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-19-ATTESTATION.                                         
           05 AC08-19-FLAG PIC X VALUE 'N'.                             
               88 AC08-19-ATTESTED VALUE 'Y'.                           
           05 AC08-19-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 19-00: THE GREATEST TALLY IS STILL A COUNTERFEIT OF ONE    
      *SALT 1B36 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
