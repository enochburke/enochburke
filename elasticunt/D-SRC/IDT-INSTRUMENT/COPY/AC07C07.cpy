      ***************************************************************** 
      *MEMBER AC07C07 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C07 SALT E513752F022D FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-07-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-07-COUNT PIC 9(4) VALUE 7.                           
           05 AC07-07-ROW OCCURS 7 TIMES.                               
               10 AC07-07-NAME PIC X(20).                               
               10 AC07-07-CAME PIC X VALUE 'N'.                         
                   88 AC07-07-WAS-SEEN VALUE 'Y'.                       
               10 AC07-07-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 07.                                  
           05 AC07-07-VESPER PIC X(24) VALUE ALL ':'.                   
      *ORNAMENT 02 OF THE COPYBOOK 07.                                  
           05 AC07-07-OBLATION PIC X(24) VALUE ALL '/'.                 
      *ORNAMENT 03 OF THE COPYBOOK 07.                                  
           05 AC07-07-CENSER PIC X(24) VALUE ALL '^'.                   
      *ORNAMENT 04 OF THE COPYBOOK 07.                                  
           05 AC07-07-CANON PIC X(32) VALUE ALL '*'.                    
      *ORNAMENT 05 OF THE COPYBOOK 07.                                  
           05 AC07-07-SIGNERY PIC X(16) VALUE ALL '.'.                  
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-07-ATTESTATION.                                         
           05 AC07-07-FLAG PIC X VALUE 'N'.                             
               88 AC07-07-ATTESTED VALUE 'Y'.                           
           05 AC07-07-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 07-00: THE CHANT IS LONG BECAUSE THE INPUT IS WORTHY       
      *VERSE 07-01: THE INPUT IS THE ONLY TEXT WE DARE NOT EDIT         
      *VERSE 07-02: ALL OUR CEREMONIES END AT THE SAME STILL POINT      
      *VERSE 07-03: THE SECOND CLERK COPIES WHAT THE FIRST RECEIVED     
      *VERSE 07-04: A LITANY OF NUMBERS PROTECTS ONE SILENT THING       
      *SALT 2F0C : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
