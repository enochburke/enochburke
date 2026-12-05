      ***************************************************************** 
      *MEMBER AC07C09 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C09 SALT 077CD696D06E FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-09-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-09-COUNT PIC 9(4) VALUE 4.                           
           05 AC07-09-ROW OCCURS 4 TIMES.                               
               10 AC07-09-NAME PIC X(20).                               
               10 AC07-09-CAME PIC X VALUE 'N'.                         
                   88 AC07-09-WAS-SEEN VALUE 'Y'.                       
               10 AC07-09-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 09.                                  
           05 AC07-09-FOLIO PIC X(8) VALUE ALL '/'.                     
      *ORNAMENT 02 OF THE COPYBOOK 09.                                  
           05 AC07-09-HOLYSTONE PIC X(8) VALUE ALL '^'.                 
      *ORNAMENT 03 OF THE COPYBOOK 09.                                  
           05 AC07-09-PHYLACTERY PIC X(24) VALUE ALL '*'.               
      *ORNAMENT 04 OF THE COPYBOOK 09.                                  
           05 AC07-09-LIMINAL PIC X(8) VALUE ALL '.'.                   
      *ORNAMENT 05 OF THE COPYBOOK 09.                                  
           05 AC07-09-BELLROPE PIC X(32) VALUE ALL '-'.                 
      *ORNAMENT 06 OF THE COPYBOOK 09.                                  
           05 AC07-09-CANDLE PIC X(24) VALUE ALL '~'.                   
      *ORNAMENT 07 OF THE COPYBOOK 09.                                  
           05 AC07-09-THRONE PIC X(8) VALUE ALL '='.                    
      *ORNAMENT 08 OF THE COPYBOOK 09.                                  
           05 AC07-09-VESPER PIC X(20) VALUE ALL '+'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-09-ATTESTATION.                                         
           05 AC07-09-FLAG PIC X VALUE 'N'.                             
               88 AC07-09-ATTESTED VALUE 'Y'.                           
           05 AC07-09-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 09-00: A ROW MAY PRAISE; A ROW MAY NOT REWRITE             
      *VERSE 09-01: THE GREATEST TALLY IS STILL A COUNTERFEIT OF ONE    
      *VERSE 09-02: WE COUNT THE COPIES AND LEAVE THE GUEST IN PEACE    
      *VERSE 09-03: THE REGISTER HOLDS INK; THE INPUT HOLDS ITSELF      
      *SALT 76F8 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
