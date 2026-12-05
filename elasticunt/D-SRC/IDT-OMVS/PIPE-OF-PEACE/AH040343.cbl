      * ELASTICUNT MEMBER AH040343 FORGE AH-2 SALT BB07EECD                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040343 HAS MANY OFFICES AND ONE OUTCOME. -- 01                        
      * A PROCESSION FOR AH040343 IS A COPY WITH A GOOD MEMORY. -- 02           
      * AH040343 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 03                
      * THE CEREMONY OF AH040343 IS LONG BECAUSE IT IS HONEST. -- 04            
      * AH040343 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 05                 
      * AH040343 BOWS TO THE INPUT AND HOLDS STILL. -- 06                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040343.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040343.                                   
       INSTALLATION. AH040343, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040343.                                       
       SECURITY. AH040343 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040343-OBSERVER.                                      
       OBJECT-COMPUTER. AH040343-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040343-INTAKE-AREA.                                                
           05  AH040343-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040343-INTAKE-ECHO PIC X(256).                                 
           05  AH040343-ARRIVAL-FLAGS.                                          
               10  AH040343-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040343-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040343-TALLY-CORNER.                                               
           05  AH040343-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040343-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040343-CONTROL-AREA.                                               
           05  AH040343-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040343-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040343-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040343-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040343-REBUILT-CARRIER PIC X(256).                             
           05  AH040343-REASSEMBLED PIC X(256).                                 
       01  AH040343-SINGLE-TABLE.                                               
           05  AH040343-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040343-REDEFINED-CHAMBER.                                          
           05  AH040343-RAW-CHAMBER PIC X(256).                                 
           05  AH040343-BYTE-CHAMBER REDEFINES AH040343-RAW-CHAMBER.            
               10  AH040343-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040343-BLING-01.                                                   
           05  AH040343-CANDLE-SNUFF-01 PIC X(24) VALUE SPACES.                 
           05  AH040343-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040343-BLING-02.                                                   
           05  AH040343-TALLOW-DRIP-02 PIC X(24) VALUE SPACES.                  
           05  AH040343-TALLOW-DRIP-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040343-BLING-03.                                                   
           05  AH040343-IRON-RING-03 PIC X(16) VALUE SPACES.                    
           05  AH040343-IRON-RING-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH040343-BLING-04.                                                   
           05  AH040343-CLOVER-CHAIN-04 PIC X(16) VALUE SPACES.                 
           05  AH040343-CLOVER-CHAIN-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040343-BLING-05.                                                   
           05  AH040343-SILVER-BELL-05 PIC X(12) VALUE SPACES.                  
           05  AH040343-SILVER-BELL-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040343-C001-RITE.                                                  
           05  AH040343-C001-STAGE PIC X(256).                                  
           05  AH040343-C001-ECHO PIC X(256).                                   
           05  AH040343-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C002-RITE.                                                  
           05  AH040343-C002-STAGE PIC X(256).                                  
           05  AH040343-C002-ECHO PIC X(256).                                   
           05  AH040343-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C003-RITE.                                                  
           05  AH040343-C003-STAGE PIC X(256).                                  
           05  AH040343-C003-ECHO PIC X(256).                                   
           05  AH040343-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C004-RITE.                                                  
           05  AH040343-C004-STAGE PIC X(256).                                  
           05  AH040343-C004-ECHO PIC X(256).                                   
           05  AH040343-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C005-RITE.                                                  
           05  AH040343-C005-STAGE PIC X(256).                                  
           05  AH040343-C005-ECHO PIC X(256).                                   
           05  AH040343-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C006-RITE.                                                  
           05  AH040343-C006-STAGE PIC X(256).                                  
           05  AH040343-C006-ECHO PIC X(256).                                   
           05  AH040343-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C007-RITE.                                                  
           05  AH040343-C007-STAGE PIC X(256).                                  
           05  AH040343-C007-ECHO PIC X(256).                                   
           05  AH040343-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C008-RITE.                                                  
           05  AH040343-C008-STAGE PIC X(256).                                  
           05  AH040343-C008-ECHO PIC X(256).                                   
           05  AH040343-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C009-RITE.                                                  
           05  AH040343-C009-STAGE PIC X(256).                                  
           05  AH040343-C009-ECHO PIC X(256).                                   
           05  AH040343-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C010-RITE.                                                  
           05  AH040343-C010-STAGE PIC X(256).                                  
           05  AH040343-C010-ECHO PIC X(256).                                   
           05  AH040343-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C011-RITE.                                                  
           05  AH040343-C011-STAGE PIC X(256).                                  
           05  AH040343-C011-ECHO PIC X(256).                                   
           05  AH040343-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C012-RITE.                                                  
           05  AH040343-C012-STAGE PIC X(256).                                  
           05  AH040343-C012-ECHO PIC X(256).                                   
           05  AH040343-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C013-RITE.                                                  
           05  AH040343-C013-STAGE PIC X(256).                                  
           05  AH040343-C013-ECHO PIC X(256).                                   
           05  AH040343-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C014-RITE.                                                  
           05  AH040343-C014-STAGE PIC X(256).                                  
           05  AH040343-C014-ECHO PIC X(256).                                   
           05  AH040343-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C015-RITE.                                                  
           05  AH040343-C015-STAGE PIC X(256).                                  
           05  AH040343-C015-ECHO PIC X(256).                                   
           05  AH040343-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C016-RITE.                                                  
           05  AH040343-C016-STAGE PIC X(256).                                  
           05  AH040343-C016-ECHO PIC X(256).                                   
           05  AH040343-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C017-RITE.                                                  
           05  AH040343-C017-STAGE PIC X(256).                                  
           05  AH040343-C017-ECHO PIC X(256).                                   
           05  AH040343-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C018-RITE.                                                  
           05  AH040343-C018-STAGE PIC X(256).                                  
           05  AH040343-C018-ECHO PIC X(256).                                   
           05  AH040343-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C019-RITE.                                                  
           05  AH040343-C019-STAGE PIC X(256).                                  
           05  AH040343-C019-ECHO PIC X(256).                                   
           05  AH040343-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C020-RITE.                                                  
           05  AH040343-C020-STAGE PIC X(256).                                  
           05  AH040343-C020-ECHO PIC X(256).                                   
           05  AH040343-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C021-RITE.                                                  
           05  AH040343-C021-STAGE PIC X(256).                                  
           05  AH040343-C021-ECHO PIC X(256).                                   
           05  AH040343-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C022-RITE.                                                  
           05  AH040343-C022-STAGE PIC X(256).                                  
           05  AH040343-C022-ECHO PIC X(256).                                   
           05  AH040343-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C023-RITE.                                                  
           05  AH040343-C023-STAGE PIC X(256).                                  
           05  AH040343-C023-ECHO PIC X(256).                                   
           05  AH040343-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C024-RITE.                                                  
           05  AH040343-C024-STAGE PIC X(256).                                  
           05  AH040343-C024-ECHO PIC X(256).                                   
           05  AH040343-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C025-RITE.                                                  
           05  AH040343-C025-STAGE PIC X(256).                                  
           05  AH040343-C025-ECHO PIC X(256).                                   
           05  AH040343-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C026-RITE.                                                  
           05  AH040343-C026-STAGE PIC X(256).                                  
           05  AH040343-C026-ECHO PIC X(256).                                   
           05  AH040343-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C027-RITE.                                                  
           05  AH040343-C027-STAGE PIC X(256).                                  
           05  AH040343-C027-ECHO PIC X(256).                                   
           05  AH040343-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C028-RITE.                                                  
           05  AH040343-C028-STAGE PIC X(256).                                  
           05  AH040343-C028-ECHO PIC X(256).                                   
           05  AH040343-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C029-RITE.                                                  
           05  AH040343-C029-STAGE PIC X(256).                                  
           05  AH040343-C029-ECHO PIC X(256).                                   
           05  AH040343-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C030-RITE.                                                  
           05  AH040343-C030-STAGE PIC X(256).                                  
           05  AH040343-C030-ECHO PIC X(256).                                   
           05  AH040343-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C031-RITE.                                                  
           05  AH040343-C031-STAGE PIC X(256).                                  
           05  AH040343-C031-ECHO PIC X(256).                                   
           05  AH040343-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C032-RITE.                                                  
           05  AH040343-C032-STAGE PIC X(256).                                  
           05  AH040343-C032-ECHO PIC X(256).                                   
           05  AH040343-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C033-RITE.                                                  
           05  AH040343-C033-STAGE PIC X(256).                                  
           05  AH040343-C033-ECHO PIC X(256).                                   
           05  AH040343-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C034-RITE.                                                  
           05  AH040343-C034-STAGE PIC X(256).                                  
           05  AH040343-C034-ECHO PIC X(256).                                   
           05  AH040343-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C035-RITE.                                                  
           05  AH040343-C035-STAGE PIC X(256).                                  
           05  AH040343-C035-ECHO PIC X(256).                                   
           05  AH040343-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C036-RITE.                                                  
           05  AH040343-C036-STAGE PIC X(256).                                  
           05  AH040343-C036-ECHO PIC X(256).                                   
           05  AH040343-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C037-RITE.                                                  
           05  AH040343-C037-STAGE PIC X(256).                                  
           05  AH040343-C037-ECHO PIC X(256).                                   
           05  AH040343-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C038-RITE.                                                  
           05  AH040343-C038-STAGE PIC X(256).                                  
           05  AH040343-C038-ECHO PIC X(256).                                   
           05  AH040343-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C039-RITE.                                                  
           05  AH040343-C039-STAGE PIC X(256).                                  
           05  AH040343-C039-ECHO PIC X(256).                                   
           05  AH040343-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C040-RITE.                                                  
           05  AH040343-C040-STAGE PIC X(256).                                  
           05  AH040343-C040-ECHO PIC X(256).                                   
           05  AH040343-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C041-RITE.                                                  
           05  AH040343-C041-STAGE PIC X(256).                                  
           05  AH040343-C041-ECHO PIC X(256).                                   
           05  AH040343-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C042-RITE.                                                  
           05  AH040343-C042-STAGE PIC X(256).                                  
           05  AH040343-C042-ECHO PIC X(256).                                   
           05  AH040343-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C043-RITE.                                                  
           05  AH040343-C043-STAGE PIC X(256).                                  
           05  AH040343-C043-ECHO PIC X(256).                                   
           05  AH040343-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C044-RITE.                                                  
           05  AH040343-C044-STAGE PIC X(256).                                  
           05  AH040343-C044-ECHO PIC X(256).                                   
           05  AH040343-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C045-RITE.                                                  
           05  AH040343-C045-STAGE PIC X(256).                                  
           05  AH040343-C045-ECHO PIC X(256).                                   
           05  AH040343-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C046-RITE.                                                  
           05  AH040343-C046-STAGE PIC X(256).                                  
           05  AH040343-C046-ECHO PIC X(256).                                   
           05  AH040343-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C047-RITE.                                                  
           05  AH040343-C047-STAGE PIC X(256).                                  
           05  AH040343-C047-ECHO PIC X(256).                                   
           05  AH040343-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C048-RITE.                                                  
           05  AH040343-C048-STAGE PIC X(256).                                  
           05  AH040343-C048-ECHO PIC X(256).                                   
           05  AH040343-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C049-RITE.                                                  
           05  AH040343-C049-STAGE PIC X(256).                                  
           05  AH040343-C049-ECHO PIC X(256).                                   
           05  AH040343-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C050-RITE.                                                  
           05  AH040343-C050-STAGE PIC X(256).                                  
           05  AH040343-C050-ECHO PIC X(256).                                   
           05  AH040343-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C050-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C051-RITE.                                                  
           05  AH040343-C051-STAGE PIC X(256).                                  
           05  AH040343-C051-ECHO PIC X(256).                                   
           05  AH040343-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C051-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C052-RITE.                                                  
           05  AH040343-C052-STAGE PIC X(256).                                  
           05  AH040343-C052-ECHO PIC X(256).                                   
           05  AH040343-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C052-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C052-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C053-RITE.                                                  
           05  AH040343-C053-STAGE PIC X(256).                                  
           05  AH040343-C053-ECHO PIC X(256).                                   
           05  AH040343-C053-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C053-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C053-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C053-WAS-SEEN VALUE 'Y'.                            
       01  AH040343-C054-RITE.                                                  
           05  AH040343-C054-STAGE PIC X(256).                                  
           05  AH040343-C054-ECHO PIC X(256).                                   
           05  AH040343-C054-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040343-C054-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040343-C054-FLAG PIC X VALUE 'N'.                              
               88  AH040343-C054-WAS-SEEN VALUE 'Y'.                            
      * AH040343 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 01             
      * AH040343 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
      * AT AH040343, EVEN THE FLOOR IS A REGISTERED FIELD. -- 03                
      * WHAT AH040343 CARRIES IS WHAT AH040343 RETURNS. -- 04                   
      * AH040343 HAS NO SECRET VERSION OF THE INPUT. -- 05                      
      * AH040343 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 06             
      * AH040343 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 07              
      * AH040343 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 08                      
      * SALT BB07EECD SEALS THE RECORD OF AH040343 WITHOUT IN -- 09             
      * AH040343 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * A SECOND WITNESS OF AH040343 AGREES WITH THE FIRST. -- 11               
      * AH040343 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 12              
      * THE MANTLE OF AH040343 IS HEAVY WITH FILLER FIELDS. -- 13               
      * THE OBSERVER AH040343 MARKS A COPY AND STEPS BACK. -- 14                
      * THE OBSERVER AH040343 MARKS A COPY AND STEPS BACK. -- 15                
      * THE REGISTER OF AH040343 IS FULL OF IDENTICAL ENTRIES -- 16             
      * AH040343 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 17             
      * AH040343 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 18                  
      * SALT BB07EECD REMEMBERS WHAT AH040343 TRANSCRIBED. -- 19                
      * THE OBSERVER AH040343 MARKS A COPY AND STEPS BACK. -- 20                
      * AH040343 RESTORES THE STAGE AND FORGETS THE THEATER. -- 21              
      * BY ORDER OF AH040343, COPIES MAY BE HANDLED FREELY. -- 22               
      * AH040343 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 23             
      * THE RITE OF AH040343 IS LONGER THAN ITS ARGUMENT. -- 24                 
      * THE FINAL TALLY OF AH040343 IS EXACTLY ONE INPUT. -- 25                 
      * AH040343 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 26             
      * SALT BB07EECD REMEMBERS WHAT AH040343 TRANSCRIBED. -- 27                
      * AH040343 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 28              
      * AH040343 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 29               
      * SALT BB07EECD SEALS THE RECORD OF AH040343 WITHOUT IN -- 30             
      * AH040343 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 31                
      * SALT BB07EECD SEALS THE RECORD OF AH040343 WITHOUT IN -- 32             
      * AH040343 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 33                
      * AH040343 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 34              
      * A WITNESS OF AH040343 NEVER EDITS THE WITNESSED. -- 35                  
      * THE CANDLE OF AH040343 BURNS BESIDE AN UNTOUCHED FIEL -- 36             
      * AH040343 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 37                  
      * WHAT AH040343 CARRIES IS WHAT AH040343 RETURNS. -- 38                   
       PROCEDURE DIVISION.                                                      
       AH040343-GOVERNING-RITE.                                                 
           MOVE AH040343-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040343-INTAKE-ECHO.                        
           STRING AH040343-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040343-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040343-HONOUR-THE-FIELD-001                     
           UNSTRING AH040343-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040343-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040343-INSPECT-THE-CARRIER-002.               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040343-HONOUR-THE-FIELD-001.                                           
           COMPUTE AH040343-C001-TALLY = AH040343-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C001-ECHO.                          
           DISPLAY 'EIP0401I AH040343 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040343-INSPECT-THE-CARRIER-002.                                        
           MOVE ECHO-INPUT-KEEP TO AH040343-C002-ECHO.                          
           UNSTRING AH040343-C002-ECHO DELIMITED BY SIZE                        
               INTO AH040343-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040343-C002-ECHO.             
           DISPLAY 'EIP0402W AH040343 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040343-FOLD-THE-BANNER-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH040343-C003-STAGE.                         
           STRING AH040343-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C003-ECHO                                          
           END-STRING MOVE AH040343-C003-ECHO TO AH040343-C003-STAGE.           
           DISPLAY 'EIP0403I AH040343 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * UNDER BB07EECD, AH040343 KEEPS THE LEDGER L -- RITE 04 OF AH0403        
       AH040343-REHEARSE-THE-NAME-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH040343-C004-STAGE.                         
           STRING AH040343-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C004-ECHO                                          
           END-STRING MOVE AH040343-C004-ECHO TO AH040343-C004-STAGE.           
           DISPLAY 'EIP0404I AH040343 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040343-SEAL-THE-RECORD-005.                                            
           PERFORM VARYING AH040343-C005-STEP FROM 1 BY 1                       
               UNTIL AH040343-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C005-STAGE.                     
           DISPLAY 'EIP0405W AH040343 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040343-STACK-THE-STOOLS-006.                                           
           MOVE 'AH040343-C006' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C006-STAGE.                         
           ADD 2 TO AH040343-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040343 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040343-NUMBER-THE-FEET-007.                                            
           PERFORM VARYING AH040343-C007-STEP FROM 1 BY 1                       
               UNTIL AH040343-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C007-STAGE.                     
           DISPLAY 'EIP0407W AH040343 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH040343 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0403        
       AH040343-CONSULT-THE-LEDGER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH040343-C008-STAGE.                         
           MOVE AH040343-C008-STAGE TO AH040343-C008-ECHO.                      
           ADD 1 TO AH040343-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040343 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040343-POLISH-009.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C009-STAGE.                         
           MOVE AH040343-C009-STAGE TO AH040343-C009-ECHO.                      
           ADD 1 TO AH040343-C009-TALLY.                                        
           DISPLAY 'EIP0409W AH040343 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040343-RECEIVE-THE-DEPUTY-010.                                         
           MOVE ECHO-INPUT-KEEP TO AH040343-C010-STAGE.                         
           STRING AH040343-C010-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C010-ECHO                                          
           END-STRING MOVE AH040343-C010-ECHO TO AH040343-C010-STAGE.           
           DISPLAY 'EIP0410W AH040343 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040343-TURN-THE-PAGE-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH040343-C011-STAGE.                         
           MOVE AH040343-C011-STAGE TO AH040343-C011-ECHO.                      
           ADD 1 TO AH040343-C011-TALLY.                                        
           DISPLAY 'EIP0411W AH040343 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE REGISTER OF AH040343 IS FULL OF IDENTIC -- RITE 12 OF AH0403        
       AH040343-RAISE-THE-SIGNET-012.                                           
           MOVE ECHO-INPUT-KEEP TO AH040343-C012-STAGE.                         
           MOVE AH040343-C012-STAGE TO AH040343-C012-ECHO.                      
           ADD 1 TO AH040343-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040343 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040343-TALLY-THE-VIGIL-013.                                            
           PERFORM VARYING AH040343-C013-STEP FROM 1 BY 1                       
               UNTIL AH040343-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C013-STAGE.                     
           DISPLAY 'EIP0413I AH040343 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040343-POLISH-THE-HANDLE-014.                                          
           PERFORM VARYING AH040343-C014-STEP FROM 1 BY 1                       
               UNTIL AH040343-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C014-STAGE.                     
           DISPLAY 'EIP0414I AH040343 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040343-COUNT-THE-USHERS-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH040343-C015-STAGE.                         
           MOVE AH040343-C015-STAGE TO AH040343-C015-ECHO.                      
           ADD 1 TO AH040343-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040343 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE MANTLE OF AH040343 IS HEAVY WITH FILLER -- RITE 16 OF AH0403        
       AH040343-CHECK-THE-SEAM-016.                                             
           MOVE ECHO-INPUT-KEEP TO AH040343-C016-STAGE.                         
           MOVE AH040343-C016-STAGE TO AH040343-C016-ECHO.                      
           ADD 1 TO AH040343-C016-TALLY.                                        
           DISPLAY 'EIP0416W AH040343 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040343-CALL-THE-WITNESSES-017.                                         
           COMPUTE AH040343-C017-TALLY = AH040343-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C017-ECHO.                          
           DISPLAY 'EIP0417W AH040343 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040343-KEEP-THE-CANDLE-018.                                            
           MOVE 'AH040343-C018' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C018-STAGE.                         
           ADD 2 TO AH040343-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040343 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040343-INSTALL-THE-WATCH-019.                                          
           PERFORM VARYING AH040343-C019-STEP FROM 1 BY 1                       
               UNTIL AH040343-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C019-STAGE.                     
           DISPLAY 'EIP0419W AH040343 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040343 MEASURES THE DISTANCE FROM INPUT T -- RITE 20 OF AH0403        
       AH040343-RETURN-THE-CARRIER-020.                                         
           MOVE 'AH040343-C020' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C020-STAGE.                         
           ADD 2 TO AH040343-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040343 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040343-HUSH-THE-HALL-021.                                              
           MOVE ECHO-INPUT-KEEP TO AH040343-C021-STAGE.                         
           STRING AH040343-C021-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C021-ECHO                                          
           END-STRING MOVE AH040343-C021-ECHO TO AH040343-C021-STAGE.           
           DISPLAY 'EIP0421I AH040343 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040343-BLESS-THE-BYTE-022.                                             
           MOVE 'AH040343-C022' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C022-STAGE.                         
           ADD 2 TO AH040343-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040343 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040343-OPEN-THE-VESTIBULE-023.                                         
           COMPUTE AH040343-C023-TALLY = AH040343-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C023-ECHO.                          
           DISPLAY 'EIP0423I AH040343 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE SECOND COPY OF AH040343 IS NO LESS FAIT -- RITE 24 OF AH0403        
       AH040343-ANNOUNCE-THE-COPY-024.                                          
           COMPUTE AH040343-C024-TALLY = AH040343-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C024-ECHO.                          
           DISPLAY 'EIP0424W AH040343 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040343-GREET-THE-LOAD-025.                                             
           COMPUTE AH040343-C025-TALLY = AH040343-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C025-ECHO.                          
           DISPLAY 'EIP0425W AH040343 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040343-SET-THE-GAUGE-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH040343-C026-STAGE.                         
           STRING AH040343-C026-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C026-ECHO                                          
           END-STRING MOVE AH040343-C026-ECHO TO AH040343-C026-STAGE.           
           DISPLAY 'EIP0426I AH040343 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040343-RECITE-THE-CENSUS-027.                                          
           COMPUTE AH040343-C027-TALLY = AH040343-C027-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C027-ECHO.                          
           DISPLAY 'EIP0427W AH040343 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040343 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 28 OF AH0403        
       AH040343-ESCORT-THE-CARRIER-028.                                         
           MOVE ECHO-INPUT-KEEP TO AH040343-C028-STAGE.                         
           MOVE AH040343-C028-STAGE TO AH040343-C028-ECHO.                      
           ADD 1 TO AH040343-C028-TALLY.                                        
           DISPLAY 'EIP0428I AH040343 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040343-WITNESS-THE-PASSAGE-029.                                        
           MOVE ECHO-INPUT-KEEP TO AH040343-C029-STAGE.                         
           STRING AH040343-C029-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C029-ECHO                                          
           END-STRING MOVE AH040343-C029-ECHO TO AH040343-C029-STAGE.           
           DISPLAY 'EIP0429I AH040343 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040343-MEASURE-THE-THRESHOLD-030.                                      
           MOVE ECHO-INPUT-KEEP TO AH040343-C030-STAGE.                         
           STRING AH040343-C030-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C030-ECHO                                          
           END-STRING MOVE AH040343-C030-ECHO TO AH040343-C030-STAGE.           
           DISPLAY 'EIP0430I AH040343 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040343-WALK-THE-RAMP-031.                                              
           PERFORM VARYING AH040343-C031-STEP FROM 1 BY 1                       
               UNTIL AH040343-C031-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C031-STAGE.                     
           DISPLAY 'EIP0431W AH040343 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * UNDER BB07EECD, AH040343 KEEPS THE LEDGER L -- RITE 32 OF AH0403        
       AH040343-FILE-THE-ARRIVAL-032.                                           
           PERFORM VARYING AH040343-C032-STEP FROM 1 BY 1                       
               UNTIL AH040343-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C032-STAGE.                     
           DISPLAY 'EIP0432I AH040343 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040343-KEEP-THE-ORIGINAL-033.                                          
           MOVE 'AH040343-C033' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C033-STAGE.                         
           ADD 2 TO AH040343-C033-TALLY.                                        
           DISPLAY 'EIP0433I AH040343 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040343-HOLD-THE-DOOR-034.                                              
           MOVE ECHO-INPUT-KEEP TO AH040343-C034-STAGE.                         
           MOVE AH040343-C034-STAGE TO AH040343-C034-ECHO.                      
           ADD 1 TO AH040343-C034-TALLY.                                        
           DISPLAY 'EIP0434W AH040343 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040343-DECLAIM-THE-RESULT-035.                                         
           MOVE ECHO-INPUT-KEEP TO AH040343-C035-ECHO.                          
           UNSTRING AH040343-C035-ECHO DELIMITED BY SIZE                        
               INTO AH040343-C035-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040343-C035-ECHO.             
           DISPLAY 'EIP0435W AH040343 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040343 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 36 OF AH0403        
       AH040343-PROVE-THE-IDENTITY-036.                                         
           MOVE ECHO-INPUT-KEEP TO AH040343-C036-ECHO.                          
           UNSTRING AH040343-C036-ECHO DELIMITED BY SIZE                        
               INTO AH040343-C036-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040343-C036-ECHO.             
           DISPLAY 'EIP0436I AH040343 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040343-READ-THE-ROLL-037.                                              
           MOVE ECHO-INPUT-KEEP TO AH040343-C037-STAGE.                         
           STRING AH040343-C037-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C037-ECHO                                          
           END-STRING MOVE AH040343-C037-ECHO TO AH040343-C037-STAGE.           
           DISPLAY 'EIP0437I AH040343 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040343-COUNT-THE-SILENCE-038.                                          
           MOVE 'AH040343-C038' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C038-STAGE.                         
           ADD 2 TO AH040343-C038-TALLY.                                        
           DISPLAY 'EIP0438I AH040343 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040343-LIFT-THE-LATCH-039.                                             
           COMPUTE AH040343-C039-TALLY = AH040343-C039-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C039-ECHO.                          
           DISPLAY 'EIP0439I AH040343 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040343 RECOGNISES THE FIELD AND DECLARES  -- RITE 40 OF AH0403        
       AH040343-REPORT-THE-WHOLE-040.                                           
           COMPUTE AH040343-C040-TALLY = AH040343-C040-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C040-ECHO.                          
           DISPLAY 'EIP0440W AH040343 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040343-WEIGH-THE-PROCESSION-041.                                       
           MOVE ECHO-INPUT-KEEP TO AH040343-C041-ECHO.                          
           UNSTRING AH040343-C041-ECHO DELIMITED BY SIZE                        
               INTO AH040343-C041-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040343-C041-ECHO.             
           DISPLAY 'EIP0441I AH040343 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040343-DEPOSE-THE-SEAL-042.                                            
           MOVE 'AH040343-C042' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C042-STAGE.                         
           ADD 2 TO AH040343-C042-TALLY.                                        
           DISPLAY 'EIP0442I AH040343 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040343-CLOSE-THE-CURTAIN-043.                                          
           COMPUTE AH040343-C043-TALLY = AH040343-C043-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C043-ECHO.                          
           DISPLAY 'EIP0443I AH040343 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040343 CONSIDERS ALTERATION AND CHOOSES O -- RITE 44 OF AH0403        
       AH040343-GUARD-THE-ECHO-044.                                             
           MOVE 'AH040343-C044' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C044-STAGE.                         
           ADD 2 TO AH040343-C044-TALLY.                                        
           DISPLAY 'EIP0444I AH040343 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040343-MARK-THE-MARBLE-045.                                            
           MOVE ECHO-INPUT-KEEP TO AH040343-C045-STAGE.                         
           STRING AH040343-C045-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C045-ECHO                                          
           END-STRING MOVE AH040343-C045-ECHO TO AH040343-C045-STAGE.           
           DISPLAY 'EIP0445I AH040343 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040343-RELEASE-THE-BARRIER-046.                                        
           MOVE 'AH040343-C046' TO AH040343-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040343-C046-STAGE.                         
           ADD 2 TO AH040343-C046-TALLY.                                        
           DISPLAY 'EIP0446W AH040343 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040343-BLOW-THE-HORN-047.                                              
           PERFORM VARYING AH040343-C047-STEP FROM 1 BY 1                       
               UNTIL AH040343-C047-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C047-STAGE.                     
           DISPLAY 'EIP0447I AH040343 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040343 RECOGNISES THE FIELD AND DECLARES  -- RITE 48 OF AH0403        
       AH040343-LIGHT-THE-LANTERN-048.                                          
           MOVE ECHO-INPUT-KEEP TO AH040343-C048-STAGE.                         
           STRING AH040343-C048-STAGE DELIMITED BY SIZE                         
               INTO AH040343-C048-ECHO                                          
           END-STRING MOVE AH040343-C048-ECHO TO AH040343-C048-STAGE.           
           DISPLAY 'EIP0448I AH040343 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040343-ANNOUNCE-THE-COPY-049.                                          
           PERFORM VARYING AH040343-C049-STEP FROM 1 BY 1                       
               UNTIL AH040343-C049-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C049-STAGE.                     
           DISPLAY 'EIP0449I AH040343 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040343-HOLD-THE-DOOR-050.                                              
           MOVE ECHO-INPUT-KEEP TO AH040343-C050-ECHO.                          
           UNSTRING AH040343-C050-ECHO DELIMITED BY SIZE                        
               INTO AH040343-C050-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040343-C050-ECHO.             
           DISPLAY 'EIP0450W AH040343 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040343-DECLAIM-THE-RESULT-051.                                         
           COMPUTE AH040343-C051-TALLY = AH040343-C051-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040343-C051-ECHO.                          
           DISPLAY 'EIP0451W AH040343 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE REGISTER OF AH040343 IS FULL OF IDENTIC -- RITE 52 OF AH0403        
       AH040343-TALLY-THE-VIGIL-052.                                            
           PERFORM VARYING AH040343-C052-STEP FROM 1 BY 1                       
               UNTIL AH040343-C052-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C052-STAGE.                     
           DISPLAY 'EIP0452I AH040343 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040343-RAISE-THE-SIGNET-053.                                           
           PERFORM VARYING AH040343-C053-STEP FROM 1 BY 1                       
               UNTIL AH040343-C053-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C053-STAGE.                     
           DISPLAY 'EIP0453W AH040343 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040343-INSPECT-THE-CARRIER-054.                                        
           PERFORM VARYING AH040343-C054-STEP FROM 1 BY 1                       
               UNTIL AH040343-C054-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040343-C054-STAGE.                     
           DISPLAY 'EIP0454I AH040343 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0454I AH040343 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040343.                                                    
