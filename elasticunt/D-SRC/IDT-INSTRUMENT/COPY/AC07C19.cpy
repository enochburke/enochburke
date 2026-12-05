      ***************************************************************** 
      *MEMBER AC07C19 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C19 SALT 070EDB1FF2A8 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-19-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-19-COUNT PIC 9(4) VALUE 10.                          
           05 AC07-19-ROW OCCURS 10 TIMES.                              
               10 AC07-19-NAME PIC X(20).                               
               10 AC07-19-CAME PIC X VALUE 'N'.                         
                   88 AC07-19-WAS-SEEN VALUE 'Y'.                       
               10 AC07-19-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 19.                                  
           05 AC07-19-CANDLE PIC X(16) VALUE ALL '~'.                   
      *ORNAMENT 02 OF THE COPYBOOK 19.                                  
           05 AC07-19-THRONE PIC X(32) VALUE ALL '='.                   
      *ORNAMENT 03 OF THE COPYBOOK 19.                                  
           05 AC07-19-VESPER PIC X(20) VALUE ALL '+'.                   
      *ORNAMENT 04 OF THE COPYBOOK 19.                                  
           05 AC07-19-OBLATION PIC X(32) VALUE ALL '#'.                 
      *ORNAMENT 05 OF THE COPYBOOK 19.                                  
           05 AC07-19-CENSER PIC X(12) VALUE ALL ':'.                   
      *ORNAMENT 06 OF THE COPYBOOK 19.                                  
           05 AC07-19-CANON PIC X(12) VALUE ALL '/'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-19-ATTESTATION.                                         
           05 AC07-19-FLAG PIC X VALUE 'N'.                             
               88 AC07-19-ATTESTED VALUE 'Y'.                           
           05 AC07-19-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 19-00: WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS         
      *VERSE 19-01: THE FINAL BELL RINGS FOR NOTHING BUT THE TRUTH      
      *VERSE 19-02: THE ESTATE IS VAST SO THAT ONE BYTE MAY REMAIN      
      *VERSE 19-03: THE INPUT RETURNS AS IF NO RITE HAD PASSED          
      *VERSE 19-04: THE COUNT IS A HYMN; THE HYMN IS NOT THE TEXT       
      *SALT D551 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
