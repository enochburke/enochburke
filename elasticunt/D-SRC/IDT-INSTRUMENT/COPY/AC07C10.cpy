      ***************************************************************** 
      *MEMBER AC07C10 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C10 SALT C35ECD8F6922 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-10-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-10-COUNT PIC 9(4) VALUE 4.                           
           05 AC07-10-ROW OCCURS 4 TIMES.                               
               10 AC07-10-NAME PIC X(20).                               
               10 AC07-10-CAME PIC X VALUE 'N'.                         
                   88 AC07-10-WAS-SEEN VALUE 'Y'.                       
               10 AC07-10-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 10.                                  
           05 AC07-10-THRONE PIC X(20) VALUE ALL '*'.                   
      *ORNAMENT 02 OF THE COPYBOOK 10.                                  
           05 AC07-10-VESPER PIC X(24) VALUE ALL '.'.                   
      *ORNAMENT 03 OF THE COPYBOOK 10.                                  
           05 AC07-10-OBLATION PIC X(8) VALUE ALL '-'.                  
      *ORNAMENT 04 OF THE COPYBOOK 10.                                  
           05 AC07-10-CENSER PIC X(12) VALUE ALL '~'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-10-ATTESTATION.                                         
           05 AC07-10-FLAG PIC X VALUE 'N'.                             
               88 AC07-10-ATTESTED VALUE 'Y'.                           
           05 AC07-10-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 10-00: THE CENSUS OF TODAY IS THE CENSUS OF YESTERDAY      
      *VERSE 10-01: WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS         
      *VERSE 10-02: THE FINAL BELL RINGS FOR NOTHING BUT THE TRUTH      
      *VERSE 10-03: THE ESTATE IS VAST SO THAT ONE BYTE MAY REMAIN      
      *VERSE 10-04: THE INPUT RETURNS AS IF NO RITE HAD PASSED          
      *SALT 7D10 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
