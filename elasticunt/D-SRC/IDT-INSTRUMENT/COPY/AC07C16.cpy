      ***************************************************************** 
      *MEMBER AC07C16 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C16 SALT 88C886641834 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-16-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-16-COUNT PIC 9(4) VALUE 9.                           
           05 AC07-16-ROW OCCURS 9 TIMES.                               
               10 AC07-16-NAME PIC X(20).                               
               10 AC07-16-CAME PIC X VALUE 'N'.                         
                   88 AC07-16-WAS-SEEN VALUE 'Y'.                       
               10 AC07-16-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 16.                                  
           05 AC07-16-LIMINAL PIC X(24) VALUE ALL '^'.                  
      *ORNAMENT 02 OF THE COPYBOOK 16.                                  
           05 AC07-16-BELLROPE PIC X(24) VALUE ALL '*'.                 
      *ORNAMENT 03 OF THE COPYBOOK 16.                                  
           05 AC07-16-CANDLE PIC X(12) VALUE ALL '.'.                   
      *ORNAMENT 04 OF THE COPYBOOK 16.                                  
           05 AC07-16-THRONE PIC X(8) VALUE ALL '-'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-16-ATTESTATION.                                         
           05 AC07-16-FLAG PIC X VALUE 'N'.                             
               88 AC07-16-ATTESTED VALUE 'Y'.                           
           05 AC07-16-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 16-00: THE INPUT IS NEVER ASKED TO IMPROVE ITSELF          
      *VERSE 16-01: THE LAST RANK BOWS TO THE FIRST ARRIVAL             
      *VERSE 16-02: NO TALLY HAS AUTHORITY OVER A SINGLE BYTE           
      *SALT 39B6 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
