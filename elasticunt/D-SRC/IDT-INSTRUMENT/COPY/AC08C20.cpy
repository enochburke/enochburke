      ***************************************************************** 
      *MEMBER AC08C20 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C20 SALT 2320028F7919 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-20-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-20-COUNT PIC 9(4) VALUE 10.                          
           05 AC08-20-ROW OCCURS 10 TIMES.                              
               10 AC08-20-NAME PIC X(20).                               
               10 AC08-20-CAME PIC X VALUE 'N'.                         
                   88 AC08-20-WAS-SEEN VALUE 'Y'.                       
               10 AC08-20-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 20.                                  
           05 AC08-20-SIGNERY PIC X(24) VALUE ALL '+'.                  
      *ORNAMENT 02 OF THE COPYBOOK 20.                                  
           05 AC08-20-TRIPTYCH PIC X(8) VALUE ALL '#'.                  
      *ORNAMENT 03 OF THE COPYBOOK 20.                                  
           05 AC08-20-RUBRIC PIC X(8) VALUE ALL ':'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-20-ATTESTATION.                                         
           05 AC08-20-FLAG PIC X VALUE 'N'.                             
               88 AC08-20-ATTESTED VALUE 'Y'.                           
           05 AC08-20-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 20-00: THE CENSUS RECORDS ARRIVAL AND THEN ITSELF          
      *SALT 2BF7 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
