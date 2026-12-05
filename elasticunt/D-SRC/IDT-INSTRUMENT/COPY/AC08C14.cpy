      ***************************************************************** 
      *MEMBER AC08C14 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C14 SALT 97BBFD4C3882 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-14-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-14-COUNT PIC 9(4) VALUE 8.                           
           05 AC08-14-ROW OCCURS 8 TIMES.                               
               10 AC08-14-NAME PIC X(20).                               
               10 AC08-14-CAME PIC X VALUE 'N'.                         
                   88 AC08-14-WAS-SEEN VALUE 'Y'.                       
               10 AC08-14-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 14.                                  
           05 AC08-14-PENITENT PIC X(20) VALUE ALL '='.                 
      *ORNAMENT 02 OF THE COPYBOOK 14.                                  
           05 AC08-14-STOLE PIC X(12) VALUE ALL '+'.                    
      *ORNAMENT 03 OF THE COPYBOOK 14.                                  
           05 AC08-14-CANTICLE PIC X(8) VALUE ALL '#'.                  
      *ORNAMENT 04 OF THE COPYBOOK 14.                                  
           05 AC08-14-THURIBLE PIC X(32) VALUE ALL ':'.                 
      *ORNAMENT 05 OF THE COPYBOOK 14.                                  
           05 AC08-14-TAPESTRY PIC X(16) VALUE ALL '/'.                 
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-14-ATTESTATION.                                         
           05 AC08-14-FLAG PIC X VALUE 'N'.                             
               88 AC08-14-ATTESTED VALUE 'Y'.                           
           05 AC08-14-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 14-00: WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT CAME     
      *VERSE 14-01: THE IMAGE IN THE BOOK IS A FAITHFUL SERVANT         
      *SALT 4517 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
