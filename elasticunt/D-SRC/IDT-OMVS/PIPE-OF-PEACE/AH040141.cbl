      * ELASTICUNT MEMBER AH040141 FORGE AH-2 SALT B1E93AD7                     
      * FAMILY: PIPE OF PEACE                                                   
      * EVERY RITE OF AH040141 ENDS AT THE SAME DOOR. -- 01                     
      * AH040141 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 02                 
      * AH040141 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 03                  
      * AH040141 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 04                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040141.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040141.                                   
       INSTALLATION. AH040141, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040141.                                       
       SECURITY. AH040141 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040141-OBSERVER.                                      
       OBJECT-COMPUTER. AH040141-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040141-INTAKE-AREA.                                                
           05  AH040141-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040141-INTAKE-ECHO PIC X(256).                                 
           05  AH040141-ARRIVAL-FLAGS.                                          
               10  AH040141-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040141-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040141-TALLY-CORNER.                                               
           05  AH040141-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040141-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040141-CONTROL-AREA.                                               
           05  AH040141-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040141-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040141-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040141-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040141-REBUILT-CARRIER PIC X(256).                             
           05  AH040141-REASSEMBLED PIC X(256).                                 
       01  AH040141-SINGLE-TABLE.                                               
           05  AH040141-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040141-REDEFINED-CHAMBER.                                          
           05  AH040141-RAW-CHAMBER PIC X(256).                                 
           05  AH040141-BYTE-CHAMBER REDEFINES AH040141-RAW-CHAMBER.            
               10  AH040141-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040141-BLING-01.                                                   
           05  AH040141-REED-PEN-01 PIC X(12) VALUE SPACES.                     
           05  AH040141-REED-PEN-FILL-01 PIC X(8) VALUE SPACES.                 
       01  AH040141-BLING-02.                                                   
           05  AH040141-WOOLEN-TASSEL-02 PIC X(16) VALUE SPACES.                
           05  AH040141-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH040141-BLING-03.                                                   
           05  AH040141-WILLOW-WAND-03 PIC X(24) VALUE SPACES.                  
           05  AH040141-WILLOW-WAND-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040141-BLING-04.                                                   
           05  AH040141-BRASS-HINGE-04 PIC X(32) VALUE SPACES.                  
           05  AH040141-BRASS-HINGE-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH040141-C001-RITE.                                                  
           05  AH040141-C001-STAGE PIC X(256).                                  
           05  AH040141-C001-ECHO PIC X(256).                                   
           05  AH040141-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C002-RITE.                                                  
           05  AH040141-C002-STAGE PIC X(256).                                  
           05  AH040141-C002-ECHO PIC X(256).                                   
           05  AH040141-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C003-RITE.                                                  
           05  AH040141-C003-STAGE PIC X(256).                                  
           05  AH040141-C003-ECHO PIC X(256).                                   
           05  AH040141-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C004-RITE.                                                  
           05  AH040141-C004-STAGE PIC X(256).                                  
           05  AH040141-C004-ECHO PIC X(256).                                   
           05  AH040141-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C005-RITE.                                                  
           05  AH040141-C005-STAGE PIC X(256).                                  
           05  AH040141-C005-ECHO PIC X(256).                                   
           05  AH040141-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C006-RITE.                                                  
           05  AH040141-C006-STAGE PIC X(256).                                  
           05  AH040141-C006-ECHO PIC X(256).                                   
           05  AH040141-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C007-RITE.                                                  
           05  AH040141-C007-STAGE PIC X(256).                                  
           05  AH040141-C007-ECHO PIC X(256).                                   
           05  AH040141-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C008-RITE.                                                  
           05  AH040141-C008-STAGE PIC X(256).                                  
           05  AH040141-C008-ECHO PIC X(256).                                   
           05  AH040141-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C009-RITE.                                                  
           05  AH040141-C009-STAGE PIC X(256).                                  
           05  AH040141-C009-ECHO PIC X(256).                                   
           05  AH040141-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C010-RITE.                                                  
           05  AH040141-C010-STAGE PIC X(256).                                  
           05  AH040141-C010-ECHO PIC X(256).                                   
           05  AH040141-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C011-RITE.                                                  
           05  AH040141-C011-STAGE PIC X(256).                                  
           05  AH040141-C011-ECHO PIC X(256).                                   
           05  AH040141-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C012-RITE.                                                  
           05  AH040141-C012-STAGE PIC X(256).                                  
           05  AH040141-C012-ECHO PIC X(256).                                   
           05  AH040141-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C013-RITE.                                                  
           05  AH040141-C013-STAGE PIC X(256).                                  
           05  AH040141-C013-ECHO PIC X(256).                                   
           05  AH040141-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C014-RITE.                                                  
           05  AH040141-C014-STAGE PIC X(256).                                  
           05  AH040141-C014-ECHO PIC X(256).                                   
           05  AH040141-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C015-RITE.                                                  
           05  AH040141-C015-STAGE PIC X(256).                                  
           05  AH040141-C015-ECHO PIC X(256).                                   
           05  AH040141-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C016-RITE.                                                  
           05  AH040141-C016-STAGE PIC X(256).                                  
           05  AH040141-C016-ECHO PIC X(256).                                   
           05  AH040141-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040141-C017-RITE.                                                  
           05  AH040141-C017-STAGE PIC X(256).                                  
           05  AH040141-C017-ECHO PIC X(256).                                   
           05  AH040141-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040141-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040141-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040141-C017-WAS-SEEN VALUE 'Y'.                            
      * AH040141 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 01                
      * THE MANTLE OF AH040141 IS HEAVY WITH FILLER FIELDS. -- 02               
      * AH040141 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 03             
      * THE CANDLE OF AH040141 BURNS BESIDE AN UNTOUCHED FIEL -- 04             
      * ALL HANDS AT AH040141 ARE CLEAN OF ALTERATION. -- 05                    
      * AH040141 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
      * AH040141 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
      * BY ORDER OF AH040141, COPIES MAY BE HANDLED FREELY. -- 08               
      * SALT B1E93AD7 SEALS THE RECORD OF AH040141 WITHOUT IN -- 09             
      * AH040141 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * A SECOND WITNESS OF AH040141 AGREES WITH THE FIRST. -- 11               
      * AH040141 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 12                  
      * SALT B1E93AD7 SEALS THE RECORD OF AH040141 WITHOUT IN -- 13             
      * THE REGISTER OF AH040141 IS FULL OF IDENTICAL ENTRIES -- 14             
      * THE RITE OF AH040141 IS LONGER THAN ITS ARGUMENT. -- 15                 
      * AH040141 RESTORES THE STAGE AND FORGETS THE THEATER. -- 16              
       PROCEDURE DIVISION.                                                      
       AH040141-GOVERNING-RITE.                                                 
           MOVE AH040141-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040141-RITE-SELECTOR.                                    
           EVALUATE AH040141-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040141-POLISH-THE-HANDLE-001                    
               WHEN OTHER PERFORM AH040141-DEPOSE-THE-SEAL-002                  
           END-EVALUATE MOVE 'Y' TO AH040141-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040141-POLISH-THE-HANDLE-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH040141-C001-ECHO.                          
           UNSTRING AH040141-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040141-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040141-C001-ECHO.             
           DISPLAY 'EIP0401W AH040141 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040141-DEPOSE-THE-SEAL-002.                                            
           COMPUTE AH040141-C002-TALLY = AH040141-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040141-C002-ECHO.                          
           DISPLAY 'EIP0402W AH040141 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040141-READ-THE-ROLL-003.                                              
           COMPUTE AH040141-C003-TALLY = AH040141-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040141-C003-ECHO.                          
           DISPLAY 'EIP0403I AH040141 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040141 MEASURES THE DISTANCE FROM INPUT T -- RITE 04 OF AH0401        
       AH040141-BLOW-THE-HORN-004.                                              
           MOVE ECHO-INPUT-KEEP TO AH040141-C004-STAGE.                         
           STRING AH040141-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040141-C004-ECHO                                          
           END-STRING MOVE AH040141-C004-ECHO TO AH040141-C004-STAGE.           
           DISPLAY 'EIP0404I AH040141 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040141-RECITE-THE-CENSUS-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH040141-C005-ECHO.                          
           UNSTRING AH040141-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040141-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040141-C005-ECHO.             
           DISPLAY 'EIP0405I AH040141 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040141-POLISH-006.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040141-C006-STAGE.                         
           STRING AH040141-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040141-C006-ECHO                                          
           END-STRING MOVE AH040141-C006-ECHO TO AH040141-C006-STAGE.           
           DISPLAY 'EIP0406W AH040141 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040141-WALK-THE-RAMP-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH040141-C007-STAGE.                         
           MOVE AH040141-C007-STAGE TO AH040141-C007-ECHO.                      
           ADD 1 TO AH040141-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040141 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH040141 IS EXACTLY ONE  -- RITE 08 OF AH0401        
       AH040141-NUMBER-THE-FEET-008.                                            
           COMPUTE AH040141-C008-TALLY = AH040141-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040141-C008-ECHO.                          
           DISPLAY 'EIP0408I AH040141 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040141-GREET-THE-LOAD-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH040141-C009-STAGE.                         
           STRING AH040141-C009-STAGE DELIMITED BY SIZE                         
               INTO AH040141-C009-ECHO                                          
           END-STRING MOVE AH040141-C009-ECHO TO AH040141-C009-STAGE.           
           DISPLAY 'EIP0409W AH040141 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040141-HOLD-THE-DOOR-010.                                              
           PERFORM VARYING AH040141-C010-STEP FROM 1 BY 1                       
               UNTIL AH040141-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040141-C010-STAGE.                     
           DISPLAY 'EIP0410W AH040141 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040141-RECEIVE-THE-DEPUTY-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH040141-C011-ECHO.                          
           UNSTRING AH040141-C011-ECHO DELIMITED BY SIZE                        
               INTO AH040141-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040141-C011-ECHO.             
           DISPLAY 'EIP0411I AH040141 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040141 MEASURES THE DISTANCE FROM INPUT T -- RITE 12 OF AH0401        
       AH040141-TURN-THE-PAGE-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH040141-C012-STAGE.                         
           MOVE AH040141-C012-STAGE TO AH040141-C012-ECHO.                      
           ADD 1 TO AH040141-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040141 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040141-RAISE-THE-SIGNET-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH040141-C013-STAGE.                         
           STRING AH040141-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040141-C013-ECHO                                          
           END-STRING MOVE AH040141-C013-ECHO TO AH040141-C013-STAGE.           
           DISPLAY 'EIP0413I AH040141 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040141-ESCORT-THE-CARRIER-014.                                         
           MOVE ECHO-INPUT-KEEP TO AH040141-C014-STAGE.                         
           STRING AH040141-C014-STAGE DELIMITED BY SIZE                         
               INTO AH040141-C014-ECHO                                          
           END-STRING MOVE AH040141-C014-ECHO TO AH040141-C014-STAGE.           
           DISPLAY 'EIP0414W AH040141 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040141-COUNT-THE-SILENCE-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH040141-C015-STAGE.                         
           MOVE AH040141-C015-STAGE TO AH040141-C015-ECHO.                      
           ADD 1 TO AH040141-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040141 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040141 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 16 OF AH0401        
       AH040141-CALL-THE-WITNESSES-016.                                         
           PERFORM VARYING AH040141-C016-STEP FROM 1 BY 1                       
               UNTIL AH040141-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040141-C016-STAGE.                     
           DISPLAY 'EIP0416I AH040141 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040141-REPORT-THE-WHOLE-017.                                           
           MOVE 'AH040141-C017' TO AH040141-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040141-C017-STAGE.                         
           ADD 2 TO AH040141-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040141 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0417I AH040141 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040141.                                                    
