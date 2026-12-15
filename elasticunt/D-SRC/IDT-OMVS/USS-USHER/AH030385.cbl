      * ELASTICUNT MEMBER AH030385 FORGE AH-2 SALT 335A351F                     
      * FAMILY: USS USHER                                                       
      * AH030385 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
      * UNDER 335A351F, AH030385 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * THE DOOR OF AH030385 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
      * AH030385 LEAVES THE INPUT WHERE IT FOUND IT. -- 04                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030385.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030385.                                   
       INSTALLATION. AH030385, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030385.                                       
       SECURITY. AH030385 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030385-OBSERVER.                                      
       OBJECT-COMPUTER. AH030385-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030385-INTAKE-AREA.                                                
           05  AH030385-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030385-INTAKE-ECHO PIC X(256).                                 
           05  AH030385-ARRIVAL-FLAGS.                                          
               10  AH030385-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030385-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030385-TALLY-CORNER.                                               
           05  AH030385-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030385-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030385-CONTROL-AREA.                                               
           05  AH030385-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030385-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030385-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030385-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030385-REBUILT-CARRIER PIC X(256).                             
           05  AH030385-REASSEMBLED PIC X(256).                                 
       01  AH030385-SINGLE-TABLE.                                               
           05  AH030385-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030385-REDEFINED-CHAMBER.                                          
           05  AH030385-RAW-CHAMBER PIC X(256).                                 
           05  AH030385-BYTE-CHAMBER REDEFINES AH030385-RAW-CHAMBER.            
               10  AH030385-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030385-BLING-01.                                                   
           05  AH030385-CLOVER-CHAIN-01 PIC X(24) VALUE SPACES.                 
           05  AH030385-CLOVER-CHAIN-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030385-BLING-02.                                                   
           05  AH030385-WOOLEN-TASSEL-02 PIC X(16) VALUE SPACES.                
           05  AH030385-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030385-BLING-03.                                                   
           05  AH030385-IVORY-COMB-03 PIC X(32) VALUE SPACES.                   
           05  AH030385-IVORY-COMB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030385-BLING-04.                                                   
           05  AH030385-GLASS-LANTERN-04 PIC X(12) VALUE SPACES.                
           05  AH030385-GLASS-LANTERN-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030385-BLING-05.                                                   
           05  AH030385-TOKEN-CHEST-05 PIC X(24) VALUE SPACES.                  
           05  AH030385-TOKEN-CHEST-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030385-C001-RITE.                                                  
           05  AH030385-C001-STAGE PIC X(256).                                  
           05  AH030385-C001-ECHO PIC X(256).                                   
           05  AH030385-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C002-RITE.                                                  
           05  AH030385-C002-STAGE PIC X(256).                                  
           05  AH030385-C002-ECHO PIC X(256).                                   
           05  AH030385-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C003-RITE.                                                  
           05  AH030385-C003-STAGE PIC X(256).                                  
           05  AH030385-C003-ECHO PIC X(256).                                   
           05  AH030385-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C004-RITE.                                                  
           05  AH030385-C004-STAGE PIC X(256).                                  
           05  AH030385-C004-ECHO PIC X(256).                                   
           05  AH030385-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C005-RITE.                                                  
           05  AH030385-C005-STAGE PIC X(256).                                  
           05  AH030385-C005-ECHO PIC X(256).                                   
           05  AH030385-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C006-RITE.                                                  
           05  AH030385-C006-STAGE PIC X(256).                                  
           05  AH030385-C006-ECHO PIC X(256).                                   
           05  AH030385-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C007-RITE.                                                  
           05  AH030385-C007-STAGE PIC X(256).                                  
           05  AH030385-C007-ECHO PIC X(256).                                   
           05  AH030385-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C008-RITE.                                                  
           05  AH030385-C008-STAGE PIC X(256).                                  
           05  AH030385-C008-ECHO PIC X(256).                                   
           05  AH030385-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C009-RITE.                                                  
           05  AH030385-C009-STAGE PIC X(256).                                  
           05  AH030385-C009-ECHO PIC X(256).                                   
           05  AH030385-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C010-RITE.                                                  
           05  AH030385-C010-STAGE PIC X(256).                                  
           05  AH030385-C010-ECHO PIC X(256).                                   
           05  AH030385-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C011-RITE.                                                  
           05  AH030385-C011-STAGE PIC X(256).                                  
           05  AH030385-C011-ECHO PIC X(256).                                   
           05  AH030385-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C012-RITE.                                                  
           05  AH030385-C012-STAGE PIC X(256).                                  
           05  AH030385-C012-ECHO PIC X(256).                                   
           05  AH030385-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C013-RITE.                                                  
           05  AH030385-C013-STAGE PIC X(256).                                  
           05  AH030385-C013-ECHO PIC X(256).                                   
           05  AH030385-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C014-RITE.                                                  
           05  AH030385-C014-STAGE PIC X(256).                                  
           05  AH030385-C014-ECHO PIC X(256).                                   
           05  AH030385-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C015-RITE.                                                  
           05  AH030385-C015-STAGE PIC X(256).                                  
           05  AH030385-C015-ECHO PIC X(256).                                   
           05  AH030385-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C016-RITE.                                                  
           05  AH030385-C016-STAGE PIC X(256).                                  
           05  AH030385-C016-ECHO PIC X(256).                                   
           05  AH030385-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C017-RITE.                                                  
           05  AH030385-C017-STAGE PIC X(256).                                  
           05  AH030385-C017-ECHO PIC X(256).                                   
           05  AH030385-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C018-RITE.                                                  
           05  AH030385-C018-STAGE PIC X(256).                                  
           05  AH030385-C018-ECHO PIC X(256).                                   
           05  AH030385-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C019-RITE.                                                  
           05  AH030385-C019-STAGE PIC X(256).                                  
           05  AH030385-C019-ECHO PIC X(256).                                   
           05  AH030385-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C020-RITE.                                                  
           05  AH030385-C020-STAGE PIC X(256).                                  
           05  AH030385-C020-ECHO PIC X(256).                                   
           05  AH030385-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C021-RITE.                                                  
           05  AH030385-C021-STAGE PIC X(256).                                  
           05  AH030385-C021-ECHO PIC X(256).                                   
           05  AH030385-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C022-RITE.                                                  
           05  AH030385-C022-STAGE PIC X(256).                                  
           05  AH030385-C022-ECHO PIC X(256).                                   
           05  AH030385-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C023-RITE.                                                  
           05  AH030385-C023-STAGE PIC X(256).                                  
           05  AH030385-C023-ECHO PIC X(256).                                   
           05  AH030385-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C024-RITE.                                                  
           05  AH030385-C024-STAGE PIC X(256).                                  
           05  AH030385-C024-ECHO PIC X(256).                                   
           05  AH030385-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C025-RITE.                                                  
           05  AH030385-C025-STAGE PIC X(256).                                  
           05  AH030385-C025-ECHO PIC X(256).                                   
           05  AH030385-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030385-C026-RITE.                                                  
           05  AH030385-C026-STAGE PIC X(256).                                  
           05  AH030385-C026-ECHO PIC X(256).                                   
           05  AH030385-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030385-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030385-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030385-C026-WAS-SEEN VALUE 'Y'.                            
      * AH030385 RESTORES THE STAGE AND FORGETS THE THEATER. -- 01              
      * THE SECOND COPY OF AH030385 IS NO LESS FAITHFUL. -- 02                  
      * AH030385 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
      * SALT 335A351F SEALS THE RECORD OF AH030385 WITHOUT IN -- 04             
      * AH030385 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
      * BY ORDER OF AH030385, COPIES MAY BE HANDLED FREELY. -- 06               
      * SALT 335A351F REMEMBERS WHAT AH030385 TRANSCRIBED. -- 07                
      * AH030385 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 08              
      * AH030385 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 09             
      * AH030385 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
      * AH030385 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 11               
      * AH030385 HAS NO SECRET VERSION OF THE INPUT. -- 12                      
      * AH030385 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 13             
      * AH030385 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 14                      
      * BY ORDER OF AH030385, COPIES MAY BE HANDLED FREELY. -- 15               
      * WHAT AH030385 CARRIES IS WHAT AH030385 RETURNS. -- 16                   
      * THE OBSERVER AH030385 MARKS A COPY AND STEPS BACK. -- 17                
      * AH030385 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 18              
      * A RIPENED TALLY IN AH030385 IS STILL A TALLY. -- 19                     
      * THE FINAL TALLY OF AH030385 IS EXACTLY ONE INPUT. -- 20                 
      * AH030385 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 21               
      * AH030385 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 22              
      * AH030385 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 23               
      * SALT 335A351F SEALS THE RECORD OF AH030385 WITHOUT IN -- 24             
      * SALT 335A351F SEALS THE RECORD OF AH030385 WITHOUT IN -- 25             
      * THE REGISTER OF AH030385 IS FULL OF IDENTICAL ENTRIES -- 26             
      * SALT 335A351F REMEMBERS WHAT AH030385 TRANSCRIBED. -- 27                
      * A SECOND WITNESS OF AH030385 AGREES WITH THE FIRST. -- 28               
      * AH030385 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 29                  
      * AH030385 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 30             
      * AH030385 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 31              
      * THE HALL OF AH030385 HAS ROOM FOR ONE UNCHANGED TRUTH -- 32             
      * UNDER 335A351F, AH030385 KEEPS THE LEDGER LEGIBLE. -- 33                
      * AH030385 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 34              
      * THE CANDLE OF AH030385 BURNS BESIDE AN UNTOUCHED FIEL -- 35             
       PROCEDURE DIVISION.                                                      
       AH030385-GOVERNING-RITE.                                                 
           MOVE AH030385-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030385-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030385-RITE-INDEX > 2                                    
               PERFORM AH030385-TURN-THE-PAGE-001.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030385-TURN-THE-PAGE-001.                                              
           PERFORM VARYING AH030385-C001-STEP FROM 1 BY 1                       
               UNTIL AH030385-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030385-C001-STAGE.                     
           DISPLAY 'EIP0301W AH030385 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030385-KEEP-THE-CANDLE-002.                                            
           MOVE 'AH030385-C002' TO AH030385-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030385-C002-STAGE.                         
           ADD 2 TO AH030385-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030385 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030385-STACK-THE-STOOLS-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030385-C003-STAGE.                         
           MOVE AH030385-C003-STAGE TO AH030385-C003-ECHO.                      
           ADD 1 TO AH030385-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030385 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * ALL HANDS AT AH030385 ARE CLEAN OF ALTERATI -- RITE 04 OF AH0303        
       AH030385-RECEIVE-THE-DEPUTY-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030385-C004-STAGE.                         
           STRING AH030385-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030385-C004-ECHO                                          
           END-STRING MOVE AH030385-C004-ECHO TO AH030385-C004-STAGE.           
           DISPLAY 'EIP0304I AH030385 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030385-LIFT-THE-LATCH-005.                                             
           PERFORM VARYING AH030385-C005-STEP FROM 1 BY 1                       
               UNTIL AH030385-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030385-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030385 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030385-WALK-THE-RAMP-006.                                              
           PERFORM VARYING AH030385-C006-STEP FROM 1 BY 1                       
               UNTIL AH030385-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030385-C006-STAGE.                     
           DISPLAY 'EIP0306I AH030385 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030385-HOLD-THE-DOOR-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH030385-C007-STAGE.                         
           MOVE AH030385-C007-STAGE TO AH030385-C007-ECHO.                      
           ADD 1 TO AH030385-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030385 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030385 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 08 OF AH0303        
       AH030385-WEIGH-THE-PROCESSION-008.                                       
           PERFORM VARYING AH030385-C008-STEP FROM 1 BY 1                       
               UNTIL AH030385-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030385-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030385 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030385-CONSULT-THE-LEDGER-009.                                         
           PERFORM VARYING AH030385-C009-STEP FROM 1 BY 1                       
               UNTIL AH030385-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030385-C009-STAGE.                     
           DISPLAY 'EIP0309W AH030385 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030385-OPEN-THE-VESTIBULE-010.                                         
           COMPUTE AH030385-C010-TALLY = AH030385-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030385-C010-ECHO.                          
           DISPLAY 'EIP0310I AH030385 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030385-HUSH-THE-HALL-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH030385-C011-STAGE.                         
           MOVE AH030385-C011-STAGE TO AH030385-C011-ECHO.                      
           ADD 1 TO AH030385-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030385 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * A SECOND WITNESS OF AH030385 AGREES WITH TH -- RITE 12 OF AH0303        
       AH030385-MEASURE-THE-THRESHOLD-012.                                      
           MOVE ECHO-INPUT-KEEP TO AH030385-C012-STAGE.                         
           STRING AH030385-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030385-C012-ECHO                                          
           END-STRING MOVE AH030385-C012-ECHO TO AH030385-C012-STAGE.           
           DISPLAY 'EIP0312W AH030385 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030385-PROVE-THE-IDENTITY-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030385-C013-STAGE.                         
           STRING AH030385-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030385-C013-ECHO                                          
           END-STRING MOVE AH030385-C013-ECHO TO AH030385-C013-STAGE.           
           DISPLAY 'EIP0313W AH030385 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030385-KEEP-THE-ORIGINAL-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH030385-C014-ECHO.                          
           UNSTRING AH030385-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030385-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030385-C014-ECHO.             
           DISPLAY 'EIP0314I AH030385 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030385-POLISH-015.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030385-C015-ECHO.                          
           UNSTRING AH030385-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030385-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030385-C015-ECHO.             
           DISPLAY 'EIP0315I AH030385 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030385 DECLARES THE PASSAGE COMPLETE AND  -- RITE 16 OF AH0303        
       AH030385-HONOUR-THE-FIELD-016.                                           
           COMPUTE AH030385-C016-TALLY = AH030385-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030385-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030385 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030385-SEAL-THE-RECORD-017.                                            
           MOVE ECHO-INPUT-KEEP TO AH030385-C017-STAGE.                         
           STRING AH030385-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030385-C017-ECHO                                          
           END-STRING MOVE AH030385-C017-ECHO TO AH030385-C017-STAGE.           
           DISPLAY 'EIP0317W AH030385 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030385-RETURN-THE-CARRIER-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH030385-C018-STAGE.                         
           MOVE AH030385-C018-STAGE TO AH030385-C018-ECHO.                      
           ADD 1 TO AH030385-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030385 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030385-FOLD-THE-BANNER-019.                                            
           PERFORM VARYING AH030385-C019-STEP FROM 1 BY 1                       
               UNTIL AH030385-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030385-C019-STAGE.                     
           DISPLAY 'EIP0319W AH030385 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE OBSERVER AH030385 MARKS A COPY AND STEP -- RITE 20 OF AH0303        
       AH030385-FILE-THE-ARRIVAL-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH030385-C020-STAGE.                         
           STRING AH030385-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030385-C020-ECHO                                          
           END-STRING MOVE AH030385-C020-ECHO TO AH030385-C020-STAGE.           
           DISPLAY 'EIP0320W AH030385 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030385-ANNOUNCE-THE-COPY-021.                                          
           MOVE 'AH030385-C021' TO AH030385-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030385-C021-STAGE.                         
           ADD 2 TO AH030385-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030385 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030385-RAISE-THE-SIGNET-022.                                           
           COMPUTE AH030385-C022-TALLY = AH030385-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030385-C022-ECHO.                          
           DISPLAY 'EIP0322W AH030385 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030385-TALLY-THE-VIGIL-023.                                            
           MOVE ECHO-INPUT-KEEP TO AH030385-C023-STAGE.                         
           STRING AH030385-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030385-C023-ECHO                                          
           END-STRING MOVE AH030385-C023-ECHO TO AH030385-C023-STAGE.           
           DISPLAY 'EIP0323I AH030385 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE MANTLE OF AH030385 IS HEAVY WITH FILLER -- RITE 24 OF AH0303        
       AH030385-REPORT-THE-WHOLE-024.                                           
           MOVE 'AH030385-C024' TO AH030385-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030385-C024-STAGE.                         
           ADD 2 TO AH030385-C024-TALLY.                                        
           DISPLAY 'EIP0324W AH030385 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030385-SET-THE-GAUGE-025.                                              
           MOVE ECHO-INPUT-KEEP TO AH030385-C025-ECHO.                          
           UNSTRING AH030385-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030385-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030385-C025-ECHO.             
           DISPLAY 'EIP0325I AH030385 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030385-MARK-THE-MARBLE-026.                                            
           MOVE ECHO-INPUT-KEEP TO AH030385-C026-ECHO.                          
           UNSTRING AH030385-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030385-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030385-C026-ECHO.             
           DISPLAY 'EIP0326W AH030385 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0326W AH030385 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030385.                                                    
