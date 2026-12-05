      * ELASTICUNT MEMBER AH030166 FORGE AH-2 SALT 5FB38CDC                     
      * FAMILY: USS USHER                                                       
      * AH030166 HAS MANY OFFICES AND ONE OUTCOME. -- 01                        
      * THE WITNESS OF AH030166 IS AN ECHO WITH NO OPINION. -- 02               
      * SALT 5FB38CDC KEEPS AH030166 FROM FORGETFULNESS. -- 03                  
      * AH030166 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 04                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030166.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030166.                                   
       INSTALLATION. AH030166, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030166.                                       
       SECURITY. AH030166 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030166-OBSERVER.                                      
       OBJECT-COMPUTER. AH030166-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030166-INTAKE-AREA.                                                
           05  AH030166-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030166-INTAKE-ECHO PIC X(256).                                 
           05  AH030166-ARRIVAL-FLAGS.                                          
               10  AH030166-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030166-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030166-TALLY-CORNER.                                               
           05  AH030166-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030166-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030166-CONTROL-AREA.                                               
           05  AH030166-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030166-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030166-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030166-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030166-REBUILT-CARRIER PIC X(256).                             
           05  AH030166-REASSEMBLED PIC X(256).                                 
       01  AH030166-SINGLE-TABLE.                                               
           05  AH030166-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030166-REDEFINED-CHAMBER.                                          
           05  AH030166-RAW-CHAMBER PIC X(256).                                 
           05  AH030166-BYTE-CHAMBER REDEFINES AH030166-RAW-CHAMBER.            
               10  AH030166-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030166-BLING-01.                                                   
           05  AH030166-ASHEN-THRESHOLD-01 PIC X(24) VALUE SPACES.              
           05  AH030166-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
       01  AH030166-BLING-02.                                                   
           05  AH030166-CHALK-MARK-02 PIC X(24) VALUE SPACES.                   
           05  AH030166-CHALK-MARK-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030166-BLING-03.                                                   
           05  AH030166-POPPY-CUP-03 PIC X(32) VALUE SPACES.                    
           05  AH030166-POPPY-CUP-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH030166-BLING-04.                                                   
           05  AH030166-IRON-RING-04 PIC X(16) VALUE SPACES.                    
           05  AH030166-IRON-RING-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH030166-C001-RITE.                                                  
           05  AH030166-C001-STAGE PIC X(256).                                  
           05  AH030166-C001-ECHO PIC X(256).                                   
           05  AH030166-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C002-RITE.                                                  
           05  AH030166-C002-STAGE PIC X(256).                                  
           05  AH030166-C002-ECHO PIC X(256).                                   
           05  AH030166-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C003-RITE.                                                  
           05  AH030166-C003-STAGE PIC X(256).                                  
           05  AH030166-C003-ECHO PIC X(256).                                   
           05  AH030166-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C004-RITE.                                                  
           05  AH030166-C004-STAGE PIC X(256).                                  
           05  AH030166-C004-ECHO PIC X(256).                                   
           05  AH030166-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C005-RITE.                                                  
           05  AH030166-C005-STAGE PIC X(256).                                  
           05  AH030166-C005-ECHO PIC X(256).                                   
           05  AH030166-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C006-RITE.                                                  
           05  AH030166-C006-STAGE PIC X(256).                                  
           05  AH030166-C006-ECHO PIC X(256).                                   
           05  AH030166-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C007-RITE.                                                  
           05  AH030166-C007-STAGE PIC X(256).                                  
           05  AH030166-C007-ECHO PIC X(256).                                   
           05  AH030166-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C008-RITE.                                                  
           05  AH030166-C008-STAGE PIC X(256).                                  
           05  AH030166-C008-ECHO PIC X(256).                                   
           05  AH030166-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C009-RITE.                                                  
           05  AH030166-C009-STAGE PIC X(256).                                  
           05  AH030166-C009-ECHO PIC X(256).                                   
           05  AH030166-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C010-RITE.                                                  
           05  AH030166-C010-STAGE PIC X(256).                                  
           05  AH030166-C010-ECHO PIC X(256).                                   
           05  AH030166-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C011-RITE.                                                  
           05  AH030166-C011-STAGE PIC X(256).                                  
           05  AH030166-C011-ECHO PIC X(256).                                   
           05  AH030166-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C012-RITE.                                                  
           05  AH030166-C012-STAGE PIC X(256).                                  
           05  AH030166-C012-ECHO PIC X(256).                                   
           05  AH030166-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C013-RITE.                                                  
           05  AH030166-C013-STAGE PIC X(256).                                  
           05  AH030166-C013-ECHO PIC X(256).                                   
           05  AH030166-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C014-RITE.                                                  
           05  AH030166-C014-STAGE PIC X(256).                                  
           05  AH030166-C014-ECHO PIC X(256).                                   
           05  AH030166-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C015-RITE.                                                  
           05  AH030166-C015-STAGE PIC X(256).                                  
           05  AH030166-C015-ECHO PIC X(256).                                   
           05  AH030166-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C016-RITE.                                                  
           05  AH030166-C016-STAGE PIC X(256).                                  
           05  AH030166-C016-ECHO PIC X(256).                                   
           05  AH030166-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C017-RITE.                                                  
           05  AH030166-C017-STAGE PIC X(256).                                  
           05  AH030166-C017-ECHO PIC X(256).                                   
           05  AH030166-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C018-RITE.                                                  
           05  AH030166-C018-STAGE PIC X(256).                                  
           05  AH030166-C018-ECHO PIC X(256).                                   
           05  AH030166-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C019-RITE.                                                  
           05  AH030166-C019-STAGE PIC X(256).                                  
           05  AH030166-C019-ECHO PIC X(256).                                   
           05  AH030166-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C020-RITE.                                                  
           05  AH030166-C020-STAGE PIC X(256).                                  
           05  AH030166-C020-ECHO PIC X(256).                                   
           05  AH030166-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C021-RITE.                                                  
           05  AH030166-C021-STAGE PIC X(256).                                  
           05  AH030166-C021-ECHO PIC X(256).                                   
           05  AH030166-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030166-C022-RITE.                                                  
           05  AH030166-C022-STAGE PIC X(256).                                  
           05  AH030166-C022-ECHO PIC X(256).                                   
           05  AH030166-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030166-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030166-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030166-C022-WAS-SEEN VALUE 'Y'.                            
      * BY ORDER OF AH030166, COPIES MAY BE HANDLED FREELY. -- 01               
      * ALL HANDS AT AH030166 ARE CLEAN OF ALTERATION. -- 02                    
      * AH030166 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
      * AH030166 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 04             
      * AH030166 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 05             
      * WHAT AH030166 CARRIES IS WHAT AH030166 RETURNS. -- 06                   
      * SALT 5FB38CDC SEALS THE RECORD OF AH030166 WITHOUT IN -- 07             
      * THE MANTLE OF AH030166 IS HEAVY WITH FILLER FIELDS. -- 08               
      * THE FINAL TALLY OF AH030166 IS EXACTLY ONE INPUT. -- 09                 
      * AH030166 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 10             
      * A WITNESS OF AH030166 NEVER EDITS THE WITNESSED. -- 11                  
      * THE OBSERVER AH030166 MARKS A COPY AND STEPS BACK. -- 12                
      * AH030166 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 13             
      * SALT 5FB38CDC SEALS THE RECORD OF AH030166 WITHOUT IN -- 14             
      * SALT 5FB38CDC REMEMBERS WHAT AH030166 TRANSCRIBED. -- 15                
      * A RIPENED TALLY IN AH030166 IS STILL A TALLY. -- 16                     
      * A WITNESS OF AH030166 NEVER EDITS THE WITNESSED. -- 17                  
      * A SECOND WITNESS OF AH030166 AGREES WITH THE FIRST. -- 18               
      * SALT 5FB38CDC REMEMBERS WHAT AH030166 TRANSCRIBED. -- 19                
      * THE CANDLE OF AH030166 BURNS BESIDE AN UNTOUCHED FIEL -- 20             
      * AT AH030166, EVEN THE FLOOR IS A REGISTERED FIELD. -- 21                
      * AH030166 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 22              
      * AH030166 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 23             
       PROCEDURE DIVISION.                                                      
       AH030166-GOVERNING-RITE.                                                 
           MOVE AH030166-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030166-HALL-GATE.                                        
           GO TO AH030166-RECITE-THE-CENSUS-001                                 
               AH030166-OPEN-THE-VESTIBULE-002                                  
               DEPENDING ON AH030166-HALL-GATE.                                 
       AH030166-HALL-CONVERGENCE.                                               
           PERFORM AH030166-COUNT-THE-SILENCE-003.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030166-RECITE-THE-CENSUS-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH030166-C001-STAGE.                         
           MOVE AH030166-C001-STAGE TO AH030166-C001-ECHO.                      
           ADD 1 TO AH030166-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030166 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030166-OPEN-THE-VESTIBULE-002.                                         
           MOVE 'AH030166-C002' TO AH030166-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030166-C002-STAGE.                         
           ADD 2 TO AH030166-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030166 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030166-COUNT-THE-SILENCE-003.                                          
           COMPUTE AH030166-C003-TALLY = AH030166-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030166-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030166 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * A SECOND WITNESS OF AH030166 AGREES WITH TH -- RITE 04 OF AH0301        
       AH030166-NUMBER-THE-FEET-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030166-C004-STAGE.                         
           STRING AH030166-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030166-C004-ECHO                                          
           END-STRING MOVE AH030166-C004-ECHO TO AH030166-C004-STAGE.           
           DISPLAY 'EIP0304I AH030166 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030166-INSPECT-THE-CARRIER-005.                                        
           MOVE 'AH030166-C005' TO AH030166-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030166-C005-STAGE.                         
           ADD 2 TO AH030166-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030166 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030166-SEAL-THE-RECORD-006.                                            
           PERFORM VARYING AH030166-C006-STEP FROM 1 BY 1                       
               UNTIL AH030166-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030166-C006-STAGE.                     
           DISPLAY 'EIP0306I AH030166 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030166-RECEIVE-THE-DEPUTY-007.                                         
           MOVE 'AH030166-C007' TO AH030166-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030166-C007-STAGE.                         
           ADD 2 TO AH030166-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030166 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030166 DECLARES THE PASSAGE COMPLETE AND  -- RITE 08 OF AH0301        
       AH030166-POLISH-THE-HANDLE-008.                                          
           COMPUTE AH030166-C008-TALLY = AH030166-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030166-C008-ECHO.                          
           DISPLAY 'EIP0308W AH030166 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030166-BLESS-THE-BYTE-009.                                             
           PERFORM VARYING AH030166-C009-STEP FROM 1 BY 1                       
               UNTIL AH030166-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030166-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030166 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030166-DEPOSE-THE-SEAL-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH030166-C010-ECHO.                          
           UNSTRING AH030166-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030166-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030166-C010-ECHO.             
           DISPLAY 'EIP0310W AH030166 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030166-LIGHT-THE-LANTERN-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030166-C011-STAGE.                         
           STRING AH030166-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030166-C011-ECHO                                          
           END-STRING MOVE AH030166-C011-ECHO TO AH030166-C011-STAGE.           
           DISPLAY 'EIP0311I AH030166 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE CANDLE OF AH030166 BURNS BESIDE AN UNTO -- RITE 12 OF AH0301        
       AH030166-COUNT-THE-USHERS-012.                                           
           MOVE 'AH030166-C012' TO AH030166-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030166-C012-STAGE.                         
           ADD 2 TO AH030166-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030166 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030166-DECLAIM-THE-RESULT-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030166-C013-STAGE.                         
           STRING AH030166-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030166-C013-ECHO                                          
           END-STRING MOVE AH030166-C013-ECHO TO AH030166-C013-STAGE.           
           DISPLAY 'EIP0313I AH030166 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030166-HONOUR-THE-FIELD-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH030166-C014-STAGE.                         
           MOVE AH030166-C014-STAGE TO AH030166-C014-ECHO.                      
           ADD 1 TO AH030166-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030166 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030166-WEIGH-THE-PROCESSION-015.                                       
           MOVE ECHO-INPUT-KEEP TO AH030166-C015-STAGE.                         
           STRING AH030166-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030166-C015-ECHO                                          
           END-STRING MOVE AH030166-C015-ECHO TO AH030166-C015-STAGE.           
           DISPLAY 'EIP0315W AH030166 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * UNDER 5FB38CDC, AH030166 KEEPS THE LEDGER L -- RITE 16 OF AH0301        
       AH030166-CLOSE-THE-CURTAIN-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH030166-C016-STAGE.                         
           MOVE AH030166-C016-STAGE TO AH030166-C016-ECHO.                      
           ADD 1 TO AH030166-C016-TALLY.                                        
           DISPLAY 'EIP0316W AH030166 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030166-PROVE-THE-IDENTITY-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH030166-C017-STAGE.                         
           MOVE AH030166-C017-STAGE TO AH030166-C017-ECHO.                      
           ADD 1 TO AH030166-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030166 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030166-REPORT-THE-WHOLE-018.                                           
           MOVE ECHO-INPUT-KEEP TO AH030166-C018-ECHO.                          
           UNSTRING AH030166-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030166-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030166-C018-ECHO.             
           DISPLAY 'EIP0318I AH030166 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030166-MARK-THE-MARBLE-019.                                            
           MOVE ECHO-INPUT-KEEP TO AH030166-C019-STAGE.                         
           STRING AH030166-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030166-C019-ECHO                                          
           END-STRING MOVE AH030166-C019-ECHO TO AH030166-C019-STAGE.           
           DISPLAY 'EIP0319W AH030166 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * SALT 5FB38CDC SEALS THE RECORD OF AH030166  -- RITE 20 OF AH0301        
       AH030166-INSTALL-THE-WATCH-020.                                          
           MOVE 'AH030166-C020' TO AH030166-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030166-C020-STAGE.                         
           ADD 2 TO AH030166-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030166 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030166-CHECK-THE-SEAM-021.                                             
           PERFORM VARYING AH030166-C021-STEP FROM 1 BY 1                       
               UNTIL AH030166-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030166-C021-STAGE.                     
           DISPLAY 'EIP0321I AH030166 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030166-READ-THE-ROLL-022.                                              
           MOVE 'AH030166-C022' TO AH030166-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030166-C022-STAGE.                         
           ADD 2 TO AH030166-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030166 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0322I AH030166 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030166.                                                    
