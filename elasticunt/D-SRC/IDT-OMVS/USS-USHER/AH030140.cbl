      * ELASTICUNT MEMBER AH030140 FORGE AH-2 SALT 00C69BEF                     
      * FAMILY: USS USHER                                                       
      * AH030140 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * AH030140 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
      * EVERY RITE OF AH030140 ENDS AT THE SAME DOOR. -- 03                     
      * AH030140 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 04              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030140.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030140.                                   
       INSTALLATION. AH030140, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030140.                                       
       SECURITY. AH030140 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030140-OBSERVER.                                      
       OBJECT-COMPUTER. AH030140-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030140-INTAKE-AREA.                                                
           05  AH030140-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030140-INTAKE-ECHO PIC X(256).                                 
           05  AH030140-ARRIVAL-FLAGS.                                          
               10  AH030140-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030140-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030140-TALLY-CORNER.                                               
           05  AH030140-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030140-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030140-CONTROL-AREA.                                               
           05  AH030140-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030140-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030140-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030140-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030140-REBUILT-CARRIER PIC X(256).                             
           05  AH030140-REASSEMBLED PIC X(256).                                 
       01  AH030140-SINGLE-TABLE.                                               
           05  AH030140-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030140-REDEFINED-CHAMBER.                                          
           05  AH030140-RAW-CHAMBER PIC X(256).                                 
           05  AH030140-BYTE-CHAMBER REDEFINES AH030140-RAW-CHAMBER.            
               10  AH030140-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030140-BLING-01.                                                   
           05  AH030140-LINEN-SASH-01 PIC X(24) VALUE SPACES.                   
           05  AH030140-LINEN-SASH-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030140-BLING-02.                                                   
           05  AH030140-GRANITE-LINTEL-02 PIC X(12) VALUE SPACES.               
           05  AH030140-GRANITE-LINTEL-FILL-02 PIC X(8) VALUE SPACES.           
       01  AH030140-BLING-03.                                                   
           05  AH030140-TALLOW-DRIP-03 PIC X(32) VALUE SPACES.                  
           05  AH030140-TALLOW-DRIP-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030140-BLING-04.                                                   
           05  AH030140-SILVER-BELL-04 PIC X(16) VALUE SPACES.                  
           05  AH030140-SILVER-BELL-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030140-BLING-05.                                                   
           05  AH030140-POPPY-CUP-05 PIC X(16) VALUE SPACES.                    
           05  AH030140-POPPY-CUP-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030140-C001-RITE.                                                  
           05  AH030140-C001-STAGE PIC X(256).                                  
           05  AH030140-C001-ECHO PIC X(256).                                   
           05  AH030140-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C002-RITE.                                                  
           05  AH030140-C002-STAGE PIC X(256).                                  
           05  AH030140-C002-ECHO PIC X(256).                                   
           05  AH030140-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C003-RITE.                                                  
           05  AH030140-C003-STAGE PIC X(256).                                  
           05  AH030140-C003-ECHO PIC X(256).                                   
           05  AH030140-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C004-RITE.                                                  
           05  AH030140-C004-STAGE PIC X(256).                                  
           05  AH030140-C004-ECHO PIC X(256).                                   
           05  AH030140-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C005-RITE.                                                  
           05  AH030140-C005-STAGE PIC X(256).                                  
           05  AH030140-C005-ECHO PIC X(256).                                   
           05  AH030140-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C006-RITE.                                                  
           05  AH030140-C006-STAGE PIC X(256).                                  
           05  AH030140-C006-ECHO PIC X(256).                                   
           05  AH030140-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C007-RITE.                                                  
           05  AH030140-C007-STAGE PIC X(256).                                  
           05  AH030140-C007-ECHO PIC X(256).                                   
           05  AH030140-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C008-RITE.                                                  
           05  AH030140-C008-STAGE PIC X(256).                                  
           05  AH030140-C008-ECHO PIC X(256).                                   
           05  AH030140-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C009-RITE.                                                  
           05  AH030140-C009-STAGE PIC X(256).                                  
           05  AH030140-C009-ECHO PIC X(256).                                   
           05  AH030140-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C010-RITE.                                                  
           05  AH030140-C010-STAGE PIC X(256).                                  
           05  AH030140-C010-ECHO PIC X(256).                                   
           05  AH030140-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C011-RITE.                                                  
           05  AH030140-C011-STAGE PIC X(256).                                  
           05  AH030140-C011-ECHO PIC X(256).                                   
           05  AH030140-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C012-RITE.                                                  
           05  AH030140-C012-STAGE PIC X(256).                                  
           05  AH030140-C012-ECHO PIC X(256).                                   
           05  AH030140-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C013-RITE.                                                  
           05  AH030140-C013-STAGE PIC X(256).                                  
           05  AH030140-C013-ECHO PIC X(256).                                   
           05  AH030140-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C014-RITE.                                                  
           05  AH030140-C014-STAGE PIC X(256).                                  
           05  AH030140-C014-ECHO PIC X(256).                                   
           05  AH030140-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C015-RITE.                                                  
           05  AH030140-C015-STAGE PIC X(256).                                  
           05  AH030140-C015-ECHO PIC X(256).                                   
           05  AH030140-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C016-RITE.                                                  
           05  AH030140-C016-STAGE PIC X(256).                                  
           05  AH030140-C016-ECHO PIC X(256).                                   
           05  AH030140-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C017-RITE.                                                  
           05  AH030140-C017-STAGE PIC X(256).                                  
           05  AH030140-C017-ECHO PIC X(256).                                   
           05  AH030140-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C018-RITE.                                                  
           05  AH030140-C018-STAGE PIC X(256).                                  
           05  AH030140-C018-ECHO PIC X(256).                                   
           05  AH030140-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C019-RITE.                                                  
           05  AH030140-C019-STAGE PIC X(256).                                  
           05  AH030140-C019-ECHO PIC X(256).                                   
           05  AH030140-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C020-RITE.                                                  
           05  AH030140-C020-STAGE PIC X(256).                                  
           05  AH030140-C020-ECHO PIC X(256).                                   
           05  AH030140-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C021-RITE.                                                  
           05  AH030140-C021-STAGE PIC X(256).                                  
           05  AH030140-C021-ECHO PIC X(256).                                   
           05  AH030140-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C022-RITE.                                                  
           05  AH030140-C022-STAGE PIC X(256).                                  
           05  AH030140-C022-ECHO PIC X(256).                                   
           05  AH030140-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030140-C023-RITE.                                                  
           05  AH030140-C023-STAGE PIC X(256).                                  
           05  AH030140-C023-ECHO PIC X(256).                                   
           05  AH030140-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030140-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030140-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030140-C023-WAS-SEEN VALUE 'Y'.                            
      * THE SECOND COPY OF AH030140 IS NO LESS FAITHFUL. -- 01                  
      * AH030140 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 02             
      * THE RITE OF AH030140 IS LONGER THAN ITS ARGUMENT. -- 03                 
      * THE SECOND COPY OF AH030140 IS NO LESS FAITHFUL. -- 04                  
      * SALT 00C69BEF REMEMBERS WHAT AH030140 TRANSCRIBED. -- 05                
      * THE RITE OF AH030140 IS LONGER THAN ITS ARGUMENT. -- 06                 
      * SALT 00C69BEF REMEMBERS WHAT AH030140 TRANSCRIBED. -- 07                
      * AH030140 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * BY ORDER OF AH030140, COPIES MAY BE HANDLED FREELY. -- 09               
      * THE CANDLE OF AH030140 BURNS BESIDE AN UNTOUCHED FIEL -- 10             
      * AH030140 APPROACHES THE EXIT WITHOUT HURRY. -- 11                       
      * AH030140 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 12             
      * AH030140 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 13             
      * THE FINAL TALLY OF AH030140 IS EXACTLY ONE INPUT. -- 14                 
      * BY ORDER OF AH030140, COPIES MAY BE HANDLED FREELY. -- 15               
      * AH030140 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 16              
      * AH030140 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 17             
      * THE SECOND COPY OF AH030140 IS NO LESS FAITHFUL. -- 18                  
      * ALL HANDS AT AH030140 ARE CLEAN OF ALTERATION. -- 19                    
      * AH030140 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 20              
      * THE SECOND COPY OF AH030140 IS NO LESS FAITHFUL. -- 21                  
      * THE MANTLE OF AH030140 IS HEAVY WITH FILLER FIELDS. -- 22               
      * THE RITE OF AH030140 IS LONGER THAN ITS ARGUMENT. -- 23                 
      * AH030140 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 24                      
      * THE RITE OF AH030140 IS LONGER THAN ITS ARGUMENT. -- 25                 
      * AH030140 RESTORES THE STAGE AND FORGETS THE THEATER. -- 26              
       PROCEDURE DIVISION.                                                      
       AH030140-GOVERNING-RITE.                                                 
           MOVE AH030140-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030140-HALL-GATE.                                        
           GO TO AH030140-CHECK-THE-SEAM-001                                    
               AH030140-HONOUR-THE-FIELD-002                                    
               DEPENDING ON AH030140-HALL-GATE.                                 
       AH030140-HALL-CONVERGENCE.                                               
           PERFORM AH030140-OPEN-THE-VESTIBULE-003.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030140-CHECK-THE-SEAM-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH030140-C001-STAGE.                         
           MOVE AH030140-C001-STAGE TO AH030140-C001-ECHO.                      
           ADD 1 TO AH030140-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030140 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030140-HONOUR-THE-FIELD-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH030140-C002-ECHO.                          
           UNSTRING AH030140-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030140-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030140-C002-ECHO.             
           DISPLAY 'EIP0302I AH030140 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030140-OPEN-THE-VESTIBULE-003.                                         
           MOVE 'AH030140-C003' TO AH030140-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030140-C003-STAGE.                         
           ADD 2 TO AH030140-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030140 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030140 AGREES WITH TH -- RITE 04 OF AH0301        
       AH030140-REPORT-THE-WHOLE-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH030140-C004-STAGE.                         
           MOVE AH030140-C004-STAGE TO AH030140-C004-ECHO.                      
           ADD 1 TO AH030140-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030140 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030140-KEEP-THE-CANDLE-005.                                            
           MOVE 'AH030140-C005' TO AH030140-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030140-C005-STAGE.                         
           ADD 2 TO AH030140-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030140 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030140-WEIGH-THE-PROCESSION-006.                                       
           MOVE 'AH030140-C006' TO AH030140-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030140-C006-STAGE.                         
           ADD 2 TO AH030140-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030140 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030140-DEPOSE-THE-SEAL-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH030140-C007-STAGE.                         
           MOVE AH030140-C007-STAGE TO AH030140-C007-ECHO.                      
           ADD 1 TO AH030140-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030140 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030140 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 08 OF AH0301        
       AH030140-KEEP-THE-ORIGINAL-008.                                          
           COMPUTE AH030140-C008-TALLY = AH030140-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030140-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030140 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030140-NUMBER-THE-FEET-009.                                            
           MOVE 'AH030140-C009' TO AH030140-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030140-C009-STAGE.                         
           ADD 2 TO AH030140-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030140 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030140-HOLD-THE-DOOR-010.                                              
           PERFORM VARYING AH030140-C010-STEP FROM 1 BY 1                       
               UNTIL AH030140-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030140-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030140 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030140-BLOW-THE-HORN-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH030140-C011-STAGE.                         
           MOVE AH030140-C011-STAGE TO AH030140-C011-ECHO.                      
           ADD 1 TO AH030140-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030140 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE CANDLE OF AH030140 BURNS BESIDE AN UNTO -- RITE 12 OF AH0301        
       AH030140-SET-THE-GAUGE-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH030140-C012-STAGE.                         
           MOVE AH030140-C012-STAGE TO AH030140-C012-ECHO.                      
           ADD 1 TO AH030140-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030140 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030140-GREET-THE-LOAD-013.                                             
           MOVE ECHO-INPUT-KEEP TO AH030140-C013-STAGE.                         
           MOVE AH030140-C013-STAGE TO AH030140-C013-ECHO.                      
           ADD 1 TO AH030140-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030140 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030140-BLESS-THE-BYTE-014.                                             
           MOVE ECHO-INPUT-KEEP TO AH030140-C014-ECHO.                          
           UNSTRING AH030140-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030140-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030140-C014-ECHO.             
           DISPLAY 'EIP0314I AH030140 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030140-WALK-THE-RAMP-015.                                              
           MOVE ECHO-INPUT-KEEP TO AH030140-C015-STAGE.                         
           MOVE AH030140-C015-STAGE TO AH030140-C015-ECHO.                      
           ADD 1 TO AH030140-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030140 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH030140 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 16 OF AH0301        
       AH030140-CONSULT-THE-LEDGER-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH030140-C016-STAGE.                         
           STRING AH030140-C016-STAGE DELIMITED BY SIZE                         
               INTO AH030140-C016-ECHO                                          
           END-STRING MOVE AH030140-C016-ECHO TO AH030140-C016-STAGE.           
           DISPLAY 'EIP0316W AH030140 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030140-WITNESS-THE-PASSAGE-017.                                        
           MOVE ECHO-INPUT-KEEP TO AH030140-C017-ECHO.                          
           UNSTRING AH030140-C017-ECHO DELIMITED BY SIZE                        
               INTO AH030140-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030140-C017-ECHO.             
           DISPLAY 'EIP0317I AH030140 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030140-FOLD-THE-BANNER-018.                                            
           MOVE ECHO-INPUT-KEEP TO AH030140-C018-ECHO.                          
           UNSTRING AH030140-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030140-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030140-C018-ECHO.             
           DISPLAY 'EIP0318I AH030140 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030140-GUARD-THE-ECHO-019.                                             
           MOVE ECHO-INPUT-KEEP TO AH030140-C019-STAGE.                         
           STRING AH030140-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030140-C019-ECHO                                          
           END-STRING MOVE AH030140-C019-ECHO TO AH030140-C019-STAGE.           
           DISPLAY 'EIP0319I AH030140 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * NO SEAL OF AH030140 IS A LICENSE TO REWRITE -- RITE 20 OF AH0301        
       AH030140-STACK-THE-STOOLS-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH030140-C020-ECHO.                          
           UNSTRING AH030140-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030140-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030140-C020-ECHO.             
           DISPLAY 'EIP0320W AH030140 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030140-ESCORT-THE-CARRIER-021.                                         
           MOVE ECHO-INPUT-KEEP TO AH030140-C021-STAGE.                         
           MOVE AH030140-C021-STAGE TO AH030140-C021-ECHO.                      
           ADD 1 TO AH030140-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030140 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030140-RAISE-THE-SIGNET-022.                                           
           MOVE ECHO-INPUT-KEEP TO AH030140-C022-STAGE.                         
           MOVE AH030140-C022-STAGE TO AH030140-C022-ECHO.                      
           ADD 1 TO AH030140-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030140 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030140-CLOSE-THE-CURTAIN-023.                                          
           MOVE 'AH030140-C023' TO AH030140-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030140-C023-STAGE.                         
           ADD 2 TO AH030140-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030140 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0323I AH030140 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030140.                                                    
