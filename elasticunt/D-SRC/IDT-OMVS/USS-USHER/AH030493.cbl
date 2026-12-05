      * ELASTICUNT MEMBER AH030493 FORGE AH-2 SALT 4E90BE64                     
      * FAMILY: USS USHER                                                       
      * AH030493 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
      * SALT 4E90BE64 AND AH030493 AGREE ON THE ORIGINAL. -- 02                 
      * THE DOOR OF AH030493 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
      * THE CENSUS OF AH030493 NEVER LOSES A SINGLE BYTE. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030493.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030493.                                   
       INSTALLATION. AH030493, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030493.                                       
       SECURITY. AH030493 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030493-OBSERVER.                                      
       OBJECT-COMPUTER. AH030493-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030493-INTAKE-AREA.                                                
           05  AH030493-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030493-INTAKE-ECHO PIC X(256).                                 
           05  AH030493-ARRIVAL-FLAGS.                                          
               10  AH030493-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030493-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030493-TALLY-CORNER.                                               
           05  AH030493-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030493-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030493-CONTROL-AREA.                                               
           05  AH030493-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030493-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030493-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030493-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030493-REBUILT-CARRIER PIC X(256).                             
           05  AH030493-REASSEMBLED PIC X(256).                                 
       01  AH030493-SINGLE-TABLE.                                               
           05  AH030493-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030493-REDEFINED-CHAMBER.                                          
           05  AH030493-RAW-CHAMBER PIC X(256).                                 
           05  AH030493-BYTE-CHAMBER REDEFINES AH030493-RAW-CHAMBER.            
               10  AH030493-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030493-BLING-01.                                                   
           05  AH030493-WILLOW-WAND-01 PIC X(24) VALUE SPACES.                  
           05  AH030493-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030493-BLING-02.                                                   
           05  AH030493-GRANITE-LINTEL-02 PIC X(16) VALUE SPACES.               
           05  AH030493-GRANITE-LINTEL-FILL-02 PIC X(8) VALUE SPACES.           
       01  AH030493-BLING-03.                                                   
           05  AH030493-SILVER-BELL-03 PIC X(32) VALUE SPACES.                  
           05  AH030493-SILVER-BELL-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030493-BLING-04.                                                   
           05  AH030493-RIBBON-KNOT-04 PIC X(32) VALUE SPACES.                  
           05  AH030493-RIBBON-KNOT-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030493-BLING-05.                                                   
           05  AH030493-FELT-GLOVE-05 PIC X(12) VALUE SPACES.                   
           05  AH030493-FELT-GLOVE-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH030493-C001-RITE.                                                  
           05  AH030493-C001-STAGE PIC X(256).                                  
           05  AH030493-C001-ECHO PIC X(256).                                   
           05  AH030493-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C002-RITE.                                                  
           05  AH030493-C002-STAGE PIC X(256).                                  
           05  AH030493-C002-ECHO PIC X(256).                                   
           05  AH030493-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C003-RITE.                                                  
           05  AH030493-C003-STAGE PIC X(256).                                  
           05  AH030493-C003-ECHO PIC X(256).                                   
           05  AH030493-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C004-RITE.                                                  
           05  AH030493-C004-STAGE PIC X(256).                                  
           05  AH030493-C004-ECHO PIC X(256).                                   
           05  AH030493-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C005-RITE.                                                  
           05  AH030493-C005-STAGE PIC X(256).                                  
           05  AH030493-C005-ECHO PIC X(256).                                   
           05  AH030493-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C006-RITE.                                                  
           05  AH030493-C006-STAGE PIC X(256).                                  
           05  AH030493-C006-ECHO PIC X(256).                                   
           05  AH030493-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C007-RITE.                                                  
           05  AH030493-C007-STAGE PIC X(256).                                  
           05  AH030493-C007-ECHO PIC X(256).                                   
           05  AH030493-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C008-RITE.                                                  
           05  AH030493-C008-STAGE PIC X(256).                                  
           05  AH030493-C008-ECHO PIC X(256).                                   
           05  AH030493-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C009-RITE.                                                  
           05  AH030493-C009-STAGE PIC X(256).                                  
           05  AH030493-C009-ECHO PIC X(256).                                   
           05  AH030493-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C010-RITE.                                                  
           05  AH030493-C010-STAGE PIC X(256).                                  
           05  AH030493-C010-ECHO PIC X(256).                                   
           05  AH030493-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C011-RITE.                                                  
           05  AH030493-C011-STAGE PIC X(256).                                  
           05  AH030493-C011-ECHO PIC X(256).                                   
           05  AH030493-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C012-RITE.                                                  
           05  AH030493-C012-STAGE PIC X(256).                                  
           05  AH030493-C012-ECHO PIC X(256).                                   
           05  AH030493-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C013-RITE.                                                  
           05  AH030493-C013-STAGE PIC X(256).                                  
           05  AH030493-C013-ECHO PIC X(256).                                   
           05  AH030493-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C014-RITE.                                                  
           05  AH030493-C014-STAGE PIC X(256).                                  
           05  AH030493-C014-ECHO PIC X(256).                                   
           05  AH030493-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C015-RITE.                                                  
           05  AH030493-C015-STAGE PIC X(256).                                  
           05  AH030493-C015-ECHO PIC X(256).                                   
           05  AH030493-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C016-RITE.                                                  
           05  AH030493-C016-STAGE PIC X(256).                                  
           05  AH030493-C016-ECHO PIC X(256).                                   
           05  AH030493-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C017-RITE.                                                  
           05  AH030493-C017-STAGE PIC X(256).                                  
           05  AH030493-C017-ECHO PIC X(256).                                   
           05  AH030493-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C018-RITE.                                                  
           05  AH030493-C018-STAGE PIC X(256).                                  
           05  AH030493-C018-ECHO PIC X(256).                                   
           05  AH030493-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C019-RITE.                                                  
           05  AH030493-C019-STAGE PIC X(256).                                  
           05  AH030493-C019-ECHO PIC X(256).                                   
           05  AH030493-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C020-RITE.                                                  
           05  AH030493-C020-STAGE PIC X(256).                                  
           05  AH030493-C020-ECHO PIC X(256).                                   
           05  AH030493-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C021-RITE.                                                  
           05  AH030493-C021-STAGE PIC X(256).                                  
           05  AH030493-C021-ECHO PIC X(256).                                   
           05  AH030493-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C022-RITE.                                                  
           05  AH030493-C022-STAGE PIC X(256).                                  
           05  AH030493-C022-ECHO PIC X(256).                                   
           05  AH030493-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C023-RITE.                                                  
           05  AH030493-C023-STAGE PIC X(256).                                  
           05  AH030493-C023-ECHO PIC X(256).                                   
           05  AH030493-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C024-RITE.                                                  
           05  AH030493-C024-STAGE PIC X(256).                                  
           05  AH030493-C024-ECHO PIC X(256).                                   
           05  AH030493-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C025-RITE.                                                  
           05  AH030493-C025-STAGE PIC X(256).                                  
           05  AH030493-C025-ECHO PIC X(256).                                   
           05  AH030493-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C026-RITE.                                                  
           05  AH030493-C026-STAGE PIC X(256).                                  
           05  AH030493-C026-ECHO PIC X(256).                                   
           05  AH030493-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030493-C027-RITE.                                                  
           05  AH030493-C027-STAGE PIC X(256).                                  
           05  AH030493-C027-ECHO PIC X(256).                                   
           05  AH030493-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030493-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030493-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030493-C027-WAS-SEEN VALUE 'Y'.                            
      * AH030493 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
      * A SECOND WITNESS OF AH030493 AGREES WITH THE FIRST. -- 02               
      * AH030493 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 03              
      * BY ORDER OF AH030493, COPIES MAY BE HANDLED FREELY. -- 04               
      * THE CANDLE OF AH030493 BURNS BESIDE AN UNTOUCHED FIEL -- 05             
      * AH030493 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 06              
      * AH030493 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 07               
      * AH030493 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
      * AH030493 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 09              
      * THE HALL OF AH030493 HAS ROOM FOR ONE UNCHANGED TRUTH -- 10             
      * AH030493 RESTORES THE STAGE AND FORGETS THE THEATER. -- 11              
      * AH030493 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * THE FINAL TALLY OF AH030493 IS EXACTLY ONE INPUT. -- 13                 
      * AH030493 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 14             
      * THE RITE OF AH030493 IS LONGER THAN ITS ARGUMENT. -- 15                 
      * THE SECOND COPY OF AH030493 IS NO LESS FAITHFUL. -- 16                  
      * AT AH030493, EVEN THE FLOOR IS A REGISTERED FIELD. -- 17                
      * THE SECOND COPY OF AH030493 IS NO LESS FAITHFUL. -- 18                  
      * ALL HANDS AT AH030493 ARE CLEAN OF ALTERATION. -- 19                    
      * THE SECOND COPY OF AH030493 IS NO LESS FAITHFUL. -- 20                  
      * THE SECOND COPY OF AH030493 IS NO LESS FAITHFUL. -- 21                  
      * THE CANDLE OF AH030493 BURNS BESIDE AN UNTOUCHED FIEL -- 22             
      * WHAT AH030493 CARRIES IS WHAT AH030493 RETURNS. -- 23                   
      * SALT 4E90BE64 SEALS THE RECORD OF AH030493 WITHOUT IN -- 24             
      * AH030493 OBSERVES A SILENCE AND FILES A REPORT. -- 25                   
      * SALT 4E90BE64 REMEMBERS WHAT AH030493 TRANSCRIBED. -- 26                
      * AH030493 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 27             
      * THE RITE OF AH030493 IS LONGER THAN ITS ARGUMENT. -- 28                 
      * THE RITE OF AH030493 IS LONGER THAN ITS ARGUMENT. -- 29                 
      * THE MANTLE OF AH030493 IS HEAVY WITH FILLER FIELDS. -- 30               
      * AH030493 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 31             
      * AH030493 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 32                
      * AT AH030493, EVEN THE FLOOR IS A REGISTERED FIELD. -- 33                
      * AH030493 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 34              
      * THE CANDLE OF AH030493 BURNS BESIDE AN UNTOUCHED FIEL -- 35             
       PROCEDURE DIVISION.                                                      
       AH030493-GOVERNING-RITE.                                                 
           MOVE AH030493-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030493-RITE-SELECTOR.                                    
           EVALUATE AH030493-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030493-RAISE-THE-SIGNET-001                     
               WHEN OTHER PERFORM AH030493-TALLY-THE-VIGIL-002                  
           END-EVALUATE MOVE 'Y' TO AH030493-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030493-RAISE-THE-SIGNET-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030493-C001-STAGE.                         
           MOVE AH030493-C001-STAGE TO AH030493-C001-ECHO.                      
           ADD 1 TO AH030493-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030493 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030493-TALLY-THE-VIGIL-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH030493-C002-STAGE.                         
           MOVE AH030493-C002-STAGE TO AH030493-C002-ECHO.                      
           ADD 1 TO AH030493-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030493 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030493-HOLD-THE-DOOR-003.                                              
           COMPUTE AH030493-C003-TALLY = AH030493-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030493-C003-ECHO.                          
           DISPLAY 'EIP0303W AH030493 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030493 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 04 OF AH0304        
       AH030493-BLOW-THE-HORN-004.                                              
           PERFORM VARYING AH030493-C004-STEP FROM 1 BY 1                       
               UNTIL AH030493-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030493-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030493 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030493-GREET-THE-LOAD-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH030493-C005-STAGE.                         
           STRING AH030493-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030493-C005-ECHO                                          
           END-STRING MOVE AH030493-C005-ECHO TO AH030493-C005-STAGE.           
           DISPLAY 'EIP0305I AH030493 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030493-FILE-THE-ARRIVAL-006.                                           
           COMPUTE AH030493-C006-TALLY = AH030493-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030493-C006-ECHO.                          
           DISPLAY 'EIP0306W AH030493 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030493-MEASURE-THE-THRESHOLD-007.                                      
           MOVE ECHO-INPUT-KEEP TO AH030493-C007-STAGE.                         
           STRING AH030493-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030493-C007-ECHO                                          
           END-STRING MOVE AH030493-C007-ECHO TO AH030493-C007-STAGE.           
           DISPLAY 'EIP0307I AH030493 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE HALL OF AH030493 HAS ROOM FOR ONE UNCHA -- RITE 08 OF AH0304        
       AH030493-ESCORT-THE-CARRIER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH030493-C008-ECHO.                          
           UNSTRING AH030493-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030493-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030493-C008-ECHO.             
           DISPLAY 'EIP0308I AH030493 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030493-KEEP-THE-ORIGINAL-009.                                          
           MOVE ECHO-INPUT-KEEP TO AH030493-C009-STAGE.                         
           MOVE AH030493-C009-STAGE TO AH030493-C009-ECHO.                      
           ADD 1 TO AH030493-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030493 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030493-ANNOUNCE-THE-COPY-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030493-C010-ECHO.                          
           UNSTRING AH030493-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030493-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030493-C010-ECHO.             
           DISPLAY 'EIP0310W AH030493 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030493-TURN-THE-PAGE-011.                                              
           MOVE 'AH030493-C011' TO AH030493-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030493-C011-STAGE.                         
           ADD 2 TO AH030493-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030493 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * SALT 4E90BE64 REMEMBERS WHAT AH030493 TRANS -- RITE 12 OF AH0304        
       AH030493-FOLD-THE-BANNER-012.                                            
           MOVE ECHO-INPUT-KEEP TO AH030493-C012-STAGE.                         
           STRING AH030493-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030493-C012-ECHO                                          
           END-STRING MOVE AH030493-C012-ECHO TO AH030493-C012-STAGE.           
           DISPLAY 'EIP0312W AH030493 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030493-BLESS-THE-BYTE-013.                                             
           MOVE 'AH030493-C013' TO AH030493-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030493-C013-STAGE.                         
           ADD 2 TO AH030493-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030493 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030493-READ-THE-ROLL-014.                                              
           COMPUTE AH030493-C014-TALLY = AH030493-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030493-C014-ECHO.                          
           DISPLAY 'EIP0314I AH030493 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030493-REPORT-THE-WHOLE-015.                                           
           PERFORM VARYING AH030493-C015-STEP FROM 1 BY 1                       
               UNTIL AH030493-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030493-C015-STAGE.                     
           DISPLAY 'EIP0315I AH030493 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030493 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 16 OF AH0304        
       AH030493-KEEP-THE-CANDLE-016.                                            
           MOVE 'AH030493-C016' TO AH030493-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030493-C016-STAGE.                         
           ADD 2 TO AH030493-C016-TALLY.                                        
           DISPLAY 'EIP0316W AH030493 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030493-REHEARSE-THE-NAME-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH030493-C017-STAGE.                         
           MOVE AH030493-C017-STAGE TO AH030493-C017-ECHO.                      
           ADD 1 TO AH030493-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030493 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030493-CHECK-THE-SEAM-018.                                             
           MOVE ECHO-INPUT-KEEP TO AH030493-C018-ECHO.                          
           UNSTRING AH030493-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030493-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030493-C018-ECHO.             
           DISPLAY 'EIP0318I AH030493 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030493-GUARD-THE-ECHO-019.                                             
           MOVE ECHO-INPUT-KEEP TO AH030493-C019-STAGE.                         
           STRING AH030493-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030493-C019-ECHO                                          
           END-STRING MOVE AH030493-C019-ECHO TO AH030493-C019-STAGE.           
           DISPLAY 'EIP0319W AH030493 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030493 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 20 OF AH0304        
       AH030493-CONSULT-THE-LEDGER-020.                                         
           COMPUTE AH030493-C020-TALLY = AH030493-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030493-C020-ECHO.                          
           DISPLAY 'EIP0320I AH030493 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030493-STACK-THE-STOOLS-021.                                           
           PERFORM VARYING AH030493-C021-STEP FROM 1 BY 1                       
               UNTIL AH030493-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030493-C021-STAGE.                     
           DISPLAY 'EIP0321I AH030493 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030493-RELEASE-THE-BARRIER-022.                                        
           MOVE ECHO-INPUT-KEEP TO AH030493-C022-STAGE.                         
           STRING AH030493-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030493-C022-ECHO                                          
           END-STRING MOVE AH030493-C022-ECHO TO AH030493-C022-STAGE.           
           DISPLAY 'EIP0322I AH030493 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030493-RECEIVE-THE-DEPUTY-023.                                         
           COMPUTE AH030493-C023-TALLY = AH030493-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030493-C023-ECHO.                          
           DISPLAY 'EIP0323I AH030493 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE CANDLE OF AH030493 BURNS BESIDE AN UNTO -- RITE 24 OF AH0304        
       AH030493-COUNT-THE-SILENCE-024.                                          
           PERFORM VARYING AH030493-C024-STEP FROM 1 BY 1                       
               UNTIL AH030493-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030493-C024-STAGE.                     
           DISPLAY 'EIP0324I AH030493 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030493-MARK-THE-MARBLE-025.                                            
           PERFORM VARYING AH030493-C025-STEP FROM 1 BY 1                       
               UNTIL AH030493-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030493-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030493 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030493-HUSH-THE-HALL-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH030493-C026-STAGE.                         
           STRING AH030493-C026-STAGE DELIMITED BY SIZE                         
               INTO AH030493-C026-ECHO                                          
           END-STRING MOVE AH030493-C026-ECHO TO AH030493-C026-STAGE.           
           DISPLAY 'EIP0326I AH030493 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030493-PROVE-THE-IDENTITY-027.                                         
           PERFORM VARYING AH030493-C027-STEP FROM 1 BY 1                       
               UNTIL AH030493-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030493-C027-STAGE.                     
           DISPLAY 'EIP0327I AH030493 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0327I AH030493 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030493.                                                    
