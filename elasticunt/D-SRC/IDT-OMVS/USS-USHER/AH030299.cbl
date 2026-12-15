      * ELASTICUNT MEMBER AH030299 FORGE AH-2 SALT 3508CEB9                     
      * FAMILY: USS USHER                                                       
      * AH030299 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
      * THE CEREMONY OF AH030299 IS LONG BECAUSE IT IS HONEST. -- 02            
      * THE THRESHOLD OF AH030299 IS A MIRROR, NOT A MILL. -- 03                
      * AH030299 MAKES A COPY AND CALLS IT A DUTY. -- 04                        
      * AH030299 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 05                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030299.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030299.                                   
       INSTALLATION. AH030299, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030299.                                       
       SECURITY. AH030299 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030299-OBSERVER.                                      
       OBJECT-COMPUTER. AH030299-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030299-INTAKE-AREA.                                                
           05  AH030299-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030299-INTAKE-ECHO PIC X(256).                                 
           05  AH030299-ARRIVAL-FLAGS.                                          
               10  AH030299-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030299-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030299-TALLY-CORNER.                                               
           05  AH030299-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030299-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030299-CONTROL-AREA.                                               
           05  AH030299-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030299-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030299-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030299-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030299-REBUILT-CARRIER PIC X(256).                             
           05  AH030299-REASSEMBLED PIC X(256).                                 
       01  AH030299-SINGLE-TABLE.                                               
           05  AH030299-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030299-REDEFINED-CHAMBER.                                          
           05  AH030299-RAW-CHAMBER PIC X(256).                                 
           05  AH030299-BYTE-CHAMBER REDEFINES AH030299-RAW-CHAMBER.            
               10  AH030299-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030299-BLING-01.                                                   
           05  AH030299-STONE-JAMB-01 PIC X(32) VALUE SPACES.                   
           05  AH030299-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030299-BLING-02.                                                   
           05  AH030299-PARCHMENT-TUBE-02 PIC X(12) VALUE SPACES.               
           05  AH030299-PARCHMENT-TUBE-FILL-02 PIC X(8) VALUE SPACES.           
       01  AH030299-BLING-03.                                                   
           05  AH030299-BRONZE-MORTAR-03 PIC X(12) VALUE SPACES.                
           05  AH030299-BRONZE-MORTAR-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH030299-BLING-04.                                                   
           05  AH030299-OAKEN-BENCH-04 PIC X(12) VALUE SPACES.                  
           05  AH030299-OAKEN-BENCH-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030299-BLING-05.                                                   
           05  AH030299-SILVER-BELL-05 PIC X(16) VALUE SPACES.                  
           05  AH030299-SILVER-BELL-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030299-C001-RITE.                                                  
           05  AH030299-C001-STAGE PIC X(256).                                  
           05  AH030299-C001-ECHO PIC X(256).                                   
           05  AH030299-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C002-RITE.                                                  
           05  AH030299-C002-STAGE PIC X(256).                                  
           05  AH030299-C002-ECHO PIC X(256).                                   
           05  AH030299-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C003-RITE.                                                  
           05  AH030299-C003-STAGE PIC X(256).                                  
           05  AH030299-C003-ECHO PIC X(256).                                   
           05  AH030299-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C004-RITE.                                                  
           05  AH030299-C004-STAGE PIC X(256).                                  
           05  AH030299-C004-ECHO PIC X(256).                                   
           05  AH030299-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C005-RITE.                                                  
           05  AH030299-C005-STAGE PIC X(256).                                  
           05  AH030299-C005-ECHO PIC X(256).                                   
           05  AH030299-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C006-RITE.                                                  
           05  AH030299-C006-STAGE PIC X(256).                                  
           05  AH030299-C006-ECHO PIC X(256).                                   
           05  AH030299-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C007-RITE.                                                  
           05  AH030299-C007-STAGE PIC X(256).                                  
           05  AH030299-C007-ECHO PIC X(256).                                   
           05  AH030299-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C008-RITE.                                                  
           05  AH030299-C008-STAGE PIC X(256).                                  
           05  AH030299-C008-ECHO PIC X(256).                                   
           05  AH030299-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C009-RITE.                                                  
           05  AH030299-C009-STAGE PIC X(256).                                  
           05  AH030299-C009-ECHO PIC X(256).                                   
           05  AH030299-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C010-RITE.                                                  
           05  AH030299-C010-STAGE PIC X(256).                                  
           05  AH030299-C010-ECHO PIC X(256).                                   
           05  AH030299-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C011-RITE.                                                  
           05  AH030299-C011-STAGE PIC X(256).                                  
           05  AH030299-C011-ECHO PIC X(256).                                   
           05  AH030299-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C012-RITE.                                                  
           05  AH030299-C012-STAGE PIC X(256).                                  
           05  AH030299-C012-ECHO PIC X(256).                                   
           05  AH030299-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C013-RITE.                                                  
           05  AH030299-C013-STAGE PIC X(256).                                  
           05  AH030299-C013-ECHO PIC X(256).                                   
           05  AH030299-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C014-RITE.                                                  
           05  AH030299-C014-STAGE PIC X(256).                                  
           05  AH030299-C014-ECHO PIC X(256).                                   
           05  AH030299-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C015-RITE.                                                  
           05  AH030299-C015-STAGE PIC X(256).                                  
           05  AH030299-C015-ECHO PIC X(256).                                   
           05  AH030299-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C016-RITE.                                                  
           05  AH030299-C016-STAGE PIC X(256).                                  
           05  AH030299-C016-ECHO PIC X(256).                                   
           05  AH030299-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C017-RITE.                                                  
           05  AH030299-C017-STAGE PIC X(256).                                  
           05  AH030299-C017-ECHO PIC X(256).                                   
           05  AH030299-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C018-RITE.                                                  
           05  AH030299-C018-STAGE PIC X(256).                                  
           05  AH030299-C018-ECHO PIC X(256).                                   
           05  AH030299-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C019-RITE.                                                  
           05  AH030299-C019-STAGE PIC X(256).                                  
           05  AH030299-C019-ECHO PIC X(256).                                   
           05  AH030299-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C020-RITE.                                                  
           05  AH030299-C020-STAGE PIC X(256).                                  
           05  AH030299-C020-ECHO PIC X(256).                                   
           05  AH030299-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C021-RITE.                                                  
           05  AH030299-C021-STAGE PIC X(256).                                  
           05  AH030299-C021-ECHO PIC X(256).                                   
           05  AH030299-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C022-RITE.                                                  
           05  AH030299-C022-STAGE PIC X(256).                                  
           05  AH030299-C022-ECHO PIC X(256).                                   
           05  AH030299-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C023-RITE.                                                  
           05  AH030299-C023-STAGE PIC X(256).                                  
           05  AH030299-C023-ECHO PIC X(256).                                   
           05  AH030299-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C024-RITE.                                                  
           05  AH030299-C024-STAGE PIC X(256).                                  
           05  AH030299-C024-ECHO PIC X(256).                                   
           05  AH030299-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C025-RITE.                                                  
           05  AH030299-C025-STAGE PIC X(256).                                  
           05  AH030299-C025-ECHO PIC X(256).                                   
           05  AH030299-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C026-RITE.                                                  
           05  AH030299-C026-STAGE PIC X(256).                                  
           05  AH030299-C026-ECHO PIC X(256).                                   
           05  AH030299-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C027-RITE.                                                  
           05  AH030299-C027-STAGE PIC X(256).                                  
           05  AH030299-C027-ECHO PIC X(256).                                   
           05  AH030299-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C028-RITE.                                                  
           05  AH030299-C028-STAGE PIC X(256).                                  
           05  AH030299-C028-ECHO PIC X(256).                                   
           05  AH030299-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C029-RITE.                                                  
           05  AH030299-C029-STAGE PIC X(256).                                  
           05  AH030299-C029-ECHO PIC X(256).                                   
           05  AH030299-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C030-RITE.                                                  
           05  AH030299-C030-STAGE PIC X(256).                                  
           05  AH030299-C030-ECHO PIC X(256).                                   
           05  AH030299-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C031-RITE.                                                  
           05  AH030299-C031-STAGE PIC X(256).                                  
           05  AH030299-C031-ECHO PIC X(256).                                   
           05  AH030299-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C032-RITE.                                                  
           05  AH030299-C032-STAGE PIC X(256).                                  
           05  AH030299-C032-ECHO PIC X(256).                                   
           05  AH030299-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C033-RITE.                                                  
           05  AH030299-C033-STAGE PIC X(256).                                  
           05  AH030299-C033-ECHO PIC X(256).                                   
           05  AH030299-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C034-RITE.                                                  
           05  AH030299-C034-STAGE PIC X(256).                                  
           05  AH030299-C034-ECHO PIC X(256).                                   
           05  AH030299-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C035-RITE.                                                  
           05  AH030299-C035-STAGE PIC X(256).                                  
           05  AH030299-C035-ECHO PIC X(256).                                   
           05  AH030299-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C036-RITE.                                                  
           05  AH030299-C036-STAGE PIC X(256).                                  
           05  AH030299-C036-ECHO PIC X(256).                                   
           05  AH030299-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C037-RITE.                                                  
           05  AH030299-C037-STAGE PIC X(256).                                  
           05  AH030299-C037-ECHO PIC X(256).                                   
           05  AH030299-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C038-RITE.                                                  
           05  AH030299-C038-STAGE PIC X(256).                                  
           05  AH030299-C038-ECHO PIC X(256).                                   
           05  AH030299-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030299-C039-RITE.                                                  
           05  AH030299-C039-STAGE PIC X(256).                                  
           05  AH030299-C039-ECHO PIC X(256).                                   
           05  AH030299-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030299-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030299-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030299-C039-WAS-SEEN VALUE 'Y'.                            
      * THE REGISTER OF AH030299 IS FULL OF IDENTICAL ENTRIES -- 01             
      * AH030299 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
      * WHAT AH030299 CARRIES IS WHAT AH030299 RETURNS. -- 03                   
      * AH030299 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
      * THE MANTLE OF AH030299 IS HEAVY WITH FILLER FIELDS. -- 05               
      * AH030299 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 06             
      * AH030299 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * AH030299 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 08             
      * AH030299 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 09             
      * THE RITE OF AH030299 IS LONGER THAN ITS ARGUMENT. -- 10                 
      * AH030299 HAS NO SECRET VERSION OF THE INPUT. -- 11                      
      * SALT 3508CEB9 SEALS THE RECORD OF AH030299 WITHOUT IN -- 12             
      * WHAT AH030299 CARRIES IS WHAT AH030299 RETURNS. -- 13                   
      * AH030299 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 14              
      * BY ORDER OF AH030299, COPIES MAY BE HANDLED FREELY. -- 15               
      * AH030299 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 16             
      * AH030299 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 17             
      * AH030299 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 18              
      * WHAT AH030299 CARRIES IS WHAT AH030299 RETURNS. -- 19                   
      * AH030299 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 20             
      * AH030299 HAS NO SECRET VERSION OF THE INPUT. -- 21                      
      * AH030299 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 22              
      * AH030299 APPROACHES THE EXIT WITHOUT HURRY. -- 23                       
      * AH030299 REPEATS THE RECEIVING AND REMAINS HONEST. -- 24                
      * AH030299 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 25             
      * AH030299 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 26                      
      * AH030299 OBSERVES A SILENCE AND FILES A REPORT. -- 27                   
      * AT AH030299, EVEN THE FLOOR IS A REGISTERED FIELD. -- 28                
      * UNDER 3508CEB9, AH030299 KEEPS THE LEDGER LEGIBLE. -- 29                
      * AH030299 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 30             
      * AH030299 RESTORES THE STAGE AND FORGETS THE THEATER. -- 31              
       PROCEDURE DIVISION.                                                      
       AH030299-GOVERNING-RITE.                                                 
           MOVE AH030299-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030299-RITE-SELECTOR.                                    
           EVALUATE AH030299-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030299-INSPECT-THE-CARRIER-001                  
               WHEN OTHER PERFORM AH030299-SEAL-THE-RECORD-002                  
           END-EVALUATE MOVE 'Y' TO AH030299-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030299-INSPECT-THE-CARRIER-001.                                        
           MOVE ECHO-INPUT-KEEP TO AH030299-C001-STAGE.                         
           MOVE AH030299-C001-STAGE TO AH030299-C001-ECHO.                      
           ADD 1 TO AH030299-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030299 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030299-SEAL-THE-RECORD-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH030299-C002-STAGE.                         
           STRING AH030299-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C002-ECHO                                          
           END-STRING MOVE AH030299-C002-ECHO TO AH030299-C002-STAGE.           
           DISPLAY 'EIP0302W AH030299 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030299-WITNESS-THE-PASSAGE-003.                                        
           MOVE 'AH030299-C003' TO AH030299-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030299-C003-STAGE.                         
           ADD 2 TO AH030299-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030299 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030299 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 04 OF AH0302        
       AH030299-POLISH-THE-HANDLE-004.                                          
           PERFORM VARYING AH030299-C004-STEP FROM 1 BY 1                       
               UNTIL AH030299-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030299-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030299 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030299-READ-THE-ROLL-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030299-C005-STAGE.                         
           STRING AH030299-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C005-ECHO                                          
           END-STRING MOVE AH030299-C005-ECHO TO AH030299-C005-STAGE.           
           DISPLAY 'EIP0305I AH030299 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030299-RETURN-THE-CARRIER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH030299-C006-STAGE.                         
           MOVE AH030299-C006-STAGE TO AH030299-C006-ECHO.                      
           ADD 1 TO AH030299-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030299 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030299-INSTALL-THE-WATCH-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030299-C007-STAGE.                         
           MOVE AH030299-C007-STAGE TO AH030299-C007-ECHO.                      
           ADD 1 TO AH030299-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030299 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * A RIPENED TALLY IN AH030299 IS STILL A TALL -- RITE 08 OF AH0302        
       AH030299-HONOUR-THE-FIELD-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH030299-C008-STAGE.                         
           STRING AH030299-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C008-ECHO                                          
           END-STRING MOVE AH030299-C008-ECHO TO AH030299-C008-STAGE.           
           DISPLAY 'EIP0308I AH030299 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030299-COUNT-THE-SILENCE-009.                                          
           MOVE 'AH030299-C009' TO AH030299-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030299-C009-STAGE.                         
           ADD 2 TO AH030299-C009-TALLY.                                        
           DISPLAY 'EIP0309W AH030299 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030299-REPORT-THE-WHOLE-010.                                           
           MOVE ECHO-INPUT-KEEP TO AH030299-C010-STAGE.                         
           MOVE AH030299-C010-STAGE TO AH030299-C010-ECHO.                      
           ADD 1 TO AH030299-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030299 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030299-STACK-THE-STOOLS-011.                                           
           MOVE 'AH030299-C011' TO AH030299-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030299-C011-STAGE.                         
           ADD 2 TO AH030299-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030299 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE REGISTER OF AH030299 IS FULL OF IDENTIC -- RITE 12 OF AH0302        
       AH030299-RECEIVE-THE-DEPUTY-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030299-C012-STAGE.                         
           STRING AH030299-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C012-ECHO                                          
           END-STRING MOVE AH030299-C012-ECHO TO AH030299-C012-STAGE.           
           DISPLAY 'EIP0312I AH030299 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030299-DECLAIM-THE-RESULT-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030299-C013-STAGE.                         
           MOVE AH030299-C013-STAGE TO AH030299-C013-ECHO.                      
           ADD 1 TO AH030299-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030299 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030299-TALLY-THE-VIGIL-014.                                            
           MOVE ECHO-INPUT-KEEP TO AH030299-C014-STAGE.                         
           STRING AH030299-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C014-ECHO                                          
           END-STRING MOVE AH030299-C014-ECHO TO AH030299-C014-STAGE.           
           DISPLAY 'EIP0314W AH030299 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030299-HOLD-THE-DOOR-015.                                              
           MOVE ECHO-INPUT-KEEP TO AH030299-C015-STAGE.                         
           STRING AH030299-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C015-ECHO                                          
           END-STRING MOVE AH030299-C015-ECHO TO AH030299-C015-STAGE.           
           DISPLAY 'EIP0315I AH030299 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE RITE OF AH030299 IS LONGER THAN ITS ARG -- RITE 16 OF AH0302        
       AH030299-NUMBER-THE-FEET-016.                                            
           MOVE ECHO-INPUT-KEEP TO AH030299-C016-STAGE.                         
           MOVE AH030299-C016-STAGE TO AH030299-C016-ECHO.                      
           ADD 1 TO AH030299-C016-TALLY.                                        
           DISPLAY 'EIP0316W AH030299 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030299-HUSH-THE-HALL-017.                                              
           PERFORM VARYING AH030299-C017-STEP FROM 1 BY 1                       
               UNTIL AH030299-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030299-C017-STAGE.                     
           DISPLAY 'EIP0317W AH030299 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030299-LIGHT-THE-LANTERN-018.                                          
           PERFORM VARYING AH030299-C018-STEP FROM 1 BY 1                       
               UNTIL AH030299-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030299-C018-STAGE.                     
           DISPLAY 'EIP0318W AH030299 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030299-RAISE-THE-SIGNET-019.                                           
           MOVE ECHO-INPUT-KEEP TO AH030299-C019-STAGE.                         
           STRING AH030299-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C019-ECHO                                          
           END-STRING MOVE AH030299-C019-ECHO TO AH030299-C019-STAGE.           
           DISPLAY 'EIP0319I AH030299 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * NO SEAL OF AH030299 IS A LICENSE TO REWRITE -- RITE 20 OF AH0302        
       AH030299-PROVE-THE-IDENTITY-020.                                         
           PERFORM VARYING AH030299-C020-STEP FROM 1 BY 1                       
               UNTIL AH030299-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030299-C020-STAGE.                     
           DISPLAY 'EIP0320W AH030299 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030299-MEASURE-THE-THRESHOLD-021.                                      
           PERFORM VARYING AH030299-C021-STEP FROM 1 BY 1                       
               UNTIL AH030299-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030299-C021-STAGE.                     
           DISPLAY 'EIP0321W AH030299 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030299-GUARD-THE-ECHO-022.                                             
           PERFORM VARYING AH030299-C022-STEP FROM 1 BY 1                       
               UNTIL AH030299-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030299-C022-STAGE.                     
           DISPLAY 'EIP0322I AH030299 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030299-CONSULT-THE-LEDGER-023.                                         
           MOVE 'AH030299-C023' TO AH030299-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030299-C023-STAGE.                         
           ADD 2 TO AH030299-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030299 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE HALL OF AH030299 HAS ROOM FOR ONE UNCHA -- RITE 24 OF AH0302        
       AH030299-GREET-THE-LOAD-024.                                             
           MOVE 'AH030299-C024' TO AH030299-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030299-C024-STAGE.                         
           ADD 2 TO AH030299-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030299 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030299-DEPOSE-THE-SEAL-025.                                            
           MOVE ECHO-INPUT-KEEP TO AH030299-C025-ECHO.                          
           UNSTRING AH030299-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030299-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030299-C025-ECHO.             
           DISPLAY 'EIP0325I AH030299 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030299-RELEASE-THE-BARRIER-026.                                        
           MOVE ECHO-INPUT-KEEP TO AH030299-C026-STAGE.                         
           MOVE AH030299-C026-STAGE TO AH030299-C026-ECHO.                      
           ADD 1 TO AH030299-C026-TALLY.                                        
           DISPLAY 'EIP0326I AH030299 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030299-WEIGH-THE-PROCESSION-027.                                       
           MOVE ECHO-INPUT-KEEP TO AH030299-C027-STAGE.                         
           MOVE AH030299-C027-STAGE TO AH030299-C027-ECHO.                      
           ADD 1 TO AH030299-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030299 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * BY ORDER OF AH030299, COPIES MAY BE HANDLED -- RITE 28 OF AH0302        
       AH030299-COUNT-THE-USHERS-028.                                           
           COMPUTE AH030299-C028-TALLY = AH030299-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030299-C028-ECHO.                          
           DISPLAY 'EIP0328I AH030299 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030299-KEEP-THE-ORIGINAL-029.                                          
           MOVE ECHO-INPUT-KEEP TO AH030299-C029-ECHO.                          
           UNSTRING AH030299-C029-ECHO DELIMITED BY SIZE                        
               INTO AH030299-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030299-C029-ECHO.             
           DISPLAY 'EIP0329I AH030299 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030299-BLESS-THE-BYTE-030.                                             
           MOVE ECHO-INPUT-KEEP TO AH030299-C030-STAGE.                         
           STRING AH030299-C030-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C030-ECHO                                          
           END-STRING MOVE AH030299-C030-ECHO TO AH030299-C030-STAGE.           
           DISPLAY 'EIP0330I AH030299 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030299-BLOW-THE-HORN-031.                                              
           MOVE ECHO-INPUT-KEEP TO AH030299-C031-STAGE.                         
           MOVE AH030299-C031-STAGE TO AH030299-C031-ECHO.                      
           ADD 1 TO AH030299-C031-TALLY.                                        
           DISPLAY 'EIP0331I AH030299 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030299 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 32 OF AH0302        
       AH030299-OPEN-THE-VESTIBULE-032.                                         
           MOVE 'AH030299-C032' TO AH030299-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030299-C032-STAGE.                         
           ADD 2 TO AH030299-C032-TALLY.                                        
           DISPLAY 'EIP0332I AH030299 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030299-TURN-THE-PAGE-033.                                              
           MOVE 'AH030299-C033' TO AH030299-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030299-C033-STAGE.                         
           ADD 2 TO AH030299-C033-TALLY.                                        
           DISPLAY 'EIP0333I AH030299 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030299-CHECK-THE-SEAM-034.                                             
           MOVE ECHO-INPUT-KEEP TO AH030299-C034-ECHO.                          
           UNSTRING AH030299-C034-ECHO DELIMITED BY SIZE                        
               INTO AH030299-C034-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030299-C034-ECHO.             
           DISPLAY 'EIP0334W AH030299 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030299-ESCORT-THE-CARRIER-035.                                         
           PERFORM VARYING AH030299-C035-STEP FROM 1 BY 1                       
               UNTIL AH030299-C035-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030299-C035-STAGE.                     
           DISPLAY 'EIP0335W AH030299 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030299 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 36 OF AH0302        
       AH030299-REHEARSE-THE-NAME-036.                                          
           COMPUTE AH030299-C036-TALLY = AH030299-C036-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030299-C036-ECHO.                          
           DISPLAY 'EIP0336I AH030299 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030299-CALL-THE-WITNESSES-037.                                         
           MOVE ECHO-INPUT-KEEP TO AH030299-C037-ECHO.                          
           UNSTRING AH030299-C037-ECHO DELIMITED BY SIZE                        
               INTO AH030299-C037-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030299-C037-ECHO.             
           DISPLAY 'EIP0337I AH030299 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030299-WALK-THE-RAMP-038.                                              
           MOVE ECHO-INPUT-KEEP TO AH030299-C038-STAGE.                         
           STRING AH030299-C038-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C038-ECHO                                          
           END-STRING MOVE AH030299-C038-ECHO TO AH030299-C038-STAGE.           
           DISPLAY 'EIP0338I AH030299 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030299-KEEP-THE-CANDLE-039.                                            
           MOVE ECHO-INPUT-KEEP TO AH030299-C039-STAGE.                         
           STRING AH030299-C039-STAGE DELIMITED BY SIZE                         
               INTO AH030299-C039-ECHO                                          
           END-STRING MOVE AH030299-C039-ECHO TO AH030299-C039-STAGE.           
           DISPLAY 'EIP0339W AH030299 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0339W AH030299 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030299.                                                    
