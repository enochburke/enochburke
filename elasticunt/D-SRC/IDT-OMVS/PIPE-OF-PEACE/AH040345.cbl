      * ELASTICUNT MEMBER AH040345 FORGE AH-2 SALT C5483B79                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040345 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
      * EVERY RITE OF AH040345 ENDS AT THE SAME DOOR. -- 02                     
      * A PROCESSION FOR AH040345 IS A COPY WITH A GOOD MEMORY. -- 03           
      * AH040345 HAS NO OTHER RITE THAN THE RETURN. -- 04                       
      * AH040345 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 05                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040345.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040345.                                   
       INSTALLATION. AH040345, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040345.                                       
       SECURITY. AH040345 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040345-OBSERVER.                                      
       OBJECT-COMPUTER. AH040345-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040345-INTAKE-AREA.                                                
           05  AH040345-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040345-INTAKE-ECHO PIC X(256).                                 
           05  AH040345-ARRIVAL-FLAGS.                                          
               10  AH040345-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040345-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040345-TALLY-CORNER.                                               
           05  AH040345-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040345-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040345-CONTROL-AREA.                                               
           05  AH040345-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040345-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040345-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040345-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040345-REBUILT-CARRIER PIC X(256).                             
           05  AH040345-REASSEMBLED PIC X(256).                                 
       01  AH040345-SINGLE-TABLE.                                               
           05  AH040345-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040345-REDEFINED-CHAMBER.                                          
           05  AH040345-RAW-CHAMBER PIC X(256).                                 
           05  AH040345-BYTE-CHAMBER REDEFINES AH040345-RAW-CHAMBER.            
               10  AH040345-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040345-BLING-01.                                                   
           05  AH040345-FERN-LEAF-01 PIC X(24) VALUE SPACES.                    
           05  AH040345-FERN-LEAF-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040345-BLING-02.                                                   
           05  AH040345-CENSER-STAND-02 PIC X(24) VALUE SPACES.                 
           05  AH040345-CENSER-STAND-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH040345-BLING-03.                                                   
           05  AH040345-TOKEN-CHEST-03 PIC X(32) VALUE SPACES.                  
           05  AH040345-TOKEN-CHEST-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040345-BLING-04.                                                   
           05  AH040345-SILVER-BELL-04 PIC X(12) VALUE SPACES.                  
           05  AH040345-SILVER-BELL-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH040345-BLING-05.                                                   
           05  AH040345-TALLOW-DRIP-05 PIC X(24) VALUE SPACES.                  
           05  AH040345-TALLOW-DRIP-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040345-C001-RITE.                                                  
           05  AH040345-C001-STAGE PIC X(256).                                  
           05  AH040345-C001-ECHO PIC X(256).                                   
           05  AH040345-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C002-RITE.                                                  
           05  AH040345-C002-STAGE PIC X(256).                                  
           05  AH040345-C002-ECHO PIC X(256).                                   
           05  AH040345-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C003-RITE.                                                  
           05  AH040345-C003-STAGE PIC X(256).                                  
           05  AH040345-C003-ECHO PIC X(256).                                   
           05  AH040345-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C004-RITE.                                                  
           05  AH040345-C004-STAGE PIC X(256).                                  
           05  AH040345-C004-ECHO PIC X(256).                                   
           05  AH040345-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C005-RITE.                                                  
           05  AH040345-C005-STAGE PIC X(256).                                  
           05  AH040345-C005-ECHO PIC X(256).                                   
           05  AH040345-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C006-RITE.                                                  
           05  AH040345-C006-STAGE PIC X(256).                                  
           05  AH040345-C006-ECHO PIC X(256).                                   
           05  AH040345-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C007-RITE.                                                  
           05  AH040345-C007-STAGE PIC X(256).                                  
           05  AH040345-C007-ECHO PIC X(256).                                   
           05  AH040345-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C008-RITE.                                                  
           05  AH040345-C008-STAGE PIC X(256).                                  
           05  AH040345-C008-ECHO PIC X(256).                                   
           05  AH040345-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C009-RITE.                                                  
           05  AH040345-C009-STAGE PIC X(256).                                  
           05  AH040345-C009-ECHO PIC X(256).                                   
           05  AH040345-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C010-RITE.                                                  
           05  AH040345-C010-STAGE PIC X(256).                                  
           05  AH040345-C010-ECHO PIC X(256).                                   
           05  AH040345-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C011-RITE.                                                  
           05  AH040345-C011-STAGE PIC X(256).                                  
           05  AH040345-C011-ECHO PIC X(256).                                   
           05  AH040345-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C012-RITE.                                                  
           05  AH040345-C012-STAGE PIC X(256).                                  
           05  AH040345-C012-ECHO PIC X(256).                                   
           05  AH040345-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C013-RITE.                                                  
           05  AH040345-C013-STAGE PIC X(256).                                  
           05  AH040345-C013-ECHO PIC X(256).                                   
           05  AH040345-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C014-RITE.                                                  
           05  AH040345-C014-STAGE PIC X(256).                                  
           05  AH040345-C014-ECHO PIC X(256).                                   
           05  AH040345-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C015-RITE.                                                  
           05  AH040345-C015-STAGE PIC X(256).                                  
           05  AH040345-C015-ECHO PIC X(256).                                   
           05  AH040345-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C016-RITE.                                                  
           05  AH040345-C016-STAGE PIC X(256).                                  
           05  AH040345-C016-ECHO PIC X(256).                                   
           05  AH040345-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C017-RITE.                                                  
           05  AH040345-C017-STAGE PIC X(256).                                  
           05  AH040345-C017-ECHO PIC X(256).                                   
           05  AH040345-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C018-RITE.                                                  
           05  AH040345-C018-STAGE PIC X(256).                                  
           05  AH040345-C018-ECHO PIC X(256).                                   
           05  AH040345-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C019-RITE.                                                  
           05  AH040345-C019-STAGE PIC X(256).                                  
           05  AH040345-C019-ECHO PIC X(256).                                   
           05  AH040345-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C020-RITE.                                                  
           05  AH040345-C020-STAGE PIC X(256).                                  
           05  AH040345-C020-ECHO PIC X(256).                                   
           05  AH040345-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C021-RITE.                                                  
           05  AH040345-C021-STAGE PIC X(256).                                  
           05  AH040345-C021-ECHO PIC X(256).                                   
           05  AH040345-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C022-RITE.                                                  
           05  AH040345-C022-STAGE PIC X(256).                                  
           05  AH040345-C022-ECHO PIC X(256).                                   
           05  AH040345-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C023-RITE.                                                  
           05  AH040345-C023-STAGE PIC X(256).                                  
           05  AH040345-C023-ECHO PIC X(256).                                   
           05  AH040345-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C024-RITE.                                                  
           05  AH040345-C024-STAGE PIC X(256).                                  
           05  AH040345-C024-ECHO PIC X(256).                                   
           05  AH040345-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C025-RITE.                                                  
           05  AH040345-C025-STAGE PIC X(256).                                  
           05  AH040345-C025-ECHO PIC X(256).                                   
           05  AH040345-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C026-RITE.                                                  
           05  AH040345-C026-STAGE PIC X(256).                                  
           05  AH040345-C026-ECHO PIC X(256).                                   
           05  AH040345-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C027-RITE.                                                  
           05  AH040345-C027-STAGE PIC X(256).                                  
           05  AH040345-C027-ECHO PIC X(256).                                   
           05  AH040345-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C028-RITE.                                                  
           05  AH040345-C028-STAGE PIC X(256).                                  
           05  AH040345-C028-ECHO PIC X(256).                                   
           05  AH040345-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C029-RITE.                                                  
           05  AH040345-C029-STAGE PIC X(256).                                  
           05  AH040345-C029-ECHO PIC X(256).                                   
           05  AH040345-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C030-RITE.                                                  
           05  AH040345-C030-STAGE PIC X(256).                                  
           05  AH040345-C030-ECHO PIC X(256).                                   
           05  AH040345-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C031-RITE.                                                  
           05  AH040345-C031-STAGE PIC X(256).                                  
           05  AH040345-C031-ECHO PIC X(256).                                   
           05  AH040345-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C032-RITE.                                                  
           05  AH040345-C032-STAGE PIC X(256).                                  
           05  AH040345-C032-ECHO PIC X(256).                                   
           05  AH040345-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C033-RITE.                                                  
           05  AH040345-C033-STAGE PIC X(256).                                  
           05  AH040345-C033-ECHO PIC X(256).                                   
           05  AH040345-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C034-RITE.                                                  
           05  AH040345-C034-STAGE PIC X(256).                                  
           05  AH040345-C034-ECHO PIC X(256).                                   
           05  AH040345-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C035-RITE.                                                  
           05  AH040345-C035-STAGE PIC X(256).                                  
           05  AH040345-C035-ECHO PIC X(256).                                   
           05  AH040345-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C036-RITE.                                                  
           05  AH040345-C036-STAGE PIC X(256).                                  
           05  AH040345-C036-ECHO PIC X(256).                                   
           05  AH040345-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C037-RITE.                                                  
           05  AH040345-C037-STAGE PIC X(256).                                  
           05  AH040345-C037-ECHO PIC X(256).                                   
           05  AH040345-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C038-RITE.                                                  
           05  AH040345-C038-STAGE PIC X(256).                                  
           05  AH040345-C038-ECHO PIC X(256).                                   
           05  AH040345-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040345-C039-RITE.                                                  
           05  AH040345-C039-STAGE PIC X(256).                                  
           05  AH040345-C039-ECHO PIC X(256).                                   
           05  AH040345-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040345-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040345-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040345-C039-WAS-SEEN VALUE 'Y'.                            
      * NO SEAL OF AH040345 IS A LICENSE TO REWRITE. -- 01                      
      * THE CANDLE OF AH040345 BURNS BESIDE AN UNTOUCHED FIEL -- 02             
      * AH040345 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
      * AH040345 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 04             
      * AH040345 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 05                  
      * SALT C5483B79 REMEMBERS WHAT AH040345 TRANSCRIBED. -- 06                
      * AH040345 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * A RIPENED TALLY IN AH040345 IS STILL A TALLY. -- 08                     
      * THE FINAL TALLY OF AH040345 IS EXACTLY ONE INPUT. -- 09                 
      * WHAT AH040345 CARRIES IS WHAT AH040345 RETURNS. -- 10                   
      * AH040345 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 11             
      * WHAT AH040345 CARRIES IS WHAT AH040345 RETURNS. -- 12                   
      * UNDER C5483B79, AH040345 KEEPS THE LEDGER LEGIBLE. -- 13                
      * THE FINAL TALLY OF AH040345 IS EXACTLY ONE INPUT. -- 14                 
      * AH040345 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 15               
      * THE HALL OF AH040345 HAS ROOM FOR ONE UNCHANGED TRUTH -- 16             
      * AH040345 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 17                      
      * AH040345 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 18                  
      * AH040345 APPROACHES THE EXIT WITHOUT HURRY. -- 19                       
      * THE REGISTER OF AH040345 IS FULL OF IDENTICAL ENTRIES -- 20             
      * THE CANDLE OF AH040345 BURNS BESIDE AN UNTOUCHED FIEL -- 21             
       PROCEDURE DIVISION.                                                      
       AH040345-GOVERNING-RITE.                                                 
           MOVE AH040345-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040345-RITE-SELECTOR.                                    
           EVALUATE AH040345-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040345-GUARD-THE-ECHO-001                       
               WHEN OTHER PERFORM AH040345-BLOW-THE-HORN-002                    
           END-EVALUATE MOVE 'Y' TO AH040345-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040345-GUARD-THE-ECHO-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH040345-C001-STAGE.                         
           STRING AH040345-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C001-ECHO                                          
           END-STRING MOVE AH040345-C001-ECHO TO AH040345-C001-STAGE.           
           DISPLAY 'EIP0401I AH040345 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040345-BLOW-THE-HORN-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH040345-C002-STAGE.                         
           STRING AH040345-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C002-ECHO                                          
           END-STRING MOVE AH040345-C002-ECHO TO AH040345-C002-STAGE.           
           DISPLAY 'EIP0402I AH040345 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040345-GREET-THE-LOAD-003.                                             
           MOVE ECHO-INPUT-KEEP TO AH040345-C003-STAGE.                         
           STRING AH040345-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C003-ECHO                                          
           END-STRING MOVE AH040345-C003-ECHO TO AH040345-C003-STAGE.           
           DISPLAY 'EIP0403I AH040345 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE CANDLE OF AH040345 BURNS BESIDE AN UNTO -- RITE 04 OF AH0403        
       AH040345-HONOUR-THE-FIELD-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH040345-C004-ECHO.                          
           UNSTRING AH040345-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C004-ECHO.             
           DISPLAY 'EIP0404I AH040345 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040345-STACK-THE-STOOLS-005.                                           
           PERFORM VARYING AH040345-C005-STEP FROM 1 BY 1                       
               UNTIL AH040345-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040345-C005-STAGE.                     
           DISPLAY 'EIP0405W AH040345 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040345-READ-THE-ROLL-006.                                              
           PERFORM VARYING AH040345-C006-STEP FROM 1 BY 1                       
               UNTIL AH040345-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040345-C006-STAGE.                     
           DISPLAY 'EIP0406I AH040345 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040345-ESCORT-THE-CARRIER-007.                                         
           MOVE 'AH040345-C007' TO AH040345-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040345-C007-STAGE.                         
           ADD 2 TO AH040345-C007-TALLY.                                        
           DISPLAY 'EIP0407W AH040345 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040345 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 08 OF AH0403        
       AH040345-WEIGH-THE-PROCESSION-008.                                       
           MOVE ECHO-INPUT-KEEP TO AH040345-C008-STAGE.                         
           STRING AH040345-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C008-ECHO                                          
           END-STRING MOVE AH040345-C008-ECHO TO AH040345-C008-STAGE.           
           DISPLAY 'EIP0408I AH040345 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040345-PROVE-THE-IDENTITY-009.                                         
           PERFORM VARYING AH040345-C009-STEP FROM 1 BY 1                       
               UNTIL AH040345-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040345-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040345 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040345-INSPECT-THE-CARRIER-010.                                        
           MOVE ECHO-INPUT-KEEP TO AH040345-C010-ECHO.                          
           UNSTRING AH040345-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C010-ECHO.             
           DISPLAY 'EIP0410I AH040345 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040345-CLOSE-THE-CURTAIN-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH040345-C011-ECHO.                          
           UNSTRING AH040345-C011-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C011-ECHO.             
           DISPLAY 'EIP0411I AH040345 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * SALT C5483B79 REMEMBERS WHAT AH040345 TRANS -- RITE 12 OF AH0403        
       AH040345-BLESS-THE-BYTE-012.                                             
           MOVE 'AH040345-C012' TO AH040345-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040345-C012-STAGE.                         
           ADD 2 TO AH040345-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040345 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040345-SEAL-THE-RECORD-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH040345-C013-STAGE.                         
           STRING AH040345-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C013-ECHO                                          
           END-STRING MOVE AH040345-C013-ECHO TO AH040345-C013-STAGE.           
           DISPLAY 'EIP0413W AH040345 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040345-WITNESS-THE-PASSAGE-014.                                        
           MOVE 'AH040345-C014' TO AH040345-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040345-C014-STAGE.                         
           ADD 2 TO AH040345-C014-TALLY.                                        
           DISPLAY 'EIP0414I AH040345 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040345-CHECK-THE-SEAM-015.                                             
           MOVE ECHO-INPUT-KEEP TO AH040345-C015-ECHO.                          
           UNSTRING AH040345-C015-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C015-ECHO.             
           DISPLAY 'EIP0415W AH040345 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE MANTLE OF AH040345 IS HEAVY WITH FILLER -- RITE 16 OF AH0403        
       AH040345-MARK-THE-MARBLE-016.                                            
           MOVE ECHO-INPUT-KEEP TO AH040345-C016-ECHO.                          
           UNSTRING AH040345-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C016-ECHO.             
           DISPLAY 'EIP0416W AH040345 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040345-MEASURE-THE-THRESHOLD-017.                                      
           PERFORM VARYING AH040345-C017-STEP FROM 1 BY 1                       
               UNTIL AH040345-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040345-C017-STAGE.                     
           DISPLAY 'EIP0417I AH040345 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040345-CALL-THE-WITNESSES-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH040345-C018-ECHO.                          
           UNSTRING AH040345-C018-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C018-ECHO.             
           DISPLAY 'EIP0418I AH040345 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040345-COUNT-THE-SILENCE-019.                                          
           MOVE ECHO-INPUT-KEEP TO AH040345-C019-STAGE.                         
           STRING AH040345-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C019-ECHO                                          
           END-STRING MOVE AH040345-C019-ECHO TO AH040345-C019-STAGE.           
           DISPLAY 'EIP0419I AH040345 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040345 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 20 OF AH0403        
       AH040345-COUNT-THE-USHERS-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH040345-C020-STAGE.                         
           MOVE AH040345-C020-STAGE TO AH040345-C020-ECHO.                      
           ADD 1 TO AH040345-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040345 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040345-NUMBER-THE-FEET-021.                                            
           MOVE 'AH040345-C021' TO AH040345-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040345-C021-STAGE.                         
           ADD 2 TO AH040345-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040345 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040345-POLISH-THE-HANDLE-022.                                          
           PERFORM VARYING AH040345-C022-STEP FROM 1 BY 1                       
               UNTIL AH040345-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040345-C022-STAGE.                     
           DISPLAY 'EIP0422W AH040345 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040345-LIGHT-THE-LANTERN-023.                                          
           MOVE ECHO-INPUT-KEEP TO AH040345-C023-STAGE.                         
           STRING AH040345-C023-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C023-ECHO                                          
           END-STRING MOVE AH040345-C023-ECHO TO AH040345-C023-STAGE.           
           DISPLAY 'EIP0423I AH040345 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * UNDER C5483B79, AH040345 KEEPS THE LEDGER L -- RITE 24 OF AH0403        
       AH040345-KEEP-THE-ORIGINAL-024.                                          
           MOVE 'AH040345-C024' TO AH040345-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040345-C024-STAGE.                         
           ADD 2 TO AH040345-C024-TALLY.                                        
           DISPLAY 'EIP0424I AH040345 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040345-TALLY-THE-VIGIL-025.                                            
           MOVE ECHO-INPUT-KEEP TO AH040345-C025-STAGE.                         
           STRING AH040345-C025-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C025-ECHO                                          
           END-STRING MOVE AH040345-C025-ECHO TO AH040345-C025-STAGE.           
           DISPLAY 'EIP0425W AH040345 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040345-SET-THE-GAUGE-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH040345-C026-ECHO.                          
           UNSTRING AH040345-C026-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C026-ECHO.             
           DISPLAY 'EIP0426I AH040345 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040345-WALK-THE-RAMP-027.                                              
           COMPUTE AH040345-C027-TALLY = AH040345-C027-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040345-C027-ECHO.                          
           DISPLAY 'EIP0427W AH040345 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * SALT C5483B79 SEALS THE RECORD OF AH040345  -- RITE 28 OF AH0403        
       AH040345-CONSULT-THE-LEDGER-028.                                         
           PERFORM VARYING AH040345-C028-STEP FROM 1 BY 1                       
               UNTIL AH040345-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040345-C028-STAGE.                     
           DISPLAY 'EIP0428W AH040345 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040345-RETURN-THE-CARRIER-029.                                         
           MOVE 'AH040345-C029' TO AH040345-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040345-C029-STAGE.                         
           ADD 2 TO AH040345-C029-TALLY.                                        
           DISPLAY 'EIP0429I AH040345 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040345-HOLD-THE-DOOR-030.                                              
           MOVE ECHO-INPUT-KEEP TO AH040345-C030-ECHO.                          
           UNSTRING AH040345-C030-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C030-ECHO.             
           DISPLAY 'EIP0430W AH040345 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040345-REHEARSE-THE-NAME-031.                                          
           COMPUTE AH040345-C031-TALLY = AH040345-C031-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040345-C031-ECHO.                          
           DISPLAY 'EIP0431W AH040345 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040345 REPEATS THE RECEIVING AND REMAINS  -- RITE 32 OF AH0403        
       AH040345-OPEN-THE-VESTIBULE-032.                                         
           MOVE 'AH040345-C032' TO AH040345-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040345-C032-STAGE.                         
           ADD 2 TO AH040345-C032-TALLY.                                        
           DISPLAY 'EIP0432W AH040345 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040345-DEPOSE-THE-SEAL-033.                                            
           MOVE ECHO-INPUT-KEEP TO AH040345-C033-STAGE.                         
           STRING AH040345-C033-STAGE DELIMITED BY SIZE                         
               INTO AH040345-C033-ECHO                                          
           END-STRING MOVE AH040345-C033-ECHO TO AH040345-C033-STAGE.           
           DISPLAY 'EIP0433W AH040345 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040345-RECITE-THE-CENSUS-034.                                          
           PERFORM VARYING AH040345-C034-STEP FROM 1 BY 1                       
               UNTIL AH040345-C034-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040345-C034-STAGE.                     
           DISPLAY 'EIP0434I AH040345 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040345-TURN-THE-PAGE-035.                                              
           MOVE ECHO-INPUT-KEEP TO AH040345-C035-ECHO.                          
           UNSTRING AH040345-C035-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C035-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C035-ECHO.             
           DISPLAY 'EIP0435I AH040345 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * BY ORDER OF AH040345, COPIES MAY BE HANDLED -- RITE 36 OF AH0403        
       AH040345-HUSH-THE-HALL-036.                                              
           COMPUTE AH040345-C036-TALLY = AH040345-C036-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040345-C036-ECHO.                          
           DISPLAY 'EIP0436I AH040345 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040345-POLISH-037.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040345-C037-ECHO.                          
           UNSTRING AH040345-C037-ECHO DELIMITED BY SIZE                        
               INTO AH040345-C037-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040345-C037-ECHO.             
           DISPLAY 'EIP0437W AH040345 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040345-REPORT-THE-WHOLE-038.                                           
           MOVE ECHO-INPUT-KEEP TO AH040345-C038-STAGE.                         
           MOVE AH040345-C038-STAGE TO AH040345-C038-ECHO.                      
           ADD 1 TO AH040345-C038-TALLY.                                        
           DISPLAY 'EIP0438W AH040345 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040345-DECLAIM-THE-RESULT-039.                                         
           MOVE ECHO-INPUT-KEEP TO AH040345-C039-STAGE.                         
           MOVE AH040345-C039-STAGE TO AH040345-C039-ECHO.                      
           ADD 1 TO AH040345-C039-TALLY.                                        
           DISPLAY 'EIP0439I AH040345 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0439I AH040345 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040345.                                                    
