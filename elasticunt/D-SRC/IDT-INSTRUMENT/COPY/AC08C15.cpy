      ***************************************************************** 
      *MEMBER AC08C15 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C15 SALT 7383D505D8B9 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-15-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-15-COUNT PIC 9(4) VALUE 11.                          
           05 AC08-15-ROW OCCURS 11 TIMES.                              
               10 AC08-15-NAME PIC X(20).                               
               10 AC08-15-CAME PIC X VALUE 'N'.                         
                   88 AC08-15-WAS-SEEN VALUE 'Y'.                       
               10 AC08-15-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 15.                                  
           05 AC08-15-VIOLA PIC X(20) VALUE ALL '+'.                    
      *ORNAMENT 02 OF THE COPYBOOK 15.                                  
           05 AC08-15-VELLUM PIC X(20) VALUE ALL '#'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-15-ATTESTATION.                                         
           05 AC08-15-FLAG PIC X VALUE 'N'.                             
               88 AC08-15-ATTESTED VALUE 'Y'.                           
           05 AC08-15-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 15-00: BELLS ARE MANY; THE ARRIVAL IS SINGULAR             
      *VERSE 15-01: WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT CAME     
      *SALT 6EF8 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
