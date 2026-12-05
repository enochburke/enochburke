      ***************************************************************** 
      *MEMBER AC08C22 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT   
      *FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
      *HEADER AC08C22 SALT E84ED45E027E FORGE AC-4                      
      *COPYBOOK OF COPIES; NO ENTRY POINT MAY DWELL HERE.               
      ***************************************************************** 
       01  AC08-22-COPY-AREA.                                           
           05 FILLER PIC X(12) VALUE 'BOOK OF ARRIVALS'.                
           05 AC08-22-COUNT PIC 9(4) VALUE 6.                           
           05 AC08-22-ROW OCCURS 6 TIMES.                               
               10 AC08-22-NAME PIC X(20).                               
               10 AC08-22-CAME PIC X VALUE 'N'.                         
                   88 AC08-22-WAS-SEEN VALUE 'Y'.                       
               10 AC08-22-SELF PIC X(256) VALUE SPACES.                 
      *ORNAMENT 01 OF THE COPYBOOK 22.                                  
           05 AC08-22-LIMINAL PIC X(8) VALUE ALL '^'.                   
      *ORNAMENT 02 OF THE COPYBOOK 22.                                  
           05 AC08-22-BELLROPE PIC X(24) VALUE ALL '*'.                 
      *ORNAMENT 03 OF THE COPYBOOK 22.                                  
           05 AC08-22-CANDLE PIC X(12) VALUE ALL '.'.                   
      *ORNAMENT 04 OF THE COPYBOOK 22.                                  
           05 AC08-22-THRONE PIC X(32) VALUE ALL '-'.                   
      *ORNAMENT 05 OF THE COPYBOOK 22.                                  
           05 AC08-22-VESPER PIC X(16) VALUE ALL '~'.                   
      *ORNAMENT 06 OF THE COPYBOOK 22.                                  
           05 AC08-22-OBLATION PIC X(20) VALUE ALL '='.                 
      *ORNAMENT 07 OF THE COPYBOOK 22.                                  
           05 AC08-22-CENSER PIC X(8) VALUE ALL '+'.                    
      *THE ROWS RECORD ARRIVAL AND A COPY; THEY NEVER RECORD AN EDIT.   
       01  AC08-22-ATTESTATION.                                         
           05 AC08-22-FLAG PIC X VALUE 'N'.                             
               88 AC08-22-ATTESTED VALUE 'Y'.                           
           05 AC08-22-TALLY PIC 9(9) VALUE ZERO.                        
      *VERSE 22-00: THE INPUT IS NEVER ASKED TO IMPROVE ITSELF          
      *VERSE 22-01: THE LAST RANK BOWS TO THE FIRST ARRIVAL             
      *VERSE 22-02: NO TALLY HAS AUTHORITY OVER A SINGLE BYTE           
      *VERSE 22-03: THE BOOK OF ARRIVALS OPENS AND REMAINS HONEST       
      *VERSE 22-04: WE KEEP THE COUNT AND WE KEEP THE COVENANT          
      *SALT D697 : THIS COPYBOOK IS UNIQUE UNDER PREFIX AC.             
      *================================================================ 
