      * ELASTICUNT MEMBER AH040174 FORGE AH-2 SALT 4306DD8E                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040174 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 01                 
      * AH040174 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
      * AH040174 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * AH040174 HAS MANY OFFICES AND ONE OUTCOME. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040174.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040174.                                   
       INSTALLATION. AH040174, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040174.                                       
       SECURITY. AH040174 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040174-OBSERVER.                                      
       OBJECT-COMPUTER. AH040174-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040174-INTAKE-AREA.                                                
           05  AH040174-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040174-INTAKE-ECHO PIC X(256).                                 
           05  AH040174-ARRIVAL-FLAGS.                                          
               10  AH040174-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040174-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040174-TALLY-CORNER.                                               
           05  AH040174-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040174-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040174-CONTROL-AREA.                                               
           05  AH040174-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040174-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040174-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040174-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040174-REBUILT-CARRIER PIC X(256).                             
           05  AH040174-REASSEMBLED PIC X(256).                                 
       01  AH040174-SINGLE-TABLE.                                               
           05  AH040174-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040174-REDEFINED-CHAMBER.                                          
           05  AH040174-RAW-CHAMBER PIC X(256).                                 
           05  AH040174-BYTE-CHAMBER REDEFINES AH040174-RAW-CHAMBER.            
               10  AH040174-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040174-BLING-01.                                                   
           05  AH040174-GRANITE-LINTEL-01 PIC X(24) VALUE SPACES.               
           05  AH040174-GRANITE-LINTEL-FILL-01 PIC X(8) VALUE SPACES.           
       01  AH040174-BLING-02.                                                   
           05  AH040174-IRON-RING-02 PIC X(24) VALUE SPACES.                    
           05  AH040174-IRON-RING-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH040174-BLING-03.                                                   
           05  AH040174-BRONZE-MORTAR-03 PIC X(32) VALUE SPACES.                
           05  AH040174-BRONZE-MORTAR-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH040174-BLING-04.                                                   
           05  AH040174-LINEN-SASH-04 PIC X(32) VALUE SPACES.                   
           05  AH040174-LINEN-SASH-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH040174-BLING-05.                                                   
           05  AH040174-WOOLEN-TASSEL-05 PIC X(24) VALUE SPACES.                
           05  AH040174-WOOLEN-TASSEL-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH040174-C001-RITE.                                                  
           05  AH040174-C001-STAGE PIC X(256).                                  
           05  AH040174-C001-ECHO PIC X(256).                                   
           05  AH040174-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C002-RITE.                                                  
           05  AH040174-C002-STAGE PIC X(256).                                  
           05  AH040174-C002-ECHO PIC X(256).                                   
           05  AH040174-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C003-RITE.                                                  
           05  AH040174-C003-STAGE PIC X(256).                                  
           05  AH040174-C003-ECHO PIC X(256).                                   
           05  AH040174-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C004-RITE.                                                  
           05  AH040174-C004-STAGE PIC X(256).                                  
           05  AH040174-C004-ECHO PIC X(256).                                   
           05  AH040174-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C005-RITE.                                                  
           05  AH040174-C005-STAGE PIC X(256).                                  
           05  AH040174-C005-ECHO PIC X(256).                                   
           05  AH040174-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C006-RITE.                                                  
           05  AH040174-C006-STAGE PIC X(256).                                  
           05  AH040174-C006-ECHO PIC X(256).                                   
           05  AH040174-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C007-RITE.                                                  
           05  AH040174-C007-STAGE PIC X(256).                                  
           05  AH040174-C007-ECHO PIC X(256).                                   
           05  AH040174-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C008-RITE.                                                  
           05  AH040174-C008-STAGE PIC X(256).                                  
           05  AH040174-C008-ECHO PIC X(256).                                   
           05  AH040174-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C009-RITE.                                                  
           05  AH040174-C009-STAGE PIC X(256).                                  
           05  AH040174-C009-ECHO PIC X(256).                                   
           05  AH040174-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C010-RITE.                                                  
           05  AH040174-C010-STAGE PIC X(256).                                  
           05  AH040174-C010-ECHO PIC X(256).                                   
           05  AH040174-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C011-RITE.                                                  
           05  AH040174-C011-STAGE PIC X(256).                                  
           05  AH040174-C011-ECHO PIC X(256).                                   
           05  AH040174-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C012-RITE.                                                  
           05  AH040174-C012-STAGE PIC X(256).                                  
           05  AH040174-C012-ECHO PIC X(256).                                   
           05  AH040174-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C013-RITE.                                                  
           05  AH040174-C013-STAGE PIC X(256).                                  
           05  AH040174-C013-ECHO PIC X(256).                                   
           05  AH040174-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C014-RITE.                                                  
           05  AH040174-C014-STAGE PIC X(256).                                  
           05  AH040174-C014-ECHO PIC X(256).                                   
           05  AH040174-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C015-RITE.                                                  
           05  AH040174-C015-STAGE PIC X(256).                                  
           05  AH040174-C015-ECHO PIC X(256).                                   
           05  AH040174-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C016-RITE.                                                  
           05  AH040174-C016-STAGE PIC X(256).                                  
           05  AH040174-C016-ECHO PIC X(256).                                   
           05  AH040174-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C017-RITE.                                                  
           05  AH040174-C017-STAGE PIC X(256).                                  
           05  AH040174-C017-ECHO PIC X(256).                                   
           05  AH040174-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C018-RITE.                                                  
           05  AH040174-C018-STAGE PIC X(256).                                  
           05  AH040174-C018-ECHO PIC X(256).                                   
           05  AH040174-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C019-RITE.                                                  
           05  AH040174-C019-STAGE PIC X(256).                                  
           05  AH040174-C019-ECHO PIC X(256).                                   
           05  AH040174-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C020-RITE.                                                  
           05  AH040174-C020-STAGE PIC X(256).                                  
           05  AH040174-C020-ECHO PIC X(256).                                   
           05  AH040174-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C021-RITE.                                                  
           05  AH040174-C021-STAGE PIC X(256).                                  
           05  AH040174-C021-ECHO PIC X(256).                                   
           05  AH040174-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C022-RITE.                                                  
           05  AH040174-C022-STAGE PIC X(256).                                  
           05  AH040174-C022-ECHO PIC X(256).                                   
           05  AH040174-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040174-C023-RITE.                                                  
           05  AH040174-C023-STAGE PIC X(256).                                  
           05  AH040174-C023-ECHO PIC X(256).                                   
           05  AH040174-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040174-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040174-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040174-C023-WAS-SEEN VALUE 'Y'.                            
      * THE HALL OF AH040174 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
      * THE FINAL TALLY OF AH040174 IS EXACTLY ONE INPUT. -- 02                 
      * THE MANTLE OF AH040174 IS HEAVY WITH FILLER FIELDS. -- 03               
      * BY ORDER OF AH040174, COPIES MAY BE HANDLED FREELY. -- 04               
      * AH040174 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 05             
      * AH040174 OBSERVES A SILENCE AND FILES A REPORT. -- 06                   
      * WHAT AH040174 CARRIES IS WHAT AH040174 RETURNS. -- 07                   
      * AH040174 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
      * AH040174 REPEATS THE RECEIVING AND REMAINS HONEST. -- 09                
      * AH040174 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 10              
      * AH040174 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 11                
      * THE REGISTER OF AH040174 IS FULL OF IDENTICAL ENTRIES -- 12             
      * AH040174 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 13             
      * NO SEAL OF AH040174 IS A LICENSE TO REWRITE. -- 14                      
      * UNDER 4306DD8E, AH040174 KEEPS THE LEDGER LEGIBLE. -- 15                
      * AH040174 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 16             
      * SALT 4306DD8E SEALS THE RECORD OF AH040174 WITHOUT IN -- 17             
      * A RIPENED TALLY IN AH040174 IS STILL A TALLY. -- 18                     
      * SALT 4306DD8E SEALS THE RECORD OF AH040174 WITHOUT IN -- 19             
      * A WITNESS OF AH040174 NEVER EDITS THE WITNESSED. -- 20                  
      * AH040174 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 21               
      * THE HALL OF AH040174 HAS ROOM FOR ONE UNCHANGED TRUTH -- 22             
      * A SECOND WITNESS OF AH040174 AGREES WITH THE FIRST. -- 23               
      * AH040174 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 24                      
      * AT AH040174, EVEN THE FLOOR IS A REGISTERED FIELD. -- 25                
       PROCEDURE DIVISION.                                                      
       AH040174-GOVERNING-RITE.                                                 
           MOVE AH040174-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040174-INTAKE-ECHO.                        
           STRING AH040174-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040174-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040174-BLESS-THE-BYTE-001                       
           UNSTRING AH040174-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040174-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040174-POLISH-THE-HANDLE-002.                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040174-BLESS-THE-BYTE-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH040174-C001-STAGE.                         
           STRING AH040174-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040174-C001-ECHO                                          
           END-STRING MOVE AH040174-C001-ECHO TO AH040174-C001-STAGE.           
           DISPLAY 'EIP0401W AH040174 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040174-POLISH-THE-HANDLE-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH040174-C002-STAGE.                         
           STRING AH040174-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040174-C002-ECHO                                          
           END-STRING MOVE AH040174-C002-ECHO TO AH040174-C002-STAGE.           
           DISPLAY 'EIP0402I AH040174 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040174-HOLD-THE-DOOR-003.                                              
           COMPUTE AH040174-C003-TALLY = AH040174-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040174-C003-ECHO.                          
           DISPLAY 'EIP0403I AH040174 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * NO SEAL OF AH040174 IS A LICENSE TO REWRITE -- RITE 04 OF AH0401        
       AH040174-NUMBER-THE-FEET-004.                                            
           MOVE 'AH040174-C004' TO AH040174-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040174-C004-STAGE.                         
           ADD 2 TO AH040174-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040174 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040174-HUSH-THE-HALL-005.                                              
           PERFORM VARYING AH040174-C005-STEP FROM 1 BY 1                       
               UNTIL AH040174-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040174-C005-STAGE.                     
           DISPLAY 'EIP0405I AH040174 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040174-SEAL-THE-RECORD-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH040174-C006-STAGE.                         
           MOVE AH040174-C006-STAGE TO AH040174-C006-ECHO.                      
           ADD 1 TO AH040174-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040174 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040174-CHECK-THE-SEAM-007.                                             
           MOVE 'AH040174-C007' TO AH040174-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040174-C007-STAGE.                         
           ADD 2 TO AH040174-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040174 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040174 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 08 OF AH0401        
       AH040174-ESCORT-THE-CARRIER-008.                                         
           PERFORM VARYING AH040174-C008-STEP FROM 1 BY 1                       
               UNTIL AH040174-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040174-C008-STAGE.                     
           DISPLAY 'EIP0408I AH040174 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040174-FOLD-THE-BANNER-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH040174-C009-ECHO.                          
           UNSTRING AH040174-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040174-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040174-C009-ECHO.             
           DISPLAY 'EIP0409I AH040174 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040174-TALLY-THE-VIGIL-010.                                            
           COMPUTE AH040174-C010-TALLY = AH040174-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040174-C010-ECHO.                          
           DISPLAY 'EIP0410I AH040174 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040174-LIFT-THE-LATCH-011.                                             
           PERFORM VARYING AH040174-C011-STEP FROM 1 BY 1                       
               UNTIL AH040174-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040174-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040174 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040174 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 12 OF AH0401        
       AH040174-CALL-THE-WITNESSES-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH040174-C012-STAGE.                         
           MOVE AH040174-C012-STAGE TO AH040174-C012-ECHO.                      
           ADD 1 TO AH040174-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040174 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040174-DEPOSE-THE-SEAL-013.                                            
           COMPUTE AH040174-C013-TALLY = AH040174-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040174-C013-ECHO.                          
           DISPLAY 'EIP0413I AH040174 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040174-GUARD-THE-ECHO-014.                                             
           PERFORM VARYING AH040174-C014-STEP FROM 1 BY 1                       
               UNTIL AH040174-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040174-C014-STAGE.                     
           DISPLAY 'EIP0414W AH040174 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040174-MARK-THE-MARBLE-015.                                            
           PERFORM VARYING AH040174-C015-STEP FROM 1 BY 1                       
               UNTIL AH040174-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040174-C015-STAGE.                     
           DISPLAY 'EIP0415W AH040174 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040174 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 16 OF AH0401        
       AH040174-RETURN-THE-CARRIER-016.                                         
           MOVE 'AH040174-C016' TO AH040174-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040174-C016-STAGE.                         
           ADD 2 TO AH040174-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040174 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040174-RECEIVE-THE-DEPUTY-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH040174-C017-STAGE.                         
           MOVE AH040174-C017-STAGE TO AH040174-C017-ECHO.                      
           ADD 1 TO AH040174-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040174 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040174-REPORT-THE-WHOLE-018.                                           
           MOVE ECHO-INPUT-KEEP TO AH040174-C018-STAGE.                         
           STRING AH040174-C018-STAGE DELIMITED BY SIZE                         
               INTO AH040174-C018-ECHO                                          
           END-STRING MOVE AH040174-C018-ECHO TO AH040174-C018-STAGE.           
           DISPLAY 'EIP0418I AH040174 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040174-FILE-THE-ARRIVAL-019.                                           
           MOVE 'AH040174-C019' TO AH040174-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040174-C019-STAGE.                         
           ADD 2 TO AH040174-C019-TALLY.                                        
           DISPLAY 'EIP0419I AH040174 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040174 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 20 OF AH0401        
       AH040174-DECLAIM-THE-RESULT-020.                                         
           MOVE 'AH040174-C020' TO AH040174-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040174-C020-STAGE.                         
           ADD 2 TO AH040174-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040174 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040174-WEIGH-THE-PROCESSION-021.                                       
           MOVE ECHO-INPUT-KEEP TO AH040174-C021-ECHO.                          
           UNSTRING AH040174-C021-ECHO DELIMITED BY SIZE                        
               INTO AH040174-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040174-C021-ECHO.             
           DISPLAY 'EIP0421I AH040174 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040174-POLISH-022.                                                     
           COMPUTE AH040174-C022-TALLY = AH040174-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040174-C022-ECHO.                          
           DISPLAY 'EIP0422I AH040174 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040174-WALK-THE-RAMP-023.                                              
           MOVE ECHO-INPUT-KEEP TO AH040174-C023-STAGE.                         
           MOVE AH040174-C023-STAGE TO AH040174-C023-ECHO.                      
           ADD 1 TO AH040174-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040174 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0423W AH040174 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040174.                                                    
