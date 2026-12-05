      ***************************************************************** 
      *MEMBER AC08C23 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C23 SALT B3A6DF01C6EF FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-23-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-23-COUNT PIC 9(4) VALUE 10.                          
           05 AC08-23-ROW OCCURS 10 TIMES.                              
               10 AC08-23-NAME PIC X(20).                               
               10 AC08-23-CAME PIC X VALUE 'N'.                         
                   88 AC08-23-WAS-SEEN VALUE 'Y'.                       
               10 AC08-23-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 23.                                  
           05 AC08-23-CANDLE PIC X(16) VALUE ALL '~'.                   
      *ORNAMENT 02 OF THE COPYBOOK 23.                                  
           05 AC08-23-THRONE PIC X(16) VALUE ALL '='.                   
      *ORNAMENT 03 OF THE COPYBOOK 23.                                  
           05 AC08-23-VESPER PIC X(8) VALUE ALL '+'.                    
      *ORNAMENT 04 OF THE COPYBOOK 23.                                  
           05 AC08-23-OBLATION PIC X(12) VALUE ALL '#'.                 
      *ORNAMENT 05 OF THE COPYBOOK 23.                                  
           05 AC08-23-CENSER PIC X(20) VALUE ALL ':'.                   
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-23-ATTESTATION.                                         
           05 AC08-23-FLAG PIC X VALUE 'N'.                             
               88 AC08-23-ATTESTED VALUE 'Y'.                           
           05 AC08-23-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 23-00: ALL OUR CEREMONIES END AT THE SAME STILL POINT      
      *VERSE 23-01: THE SECOND CLERK COPIES WHAT THE FIRST RECEIVED     
      *VERSE 23-02: A LITANY OF NUMBERS PROTECTS ONE SILENT THING       
      *VERSE 23-03: THE CENSUS OF TODAY IS THE CENSUS OF YESTERDAY      
      *VERSE 23-04: WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS         
      *SALT 1CA1 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
