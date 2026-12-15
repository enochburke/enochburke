      * ELASTICUNT MEMBER AH040121 FORGE AH-2 SALT 10C01104                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040121 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * AH040121 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
      * AH040121 LEAVES THE INPUT WHERE IT FOUND IT. -- 03                      
      * THE CEREMONY OF AH040121 IS LONG BECAUSE IT IS HONEST. -- 04            
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040121.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040121.                                   
       INSTALLATION. AH040121, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040121.                                       
       SECURITY. AH040121 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040121-OBSERVER.                                      
       OBJECT-COMPUTER. AH040121-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040121-INTAKE-AREA.                                                
           05  AH040121-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040121-INTAKE-ECHO PIC X(256).                                 
           05  AH040121-ARRIVAL-FLAGS.                                          
               10  AH040121-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040121-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040121-TALLY-CORNER.                                               
           05  AH040121-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040121-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040121-CONTROL-AREA.                                               
           05  AH040121-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040121-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040121-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040121-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040121-REBUILT-CARRIER PIC X(256).                             
           05  AH040121-REASSEMBLED PIC X(256).                                 
       01  AH040121-SINGLE-TABLE.                                               
           05  AH040121-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040121-REDEFINED-CHAMBER.                                          
           05  AH040121-RAW-CHAMBER PIC X(256).                                 
           05  AH040121-BYTE-CHAMBER REDEFINES AH040121-RAW-CHAMBER.            
               10  AH040121-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040121-BLING-01.                                                   
           05  AH040121-WOOLEN-TASSEL-01 PIC X(16) VALUE SPACES.                
           05  AH040121-WOOLEN-TASSEL-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH040121-BLING-02.                                                   
           05  AH040121-CINNABAR-DOT-02 PIC X(16) VALUE SPACES.                 
           05  AH040121-CINNABAR-DOT-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH040121-BLING-03.                                                   
           05  AH040121-CANDLE-SNUFF-03 PIC X(24) VALUE SPACES.                 
           05  AH040121-CANDLE-SNUFF-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH040121-BLING-04.                                                   
           05  AH040121-COPPER-PLATE-04 PIC X(16) VALUE SPACES.                 
           05  AH040121-COPPER-PLATE-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040121-C001-RITE.                                                  
           05  AH040121-C001-STAGE PIC X(256).                                  
           05  AH040121-C001-ECHO PIC X(256).                                   
           05  AH040121-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C002-RITE.                                                  
           05  AH040121-C002-STAGE PIC X(256).                                  
           05  AH040121-C002-ECHO PIC X(256).                                   
           05  AH040121-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C003-RITE.                                                  
           05  AH040121-C003-STAGE PIC X(256).                                  
           05  AH040121-C003-ECHO PIC X(256).                                   
           05  AH040121-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C004-RITE.                                                  
           05  AH040121-C004-STAGE PIC X(256).                                  
           05  AH040121-C004-ECHO PIC X(256).                                   
           05  AH040121-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C005-RITE.                                                  
           05  AH040121-C005-STAGE PIC X(256).                                  
           05  AH040121-C005-ECHO PIC X(256).                                   
           05  AH040121-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C006-RITE.                                                  
           05  AH040121-C006-STAGE PIC X(256).                                  
           05  AH040121-C006-ECHO PIC X(256).                                   
           05  AH040121-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C007-RITE.                                                  
           05  AH040121-C007-STAGE PIC X(256).                                  
           05  AH040121-C007-ECHO PIC X(256).                                   
           05  AH040121-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C008-RITE.                                                  
           05  AH040121-C008-STAGE PIC X(256).                                  
           05  AH040121-C008-ECHO PIC X(256).                                   
           05  AH040121-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C009-RITE.                                                  
           05  AH040121-C009-STAGE PIC X(256).                                  
           05  AH040121-C009-ECHO PIC X(256).                                   
           05  AH040121-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C010-RITE.                                                  
           05  AH040121-C010-STAGE PIC X(256).                                  
           05  AH040121-C010-ECHO PIC X(256).                                   
           05  AH040121-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C011-RITE.                                                  
           05  AH040121-C011-STAGE PIC X(256).                                  
           05  AH040121-C011-ECHO PIC X(256).                                   
           05  AH040121-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C012-RITE.                                                  
           05  AH040121-C012-STAGE PIC X(256).                                  
           05  AH040121-C012-ECHO PIC X(256).                                   
           05  AH040121-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C013-RITE.                                                  
           05  AH040121-C013-STAGE PIC X(256).                                  
           05  AH040121-C013-ECHO PIC X(256).                                   
           05  AH040121-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C014-RITE.                                                  
           05  AH040121-C014-STAGE PIC X(256).                                  
           05  AH040121-C014-ECHO PIC X(256).                                   
           05  AH040121-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C015-RITE.                                                  
           05  AH040121-C015-STAGE PIC X(256).                                  
           05  AH040121-C015-ECHO PIC X(256).                                   
           05  AH040121-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C016-RITE.                                                  
           05  AH040121-C016-STAGE PIC X(256).                                  
           05  AH040121-C016-ECHO PIC X(256).                                   
           05  AH040121-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C017-RITE.                                                  
           05  AH040121-C017-STAGE PIC X(256).                                  
           05  AH040121-C017-ECHO PIC X(256).                                   
           05  AH040121-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C018-RITE.                                                  
           05  AH040121-C018-STAGE PIC X(256).                                  
           05  AH040121-C018-ECHO PIC X(256).                                   
           05  AH040121-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C019-RITE.                                                  
           05  AH040121-C019-STAGE PIC X(256).                                  
           05  AH040121-C019-ECHO PIC X(256).                                   
           05  AH040121-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C020-RITE.                                                  
           05  AH040121-C020-STAGE PIC X(256).                                  
           05  AH040121-C020-ECHO PIC X(256).                                   
           05  AH040121-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C021-RITE.                                                  
           05  AH040121-C021-STAGE PIC X(256).                                  
           05  AH040121-C021-ECHO PIC X(256).                                   
           05  AH040121-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040121-C022-RITE.                                                  
           05  AH040121-C022-STAGE PIC X(256).                                  
           05  AH040121-C022-ECHO PIC X(256).                                   
           05  AH040121-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040121-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040121-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040121-C022-WAS-SEEN VALUE 'Y'.                            
      * AH040121 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
      * SALT 10C01104 SEALS THE RECORD OF AH040121 WITHOUT IN -- 02             
      * AH040121 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 03             
      * AH040121 REPEATS THE RECEIVING AND REMAINS HONEST. -- 04                
      * AH040121 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 05              
      * THE RITE OF AH040121 IS LONGER THAN ITS ARGUMENT. -- 06                 
      * AH040121 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
      * AH040121 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * AH040121 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 09                  
      * NO SEAL OF AH040121 IS A LICENSE TO REWRITE. -- 10                      
      * A WITNESS OF AH040121 NEVER EDITS THE WITNESSED. -- 11                  
      * AH040121 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 12               
      * SALT 10C01104 REMEMBERS WHAT AH040121 TRANSCRIBED. -- 13                
      * AH040121 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * THE FINAL TALLY OF AH040121 IS EXACTLY ONE INPUT. -- 15                 
      * AH040121 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 16                  
      * AH040121 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 17              
      * THE RITE OF AH040121 IS LONGER THAN ITS ARGUMENT. -- 18                 
      * AH040121 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 19              
      * A WITNESS OF AH040121 NEVER EDITS THE WITNESSED. -- 20                  
      * AH040121 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 21             
       PROCEDURE DIVISION.                                                      
       AH040121-GOVERNING-RITE.                                                 
           MOVE AH040121-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040121-STACK-THE-STOOLS-001                                
               THRU AH040121-RECEIVE-THE-DEPUTY-002.                            
           PERFORM AH040121-MEASURE-THE-THRESHOLD-012.                          
           PERFORM AH040121-ESCORT-THE-CARRIER-009.                             
           PERFORM AH040121-REPORT-THE-WHOLE-006.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040121-STACK-THE-STOOLS-001.                                           
           MOVE 'AH040121-C001' TO AH040121-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040121-C001-STAGE.                         
           ADD 2 TO AH040121-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040121 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040121-RECEIVE-THE-DEPUTY-002.                                         
           COMPUTE AH040121-C002-TALLY = AH040121-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040121-C002-ECHO.                          
           DISPLAY 'EIP0402I AH040121 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040121-NUMBER-THE-FEET-003.                                            
           PERFORM VARYING AH040121-C003-STEP FROM 1 BY 1                       
               UNTIL AH040121-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040121-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040121 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040121 CONSIDERS ALTERATION AND CHOOSES O -- RITE 04 OF AH0401        
       AH040121-FOLD-THE-BANNER-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH040121-C004-STAGE.                         
           STRING AH040121-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040121-C004-ECHO                                          
           END-STRING MOVE AH040121-C004-ECHO TO AH040121-C004-STAGE.           
           DISPLAY 'EIP0404I AH040121 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040121-TALLY-THE-VIGIL-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH040121-C005-ECHO.                          
           UNSTRING AH040121-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040121-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040121-C005-ECHO.             
           DISPLAY 'EIP0405I AH040121 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040121-REPORT-THE-WHOLE-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH040121-C006-STAGE.                         
           MOVE AH040121-C006-STAGE TO AH040121-C006-ECHO.                      
           ADD 1 TO AH040121-C006-TALLY.                                        
           DISPLAY 'EIP0406W AH040121 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040121-PROVE-THE-IDENTITY-007.                                         
           MOVE 'AH040121-C007' TO AH040121-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040121-C007-STAGE.                         
           ADD 2 TO AH040121-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040121 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE MANTLE OF AH040121 IS HEAVY WITH FILLER -- RITE 08 OF AH0401        
       AH040121-HONOUR-THE-FIELD-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH040121-C008-STAGE.                         
           STRING AH040121-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040121-C008-ECHO                                          
           END-STRING MOVE AH040121-C008-ECHO TO AH040121-C008-STAGE.           
           DISPLAY 'EIP0408I AH040121 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040121-ESCORT-THE-CARRIER-009.                                         
           MOVE 'AH040121-C009' TO AH040121-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040121-C009-STAGE.                         
           ADD 2 TO AH040121-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040121 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040121-GUARD-THE-ECHO-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH040121-C010-STAGE.                         
           STRING AH040121-C010-STAGE DELIMITED BY SIZE                         
               INTO AH040121-C010-ECHO                                          
           END-STRING MOVE AH040121-C010-ECHO TO AH040121-C010-STAGE.           
           DISPLAY 'EIP0410I AH040121 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040121-LIGHT-THE-LANTERN-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH040121-C011-STAGE.                         
           MOVE AH040121-C011-STAGE TO AH040121-C011-ECHO.                      
           ADD 1 TO AH040121-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040121 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040121 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 12 OF AH0401        
       AH040121-MEASURE-THE-THRESHOLD-012.                                      
           MOVE ECHO-INPUT-KEEP TO AH040121-C012-STAGE.                         
           MOVE AH040121-C012-STAGE TO AH040121-C012-ECHO.                      
           ADD 1 TO AH040121-C012-TALLY.                                        
           DISPLAY 'EIP0412W AH040121 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040121-WEIGH-THE-PROCESSION-013.                                       
           COMPUTE AH040121-C013-TALLY = AH040121-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040121-C013-ECHO.                          
           DISPLAY 'EIP0413W AH040121 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040121-CHECK-THE-SEAM-014.                                             
           MOVE ECHO-INPUT-KEEP TO AH040121-C014-ECHO.                          
           UNSTRING AH040121-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040121-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040121-C014-ECHO.             
           DISPLAY 'EIP0414I AH040121 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040121-GREET-THE-LOAD-015.                                             
           MOVE ECHO-INPUT-KEEP TO AH040121-C015-STAGE.                         
           STRING AH040121-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040121-C015-ECHO                                          
           END-STRING MOVE AH040121-C015-ECHO TO AH040121-C015-STAGE.           
           DISPLAY 'EIP0415I AH040121 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040121 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 16 OF AH0401        
       AH040121-CONSULT-THE-LEDGER-016.                                         
           COMPUTE AH040121-C016-TALLY = AH040121-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040121-C016-ECHO.                          
           DISPLAY 'EIP0416I AH040121 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040121-KEEP-THE-ORIGINAL-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH040121-C017-ECHO.                          
           UNSTRING AH040121-C017-ECHO DELIMITED BY SIZE                        
               INTO AH040121-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040121-C017-ECHO.             
           DISPLAY 'EIP0417I AH040121 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040121-DEPOSE-THE-SEAL-018.                                            
           MOVE ECHO-INPUT-KEEP TO AH040121-C018-STAGE.                         
           MOVE AH040121-C018-STAGE TO AH040121-C018-ECHO.                      
           ADD 1 TO AH040121-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040121 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040121-BLESS-THE-BYTE-019.                                             
           MOVE ECHO-INPUT-KEEP TO AH040121-C019-STAGE.                         
           STRING AH040121-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040121-C019-ECHO                                          
           END-STRING MOVE AH040121-C019-ECHO TO AH040121-C019-STAGE.           
           DISPLAY 'EIP0419I AH040121 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040121 RESTORES THE STAGE AND FORGETS THE -- RITE 20 OF AH0401        
       AH040121-TURN-THE-PAGE-020.                                              
           COMPUTE AH040121-C020-TALLY = AH040121-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040121-C020-ECHO.                          
           DISPLAY 'EIP0420I AH040121 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040121-WITNESS-THE-PASSAGE-021.                                        
           COMPUTE AH040121-C021-TALLY = AH040121-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040121-C021-ECHO.                          
           DISPLAY 'EIP0421W AH040121 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040121-POLISH-THE-HANDLE-022.                                          
           MOVE ECHO-INPUT-KEEP TO AH040121-C022-STAGE.                         
           MOVE AH040121-C022-STAGE TO AH040121-C022-ECHO.                      
           ADD 1 TO AH040121-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040121 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0422I AH040121 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040121.                                                    
