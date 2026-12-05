      ***************************************************************** 
      *MEMBER AC08C08 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C08 SALT D2AE060CDFD8 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-08-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-08-COUNT PIC 9(4) VALUE 3.                           
           05 AC08-08-ROW OCCURS 3 TIMES.                               
               10 AC08-08-NAME PIC X(20).                               
               10 AC08-08-CAME PIC X VALUE 'N'.                         
                   88 AC08-08-WAS-SEEN VALUE 'Y'.                       
               10 AC08-08-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 08.                                  
           05 AC08-08-SIGNERY PIC X(20) VALUE ALL '+'.                  
      *ORNAMENT 02 OF THE COPYBOOK 08.                                  
           05 AC08-08-TRIPTYCH PIC X(32) VALUE ALL '#'.                 
      *ORNAMENT 03 OF THE COPYBOOK 08.                                  
           05 AC08-08-RUBRIC PIC X(12) VALUE ALL ':'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-08-ATTESTATION.                                         
           05 AC08-08-FLAG PIC X VALUE 'N'.                             
               88 AC08-08-ATTESTED VALUE 'Y'.                           
           05 AC08-08-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 08-00: THE CENSUS RECORDS ARRIVAL AND THEN ITSELF          
      *VERSE 08-01: THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS        
      *SALT 7CDA : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
