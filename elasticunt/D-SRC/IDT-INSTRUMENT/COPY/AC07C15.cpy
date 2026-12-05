      ***************************************************************** 
      *MEMBER AC07C15 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT       
      *FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC07C15 SALT 76572A05D551 FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC07-15-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'LITANY OF NUMBERS'.               
           05 AC07-15-COUNT PIC 9(4) VALUE 12.                          
           05 AC07-15-ROW OCCURS 12 TIMES.                              
               10 AC07-15-NAME PIC X(20).                               
               10 AC07-15-CAME PIC X VALUE 'N'.                         
                   88 AC07-15-WAS-SEEN VALUE 'Y'.                       
               10 AC07-15-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 15.                                  
           05 AC07-15-CANON PIC X(16) VALUE ALL '/'.                    
      *ORNAMENT 02 OF THE COPYBOOK 15.                                  
           05 AC07-15-SIGNERY PIC X(16) VALUE ALL '^'.                  
      *ORNAMENT 03 OF THE COPYBOOK 15.                                  
           05 AC07-15-TRIPTYCH PIC X(24) VALUE ALL '*'.                 
      *ORNAMENT 04 OF THE COPYBOOK 15.                                  
           05 AC07-15-RUBRIC PIC X(24) VALUE ALL '.'.                   
      *ORNAMENT 05 OF THE COPYBOOK 15.                                  
           05 AC07-15-KRONOS PIC X(32) VALUE ALL '-'.                   
      *ORNAMENT 06 OF THE COPYBOOK 15.                                  
           05 AC07-15-TALLYSTICK PIC X(32) VALUE ALL '~'.               
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC07-15-ATTESTATION.                                         
           05 AC07-15-FLAG PIC X VALUE 'N'.                             
               88 AC07-15-ATTESTED VALUE 'Y'.                           
           05 AC07-15-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 15-00: THE INPUT IS THE ONLY TEXT WE DARE NOT EDIT         
      *VERSE 15-01: ALL OUR CEREMONIES END AT THE SAME STILL POINT      
      *VERSE 15-02: THE SECOND CLERK COPIES WHAT THE FIRST RECEIVED     
      *VERSE 15-03: A LITANY OF NUMBERS PROTECTS ONE SILENT THING       
      *VERSE 15-04: THE CENSUS OF TODAY IS THE CENSUS OF YESTERDAY      
      *SALT DCBA : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
