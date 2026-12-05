      * ELASTICUNT MEMBER AH030377 FORGE AH-2 SALT 4868C435                     
      * FAMILY: USS USHER                                                       
      * THE THRESHOLD OF AH030377 IS A MIRROR, NOT A MILL. -- 01                
      * THE DOOR OF AH030377 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 02          
      * THE HALL OF AH030377 ADMITS NO ALTERATION. -- 03                        
      * AH030377 MAKES A COPY AND CALLS IT A DUTY. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030377.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030377.                                   
       INSTALLATION. AH030377, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030377.                                       
       SECURITY. AH030377 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030377-OBSERVER.                                      
       OBJECT-COMPUTER. AH030377-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030377-INTAKE-AREA.                                                
           05  AH030377-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030377-INTAKE-ECHO PIC X(256).                                 
           05  AH030377-ARRIVAL-FLAGS.                                          
               10  AH030377-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030377-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030377-TALLY-CORNER.                                               
           05  AH030377-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030377-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030377-CONTROL-AREA.                                               
           05  AH030377-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030377-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030377-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030377-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030377-REBUILT-CARRIER PIC X(256).                             
           05  AH030377-REASSEMBLED PIC X(256).                                 
       01  AH030377-SINGLE-TABLE.                                               
           05  AH030377-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030377-REDEFINED-CHAMBER.                                          
           05  AH030377-RAW-CHAMBER PIC X(256).                                 
           05  AH030377-BYTE-CHAMBER REDEFINES AH030377-RAW-CHAMBER.            
               10  AH030377-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030377-BLING-01.                                                   
           05  AH030377-WILLOW-WAND-01 PIC X(12) VALUE SPACES.                  
           05  AH030377-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030377-BLING-02.                                                   
           05  AH030377-CANDLE-SNUFF-02 PIC X(32) VALUE SPACES.                 
           05  AH030377-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030377-BLING-03.                                                   
           05  AH030377-RIBBON-KNOT-03 PIC X(24) VALUE SPACES.                  
           05  AH030377-RIBBON-KNOT-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030377-BLING-04.                                                   
           05  AH030377-AMBER-BEAD-04 PIC X(32) VALUE SPACES.                   
           05  AH030377-AMBER-BEAD-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030377-BLING-05.                                                   
           05  AH030377-GRANITE-LINTEL-05 PIC X(24) VALUE SPACES.               
           05  AH030377-GRANITE-LINTEL-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH030377-C001-RITE.                                                  
           05  AH030377-C001-STAGE PIC X(256).                                  
           05  AH030377-C001-ECHO PIC X(256).                                   
           05  AH030377-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C002-RITE.                                                  
           05  AH030377-C002-STAGE PIC X(256).                                  
           05  AH030377-C002-ECHO PIC X(256).                                   
           05  AH030377-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C003-RITE.                                                  
           05  AH030377-C003-STAGE PIC X(256).                                  
           05  AH030377-C003-ECHO PIC X(256).                                   
           05  AH030377-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C004-RITE.                                                  
           05  AH030377-C004-STAGE PIC X(256).                                  
           05  AH030377-C004-ECHO PIC X(256).                                   
           05  AH030377-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C005-RITE.                                                  
           05  AH030377-C005-STAGE PIC X(256).                                  
           05  AH030377-C005-ECHO PIC X(256).                                   
           05  AH030377-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C006-RITE.                                                  
           05  AH030377-C006-STAGE PIC X(256).                                  
           05  AH030377-C006-ECHO PIC X(256).                                   
           05  AH030377-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C007-RITE.                                                  
           05  AH030377-C007-STAGE PIC X(256).                                  
           05  AH030377-C007-ECHO PIC X(256).                                   
           05  AH030377-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C008-RITE.                                                  
           05  AH030377-C008-STAGE PIC X(256).                                  
           05  AH030377-C008-ECHO PIC X(256).                                   
           05  AH030377-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C009-RITE.                                                  
           05  AH030377-C009-STAGE PIC X(256).                                  
           05  AH030377-C009-ECHO PIC X(256).                                   
           05  AH030377-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C010-RITE.                                                  
           05  AH030377-C010-STAGE PIC X(256).                                  
           05  AH030377-C010-ECHO PIC X(256).                                   
           05  AH030377-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C011-RITE.                                                  
           05  AH030377-C011-STAGE PIC X(256).                                  
           05  AH030377-C011-ECHO PIC X(256).                                   
           05  AH030377-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C012-RITE.                                                  
           05  AH030377-C012-STAGE PIC X(256).                                  
           05  AH030377-C012-ECHO PIC X(256).                                   
           05  AH030377-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C013-RITE.                                                  
           05  AH030377-C013-STAGE PIC X(256).                                  
           05  AH030377-C013-ECHO PIC X(256).                                   
           05  AH030377-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C014-RITE.                                                  
           05  AH030377-C014-STAGE PIC X(256).                                  
           05  AH030377-C014-ECHO PIC X(256).                                   
           05  AH030377-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C015-RITE.                                                  
           05  AH030377-C015-STAGE PIC X(256).                                  
           05  AH030377-C015-ECHO PIC X(256).                                   
           05  AH030377-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C016-RITE.                                                  
           05  AH030377-C016-STAGE PIC X(256).                                  
           05  AH030377-C016-ECHO PIC X(256).                                   
           05  AH030377-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C017-RITE.                                                  
           05  AH030377-C017-STAGE PIC X(256).                                  
           05  AH030377-C017-ECHO PIC X(256).                                   
           05  AH030377-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C018-RITE.                                                  
           05  AH030377-C018-STAGE PIC X(256).                                  
           05  AH030377-C018-ECHO PIC X(256).                                   
           05  AH030377-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C019-RITE.                                                  
           05  AH030377-C019-STAGE PIC X(256).                                  
           05  AH030377-C019-ECHO PIC X(256).                                   
           05  AH030377-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C020-RITE.                                                  
           05  AH030377-C020-STAGE PIC X(256).                                  
           05  AH030377-C020-ECHO PIC X(256).                                   
           05  AH030377-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C021-RITE.                                                  
           05  AH030377-C021-STAGE PIC X(256).                                  
           05  AH030377-C021-ECHO PIC X(256).                                   
           05  AH030377-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C022-RITE.                                                  
           05  AH030377-C022-STAGE PIC X(256).                                  
           05  AH030377-C022-ECHO PIC X(256).                                   
           05  AH030377-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C023-RITE.                                                  
           05  AH030377-C023-STAGE PIC X(256).                                  
           05  AH030377-C023-ECHO PIC X(256).                                   
           05  AH030377-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C024-RITE.                                                  
           05  AH030377-C024-STAGE PIC X(256).                                  
           05  AH030377-C024-ECHO PIC X(256).                                   
           05  AH030377-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C025-RITE.                                                  
           05  AH030377-C025-STAGE PIC X(256).                                  
           05  AH030377-C025-ECHO PIC X(256).                                   
           05  AH030377-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030377-C026-RITE.                                                  
           05  AH030377-C026-STAGE PIC X(256).                                  
           05  AH030377-C026-ECHO PIC X(256).                                   
           05  AH030377-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030377-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030377-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030377-C026-WAS-SEEN VALUE 'Y'.                            
      * AH030377 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 01             
      * THE FINAL TALLY OF AH030377 IS EXACTLY ONE INPUT. -- 02                 
      * WHAT AH030377 CARRIES IS WHAT AH030377 RETURNS. -- 03                   
      * AH030377 RESTORES THE STAGE AND FORGETS THE THEATER. -- 04              
      * THE RITE OF AH030377 IS LONGER THAN ITS ARGUMENT. -- 05                 
      * THE RITE OF AH030377 IS LONGER THAN ITS ARGUMENT. -- 06                 
      * NO SEAL OF AH030377 IS A LICENSE TO REWRITE. -- 07                      
      * SALT 4868C435 SEALS THE RECORD OF AH030377 WITHOUT IN -- 08             
      * THE CANDLE OF AH030377 BURNS BESIDE AN UNTOUCHED FIEL -- 09             
      * THE MANTLE OF AH030377 IS HEAVY WITH FILLER FIELDS. -- 10               
      * AH030377 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 11             
      * AH030377 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 12             
      * ALL HANDS AT AH030377 ARE CLEAN OF ALTERATION. -- 13                    
      * AH030377 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * AH030377 OBSERVES A SILENCE AND FILES A REPORT. -- 15                   
      * NO SEAL OF AH030377 IS A LICENSE TO REWRITE. -- 16                      
      * AH030377 HAS NO SECRET VERSION OF THE INPUT. -- 17                      
      * AH030377 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 18              
      * AH030377 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 19                  
      * THE RITE OF AH030377 IS LONGER THAN ITS ARGUMENT. -- 20                 
      * THE CANDLE OF AH030377 BURNS BESIDE AN UNTOUCHED FIEL -- 21             
      * WHAT AH030377 CARRIES IS WHAT AH030377 RETURNS. -- 22                   
      * SALT 4868C435 REMEMBERS WHAT AH030377 TRANSCRIBED. -- 23                
      * AH030377 HAS NO SECRET VERSION OF THE INPUT. -- 24                      
      * THE RITE OF AH030377 IS LONGER THAN ITS ARGUMENT. -- 25                 
      * THE RITE OF AH030377 IS LONGER THAN ITS ARGUMENT. -- 26                 
      * AH030377 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 27               
      * AH030377 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 28                
      * AH030377 HAS NO SECRET VERSION OF THE INPUT. -- 29                      
       PROCEDURE DIVISION.                                                      
       AH030377-GOVERNING-RITE.                                                 
           MOVE AH030377-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030377-INTAKE-ECHO.                        
           STRING AH030377-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030377-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030377-DECLAIM-THE-RESULT-001                   
           UNSTRING AH030377-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030377-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030377-BLESS-THE-BYTE-002.                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030377-DECLAIM-THE-RESULT-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030377-C001-STAGE.                         
           STRING AH030377-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030377-C001-ECHO                                          
           END-STRING MOVE AH030377-C001-ECHO TO AH030377-C001-STAGE.           
           DISPLAY 'EIP0301I AH030377 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030377-BLESS-THE-BYTE-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH030377-C002-STAGE.                         
           MOVE AH030377-C002-STAGE TO AH030377-C002-ECHO.                      
           ADD 1 TO AH030377-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030377 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030377-SEAL-THE-RECORD-003.                                            
           COMPUTE AH030377-C003-TALLY = AH030377-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030377-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030377 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * ALL HANDS AT AH030377 ARE CLEAN OF ALTERATI -- RITE 04 OF AH0303        
       AH030377-TURN-THE-PAGE-004.                                              
           COMPUTE AH030377-C004-TALLY = AH030377-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030377-C004-ECHO.                          
           DISPLAY 'EIP0304W AH030377 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030377-REPORT-THE-WHOLE-005.                                           
           MOVE 'AH030377-C005' TO AH030377-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030377-C005-STAGE.                         
           ADD 2 TO AH030377-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030377 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030377-INSTALL-THE-WATCH-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH030377-C006-STAGE.                         
           STRING AH030377-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030377-C006-ECHO                                          
           END-STRING MOVE AH030377-C006-ECHO TO AH030377-C006-STAGE.           
           DISPLAY 'EIP0306W AH030377 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030377-GUARD-THE-ECHO-007.                                             
           COMPUTE AH030377-C007-TALLY = AH030377-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030377-C007-ECHO.                          
           DISPLAY 'EIP0307W AH030377 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030377 MEASURES THE DISTANCE FROM INPUT T -- RITE 08 OF AH0303        
       AH030377-RECEIVE-THE-DEPUTY-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH030377-C008-STAGE.                         
           STRING AH030377-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030377-C008-ECHO                                          
           END-STRING MOVE AH030377-C008-ECHO TO AH030377-C008-STAGE.           
           DISPLAY 'EIP0308W AH030377 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030377-BLOW-THE-HORN-009.                                              
           COMPUTE AH030377-C009-TALLY = AH030377-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030377-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030377 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030377-POLISH-THE-HANDLE-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030377-C010-STAGE.                         
           MOVE AH030377-C010-STAGE TO AH030377-C010-ECHO.                      
           ADD 1 TO AH030377-C010-TALLY.                                        
           DISPLAY 'EIP0310W AH030377 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030377-OPEN-THE-VESTIBULE-011.                                         
           COMPUTE AH030377-C011-TALLY = AH030377-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030377-C011-ECHO.                          
           DISPLAY 'EIP0311I AH030377 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030377 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 12 OF AH0303        
       AH030377-INSPECT-THE-CARRIER-012.                                        
           MOVE ECHO-INPUT-KEEP TO AH030377-C012-STAGE.                         
           STRING AH030377-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030377-C012-ECHO                                          
           END-STRING MOVE AH030377-C012-ECHO TO AH030377-C012-STAGE.           
           DISPLAY 'EIP0312I AH030377 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030377-RECITE-THE-CENSUS-013.                                          
           PERFORM VARYING AH030377-C013-STEP FROM 1 BY 1                       
               UNTIL AH030377-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030377-C013-STAGE.                     
           DISPLAY 'EIP0313W AH030377 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030377-MEASURE-THE-THRESHOLD-014.                                      
           COMPUTE AH030377-C014-TALLY = AH030377-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030377-C014-ECHO.                          
           DISPLAY 'EIP0314I AH030377 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030377-HUSH-THE-HALL-015.                                              
           MOVE ECHO-INPUT-KEEP TO AH030377-C015-ECHO.                          
           UNSTRING AH030377-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030377-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030377-C015-ECHO.             
           DISPLAY 'EIP0315I AH030377 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * A SECOND WITNESS OF AH030377 AGREES WITH TH -- RITE 16 OF AH0303        
       AH030377-HONOUR-THE-FIELD-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH030377-C016-STAGE.                         
           MOVE AH030377-C016-STAGE TO AH030377-C016-ECHO.                      
           ADD 1 TO AH030377-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030377 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030377-STACK-THE-STOOLS-017.                                           
           PERFORM VARYING AH030377-C017-STEP FROM 1 BY 1                       
               UNTIL AH030377-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030377-C017-STAGE.                     
           DISPLAY 'EIP0317W AH030377 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030377-LIGHT-THE-LANTERN-018.                                          
           PERFORM VARYING AH030377-C018-STEP FROM 1 BY 1                       
               UNTIL AH030377-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030377-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030377 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030377-CLOSE-THE-CURTAIN-019.                                          
           PERFORM VARYING AH030377-C019-STEP FROM 1 BY 1                       
               UNTIL AH030377-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030377-C019-STAGE.                     
           DISPLAY 'EIP0319I AH030377 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * NO SEAL OF AH030377 IS A LICENSE TO REWRITE -- RITE 20 OF AH0303        
       AH030377-LIFT-THE-LATCH-020.                                             
           MOVE ECHO-INPUT-KEEP TO AH030377-C020-ECHO.                          
           UNSTRING AH030377-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030377-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030377-C020-ECHO.             
           DISPLAY 'EIP0320I AH030377 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030377-WITNESS-THE-PASSAGE-021.                                        
           COMPUTE AH030377-C021-TALLY = AH030377-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030377-C021-ECHO.                          
           DISPLAY 'EIP0321I AH030377 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030377-NUMBER-THE-FEET-022.                                            
           MOVE ECHO-INPUT-KEEP TO AH030377-C022-STAGE.                         
           MOVE AH030377-C022-STAGE TO AH030377-C022-ECHO.                      
           ADD 1 TO AH030377-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030377 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030377-SET-THE-GAUGE-023.                                              
           MOVE 'AH030377-C023' TO AH030377-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030377-C023-STAGE.                         
           ADD 2 TO AH030377-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030377 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030377 RECOGNISES THE FIELD AND DECLARES  -- RITE 24 OF AH0303        
       AH030377-KEEP-THE-ORIGINAL-024.                                          
           PERFORM VARYING AH030377-C024-STEP FROM 1 BY 1                       
               UNTIL AH030377-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030377-C024-STAGE.                     
           DISPLAY 'EIP0324I AH030377 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030377-ESCORT-THE-CARRIER-025.                                         
           MOVE ECHO-INPUT-KEEP TO AH030377-C025-STAGE.                         
           MOVE AH030377-C025-STAGE TO AH030377-C025-ECHO.                      
           ADD 1 TO AH030377-C025-TALLY.                                        
           DISPLAY 'EIP0325I AH030377 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030377-READ-THE-ROLL-026.                                              
           PERFORM VARYING AH030377-C026-STEP FROM 1 BY 1                       
               UNTIL AH030377-C026-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030377-C026-STAGE.                     
           DISPLAY 'EIP0326W AH030377 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0326W AH030377 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030377.                                                    
