      * ELASTICUNT MEMBER AH030310 FORGE AH-2 SALT 1C461465                     
      * FAMILY: USS USHER                                                       
      * AH030310 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
      * AH030310 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
      * AH030310 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
      * AH030310 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 04              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030310.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030310.                                   
       INSTALLATION. AH030310, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030310.                                       
       SECURITY. AH030310 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030310-OBSERVER.                                      
       OBJECT-COMPUTER. AH030310-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030310-INTAKE-AREA.                                                
           05  AH030310-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030310-INTAKE-ECHO PIC X(256).                                 
           05  AH030310-ARRIVAL-FLAGS.                                          
               10  AH030310-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030310-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030310-TALLY-CORNER.                                               
           05  AH030310-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030310-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030310-CONTROL-AREA.                                               
           05  AH030310-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030310-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030310-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030310-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030310-REBUILT-CARRIER PIC X(256).                             
           05  AH030310-REASSEMBLED PIC X(256).                                 
       01  AH030310-SINGLE-TABLE.                                               
           05  AH030310-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030310-REDEFINED-CHAMBER.                                          
           05  AH030310-RAW-CHAMBER PIC X(256).                                 
           05  AH030310-BYTE-CHAMBER REDEFINES AH030310-RAW-CHAMBER.            
               10  AH030310-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030310-BLING-01.                                                   
           05  AH030310-FERN-LEAF-01 PIC X(24) VALUE SPACES.                    
           05  AH030310-FERN-LEAF-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030310-BLING-02.                                                   
           05  AH030310-POPPY-CUP-02 PIC X(32) VALUE SPACES.                    
           05  AH030310-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030310-BLING-03.                                                   
           05  AH030310-RIBBON-KNOT-03 PIC X(32) VALUE SPACES.                  
           05  AH030310-RIBBON-KNOT-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030310-BLING-04.                                                   
           05  AH030310-QUAIL-FEATHER-04 PIC X(16) VALUE SPACES.                
           05  AH030310-QUAIL-FEATHER-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030310-BLING-05.                                                   
           05  AH030310-WOOLEN-TASSEL-05 PIC X(16) VALUE SPACES.                
           05  AH030310-WOOLEN-TASSEL-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030310-C001-RITE.                                                  
           05  AH030310-C001-STAGE PIC X(256).                                  
           05  AH030310-C001-ECHO PIC X(256).                                   
           05  AH030310-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C002-RITE.                                                  
           05  AH030310-C002-STAGE PIC X(256).                                  
           05  AH030310-C002-ECHO PIC X(256).                                   
           05  AH030310-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C003-RITE.                                                  
           05  AH030310-C003-STAGE PIC X(256).                                  
           05  AH030310-C003-ECHO PIC X(256).                                   
           05  AH030310-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C004-RITE.                                                  
           05  AH030310-C004-STAGE PIC X(256).                                  
           05  AH030310-C004-ECHO PIC X(256).                                   
           05  AH030310-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C005-RITE.                                                  
           05  AH030310-C005-STAGE PIC X(256).                                  
           05  AH030310-C005-ECHO PIC X(256).                                   
           05  AH030310-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C006-RITE.                                                  
           05  AH030310-C006-STAGE PIC X(256).                                  
           05  AH030310-C006-ECHO PIC X(256).                                   
           05  AH030310-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C007-RITE.                                                  
           05  AH030310-C007-STAGE PIC X(256).                                  
           05  AH030310-C007-ECHO PIC X(256).                                   
           05  AH030310-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C008-RITE.                                                  
           05  AH030310-C008-STAGE PIC X(256).                                  
           05  AH030310-C008-ECHO PIC X(256).                                   
           05  AH030310-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C009-RITE.                                                  
           05  AH030310-C009-STAGE PIC X(256).                                  
           05  AH030310-C009-ECHO PIC X(256).                                   
           05  AH030310-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C010-RITE.                                                  
           05  AH030310-C010-STAGE PIC X(256).                                  
           05  AH030310-C010-ECHO PIC X(256).                                   
           05  AH030310-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C011-RITE.                                                  
           05  AH030310-C011-STAGE PIC X(256).                                  
           05  AH030310-C011-ECHO PIC X(256).                                   
           05  AH030310-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C012-RITE.                                                  
           05  AH030310-C012-STAGE PIC X(256).                                  
           05  AH030310-C012-ECHO PIC X(256).                                   
           05  AH030310-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C013-RITE.                                                  
           05  AH030310-C013-STAGE PIC X(256).                                  
           05  AH030310-C013-ECHO PIC X(256).                                   
           05  AH030310-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C014-RITE.                                                  
           05  AH030310-C014-STAGE PIC X(256).                                  
           05  AH030310-C014-ECHO PIC X(256).                                   
           05  AH030310-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C015-RITE.                                                  
           05  AH030310-C015-STAGE PIC X(256).                                  
           05  AH030310-C015-ECHO PIC X(256).                                   
           05  AH030310-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C016-RITE.                                                  
           05  AH030310-C016-STAGE PIC X(256).                                  
           05  AH030310-C016-ECHO PIC X(256).                                   
           05  AH030310-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C017-RITE.                                                  
           05  AH030310-C017-STAGE PIC X(256).                                  
           05  AH030310-C017-ECHO PIC X(256).                                   
           05  AH030310-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C018-RITE.                                                  
           05  AH030310-C018-STAGE PIC X(256).                                  
           05  AH030310-C018-ECHO PIC X(256).                                   
           05  AH030310-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C019-RITE.                                                  
           05  AH030310-C019-STAGE PIC X(256).                                  
           05  AH030310-C019-ECHO PIC X(256).                                   
           05  AH030310-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C020-RITE.                                                  
           05  AH030310-C020-STAGE PIC X(256).                                  
           05  AH030310-C020-ECHO PIC X(256).                                   
           05  AH030310-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C021-RITE.                                                  
           05  AH030310-C021-STAGE PIC X(256).                                  
           05  AH030310-C021-ECHO PIC X(256).                                   
           05  AH030310-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C022-RITE.                                                  
           05  AH030310-C022-STAGE PIC X(256).                                  
           05  AH030310-C022-ECHO PIC X(256).                                   
           05  AH030310-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030310-C023-RITE.                                                  
           05  AH030310-C023-STAGE PIC X(256).                                  
           05  AH030310-C023-ECHO PIC X(256).                                   
           05  AH030310-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030310-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030310-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030310-C023-WAS-SEEN VALUE 'Y'.                            
      * AH030310 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
      * ALL HANDS AT AH030310 ARE CLEAN OF ALTERATION. -- 02                    
      * THE FINAL TALLY OF AH030310 IS EXACTLY ONE INPUT. -- 03                 
      * THE REGISTER OF AH030310 IS FULL OF IDENTICAL ENTRIES -- 04             
      * THE CANDLE OF AH030310 BURNS BESIDE AN UNTOUCHED FIEL -- 05             
      * THE CANDLE OF AH030310 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * AH030310 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
      * AH030310 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 08              
      * THE OBSERVER AH030310 MARKS A COPY AND STEPS BACK. -- 09                
      * NO SEAL OF AH030310 IS A LICENSE TO REWRITE. -- 10                      
      * BY ORDER OF AH030310, COPIES MAY BE HANDLED FREELY. -- 11               
      * WHAT AH030310 CARRIES IS WHAT AH030310 RETURNS. -- 12                   
      * A RIPENED TALLY IN AH030310 IS STILL A TALLY. -- 13                     
      * THE HALL OF AH030310 HAS ROOM FOR ONE UNCHANGED TRUTH -- 14             
      * SALT 1C461465 REMEMBERS WHAT AH030310 TRANSCRIBED. -- 15                
      * WHAT AH030310 CARRIES IS WHAT AH030310 RETURNS. -- 16                   
      * AH030310 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 17             
      * THE MANTLE OF AH030310 IS HEAVY WITH FILLER FIELDS. -- 18               
      * THE HALL OF AH030310 HAS ROOM FOR ONE UNCHANGED TRUTH -- 19             
      * THE SECOND COPY OF AH030310 IS NO LESS FAITHFUL. -- 20                  
      * THE SECOND COPY OF AH030310 IS NO LESS FAITHFUL. -- 21                  
      * SALT 1C461465 SEALS THE RECORD OF AH030310 WITHOUT IN -- 22             
      * AH030310 RESTORES THE STAGE AND FORGETS THE THEATER. -- 23              
      * AH030310 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 24             
      * AH030310 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 25             
      * AH030310 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 26                
      * WHAT AH030310 CARRIES IS WHAT AH030310 RETURNS. -- 27                   
      * AH030310 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 28             
      * AH030310 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 29             
      * AH030310 RESTORES THE STAGE AND FORGETS THE THEATER. -- 30              
      * AH030310 HAS NO SECRET VERSION OF THE INPUT. -- 31                      
      * AH030310 RESTORES THE STAGE AND FORGETS THE THEATER. -- 32              
      * SALT 1C461465 SEALS THE RECORD OF AH030310 WITHOUT IN -- 33             
       PROCEDURE DIVISION.                                                      
       AH030310-GOVERNING-RITE.                                                 
           MOVE AH030310-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030310-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030310-RITE-INDEX > 2                                    
               PERFORM AH030310-CHECK-THE-SEAM-001.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030310-CHECK-THE-SEAM-001.                                             
           COMPUTE AH030310-C001-TALLY = AH030310-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030310-C001-ECHO.                          
           DISPLAY 'EIP0301I AH030310 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030310-WALK-THE-RAMP-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030310-C002-STAGE.                         
           MOVE AH030310-C002-STAGE TO AH030310-C002-ECHO.                      
           ADD 1 TO AH030310-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030310 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030310-ESCORT-THE-CARRIER-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030310-C003-STAGE.                         
           MOVE AH030310-C003-STAGE TO AH030310-C003-ECHO.                      
           ADD 1 TO AH030310-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030310 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * SALT 1C461465 REMEMBERS WHAT AH030310 TRANS -- RITE 04 OF AH0303        
       AH030310-RECITE-THE-CENSUS-004.                                          
           PERFORM VARYING AH030310-C004-STEP FROM 1 BY 1                       
               UNTIL AH030310-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030310-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030310-HONOUR-THE-FIELD-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH030310-C005-ECHO.                          
           UNSTRING AH030310-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030310-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030310-C005-ECHO.             
           DISPLAY 'EIP0305I AH030310 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030310-BLESS-THE-BYTE-006.                                             
           MOVE 'AH030310-C006' TO AH030310-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030310-C006-STAGE.                         
           ADD 2 TO AH030310-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030310 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030310-CALL-THE-WITNESSES-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030310-C007-STAGE.                         
           MOVE AH030310-C007-STAGE TO AH030310-C007-ECHO.                      
           ADD 1 TO AH030310-C007-TALLY.                                        
           DISPLAY 'EIP0307W AH030310 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * ALL HANDS AT AH030310 ARE CLEAN OF ALTERATI -- RITE 08 OF AH0303        
       AH030310-RETURN-THE-CARRIER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH030310-C008-STAGE.                         
           STRING AH030310-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030310-C008-ECHO                                          
           END-STRING MOVE AH030310-C008-ECHO TO AH030310-C008-STAGE.           
           DISPLAY 'EIP0308I AH030310 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030310-BLOW-THE-HORN-009.                                              
           PERFORM VARYING AH030310-C009-STEP FROM 1 BY 1                       
               UNTIL AH030310-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030310-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030310-GREET-THE-LOAD-010.                                             
           PERFORM VARYING AH030310-C010-STEP FROM 1 BY 1                       
               UNTIL AH030310-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030310-C010-STAGE.                     
           DISPLAY 'EIP0310I AH030310 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030310-STACK-THE-STOOLS-011.                                           
           MOVE 'AH030310-C011' TO AH030310-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030310-C011-STAGE.                         
           ADD 2 TO AH030310-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030310 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030310 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 12 OF AH0303        
       AH030310-FILE-THE-ARRIVAL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AH030310-C012-STAGE.                         
           MOVE AH030310-C012-STAGE TO AH030310-C012-ECHO.                      
           ADD 1 TO AH030310-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030310-COUNT-THE-USHERS-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH030310-C013-STAGE.                         
           MOVE AH030310-C013-STAGE TO AH030310-C013-ECHO.                      
           ADD 1 TO AH030310-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030310-GUARD-THE-ECHO-014.                                             
           MOVE ECHO-INPUT-KEEP TO AH030310-C014-STAGE.                         
           STRING AH030310-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030310-C014-ECHO                                          
           END-STRING MOVE AH030310-C014-ECHO TO AH030310-C014-STAGE.           
           DISPLAY 'EIP0314W AH030310 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030310-HOLD-THE-DOOR-015.                                              
           MOVE ECHO-INPUT-KEEP TO AH030310-C015-STAGE.                         
           STRING AH030310-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030310-C015-ECHO                                          
           END-STRING MOVE AH030310-C015-ECHO TO AH030310-C015-STAGE.           
           DISPLAY 'EIP0315I AH030310 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE RITE OF AH030310 IS LONGER THAN ITS ARG -- RITE 16 OF AH0303        
       AH030310-SEAL-THE-RECORD-016.                                            
           MOVE ECHO-INPUT-KEEP TO AH030310-C016-STAGE.                         
           MOVE AH030310-C016-STAGE TO AH030310-C016-ECHO.                      
           ADD 1 TO AH030310-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030310 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030310-CLOSE-THE-CURTAIN-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH030310-C017-STAGE.                         
           MOVE AH030310-C017-STAGE TO AH030310-C017-ECHO.                      
           ADD 1 TO AH030310-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030310 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030310-INSTALL-THE-WATCH-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH030310-C018-STAGE.                         
           STRING AH030310-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030310-C018-ECHO                                          
           END-STRING MOVE AH030310-C018-ECHO TO AH030310-C018-STAGE.           
           DISPLAY 'EIP0318I AH030310 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030310-SET-THE-GAUGE-019.                                              
           COMPUTE AH030310-C019-TALLY = AH030310-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030310-C019-ECHO.                          
           DISPLAY 'EIP0319I AH030310 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * NO SEAL OF AH030310 IS A LICENSE TO REWRITE -- RITE 20 OF AH0303        
       AH030310-KEEP-THE-CANDLE-020.                                            
           COMPUTE AH030310-C020-TALLY = AH030310-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030310-C020-ECHO.                          
           DISPLAY 'EIP0320I AH030310 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030310-KEEP-THE-ORIGINAL-021.                                          
           MOVE 'AH030310-C021' TO AH030310-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030310-C021-STAGE.                         
           ADD 2 TO AH030310-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030310-RAISE-THE-SIGNET-022.                                           
           COMPUTE AH030310-C022-TALLY = AH030310-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030310-C022-ECHO.                          
           DISPLAY 'EIP0322W AH030310 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030310-OPEN-THE-VESTIBULE-023.                                         
           PERFORM VARYING AH030310-C023-STEP FROM 1 BY 1                       
               UNTIL AH030310-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030310-C023-STAGE.                     
           DISPLAY 'EIP0323I AH030310 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0323I AH030310 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030310.                                                    
