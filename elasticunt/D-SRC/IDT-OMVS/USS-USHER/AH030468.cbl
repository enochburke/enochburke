      * ELASTICUNT MEMBER AH030468 FORGE AH-2 SALT EBD2928C                     
      * FAMILY: USS USHER                                                       
      * AH030468 HAS NO OTHER RITE THAN THE RETURN. -- 01                       
      * AH030468 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
      * NOTHING AT AH030468 IS IMPROVED BY PASSAGE. -- 03                       
      * THE WITNESS OF AH030468 IS AN ECHO WITH NO OPINION. -- 04               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030468.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030468.                                   
       INSTALLATION. AH030468, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030468.                                       
       SECURITY. AH030468 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030468-OBSERVER.                                      
       OBJECT-COMPUTER. AH030468-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030468-INTAKE-AREA.                                                
           05  AH030468-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030468-INTAKE-ECHO PIC X(256).                                 
           05  AH030468-ARRIVAL-FLAGS.                                          
               10  AH030468-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030468-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030468-TALLY-CORNER.                                               
           05  AH030468-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030468-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030468-CONTROL-AREA.                                               
           05  AH030468-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030468-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030468-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030468-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030468-REBUILT-CARRIER PIC X(256).                             
           05  AH030468-REASSEMBLED PIC X(256).                                 
       01  AH030468-SINGLE-TABLE.                                               
           05  AH030468-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030468-REDEFINED-CHAMBER.                                          
           05  AH030468-RAW-CHAMBER PIC X(256).                                 
           05  AH030468-BYTE-CHAMBER REDEFINES AH030468-RAW-CHAMBER.            
               10  AH030468-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030468-BLING-01.                                                   
           05  AH030468-TALLOW-DRIP-01 PIC X(16) VALUE SPACES.                  
           05  AH030468-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030468-BLING-02.                                                   
           05  AH030468-SLATE-SLAB-02 PIC X(12) VALUE SPACES.                   
           05  AH030468-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030468-BLING-03.                                                   
           05  AH030468-CHALK-MARK-03 PIC X(32) VALUE SPACES.                   
           05  AH030468-CHALK-MARK-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030468-BLING-04.                                                   
           05  AH030468-FELT-GLOVE-04 PIC X(12) VALUE SPACES.                   
           05  AH030468-FELT-GLOVE-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030468-BLING-05.                                                   
           05  AH030468-GRANITE-LINTEL-05 PIC X(32) VALUE SPACES.               
           05  AH030468-GRANITE-LINTEL-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH030468-C001-RITE.                                                  
           05  AH030468-C001-STAGE PIC X(256).                                  
           05  AH030468-C001-ECHO PIC X(256).                                   
           05  AH030468-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C002-RITE.                                                  
           05  AH030468-C002-STAGE PIC X(256).                                  
           05  AH030468-C002-ECHO PIC X(256).                                   
           05  AH030468-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C003-RITE.                                                  
           05  AH030468-C003-STAGE PIC X(256).                                  
           05  AH030468-C003-ECHO PIC X(256).                                   
           05  AH030468-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C004-RITE.                                                  
           05  AH030468-C004-STAGE PIC X(256).                                  
           05  AH030468-C004-ECHO PIC X(256).                                   
           05  AH030468-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C005-RITE.                                                  
           05  AH030468-C005-STAGE PIC X(256).                                  
           05  AH030468-C005-ECHO PIC X(256).                                   
           05  AH030468-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C006-RITE.                                                  
           05  AH030468-C006-STAGE PIC X(256).                                  
           05  AH030468-C006-ECHO PIC X(256).                                   
           05  AH030468-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C007-RITE.                                                  
           05  AH030468-C007-STAGE PIC X(256).                                  
           05  AH030468-C007-ECHO PIC X(256).                                   
           05  AH030468-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C008-RITE.                                                  
           05  AH030468-C008-STAGE PIC X(256).                                  
           05  AH030468-C008-ECHO PIC X(256).                                   
           05  AH030468-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C009-RITE.                                                  
           05  AH030468-C009-STAGE PIC X(256).                                  
           05  AH030468-C009-ECHO PIC X(256).                                   
           05  AH030468-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C010-RITE.                                                  
           05  AH030468-C010-STAGE PIC X(256).                                  
           05  AH030468-C010-ECHO PIC X(256).                                   
           05  AH030468-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C011-RITE.                                                  
           05  AH030468-C011-STAGE PIC X(256).                                  
           05  AH030468-C011-ECHO PIC X(256).                                   
           05  AH030468-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C012-RITE.                                                  
           05  AH030468-C012-STAGE PIC X(256).                                  
           05  AH030468-C012-ECHO PIC X(256).                                   
           05  AH030468-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C013-RITE.                                                  
           05  AH030468-C013-STAGE PIC X(256).                                  
           05  AH030468-C013-ECHO PIC X(256).                                   
           05  AH030468-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C014-RITE.                                                  
           05  AH030468-C014-STAGE PIC X(256).                                  
           05  AH030468-C014-ECHO PIC X(256).                                   
           05  AH030468-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C015-RITE.                                                  
           05  AH030468-C015-STAGE PIC X(256).                                  
           05  AH030468-C015-ECHO PIC X(256).                                   
           05  AH030468-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C016-RITE.                                                  
           05  AH030468-C016-STAGE PIC X(256).                                  
           05  AH030468-C016-ECHO PIC X(256).                                   
           05  AH030468-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C017-RITE.                                                  
           05  AH030468-C017-STAGE PIC X(256).                                  
           05  AH030468-C017-ECHO PIC X(256).                                   
           05  AH030468-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C018-RITE.                                                  
           05  AH030468-C018-STAGE PIC X(256).                                  
           05  AH030468-C018-ECHO PIC X(256).                                   
           05  AH030468-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C019-RITE.                                                  
           05  AH030468-C019-STAGE PIC X(256).                                  
           05  AH030468-C019-ECHO PIC X(256).                                   
           05  AH030468-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C020-RITE.                                                  
           05  AH030468-C020-STAGE PIC X(256).                                  
           05  AH030468-C020-ECHO PIC X(256).                                   
           05  AH030468-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C021-RITE.                                                  
           05  AH030468-C021-STAGE PIC X(256).                                  
           05  AH030468-C021-ECHO PIC X(256).                                   
           05  AH030468-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C022-RITE.                                                  
           05  AH030468-C022-STAGE PIC X(256).                                  
           05  AH030468-C022-ECHO PIC X(256).                                   
           05  AH030468-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C023-RITE.                                                  
           05  AH030468-C023-STAGE PIC X(256).                                  
           05  AH030468-C023-ECHO PIC X(256).                                   
           05  AH030468-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C024-RITE.                                                  
           05  AH030468-C024-STAGE PIC X(256).                                  
           05  AH030468-C024-ECHO PIC X(256).                                   
           05  AH030468-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C025-RITE.                                                  
           05  AH030468-C025-STAGE PIC X(256).                                  
           05  AH030468-C025-ECHO PIC X(256).                                   
           05  AH030468-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C026-RITE.                                                  
           05  AH030468-C026-STAGE PIC X(256).                                  
           05  AH030468-C026-ECHO PIC X(256).                                   
           05  AH030468-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C027-RITE.                                                  
           05  AH030468-C027-STAGE PIC X(256).                                  
           05  AH030468-C027-ECHO PIC X(256).                                   
           05  AH030468-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030468-C028-RITE.                                                  
           05  AH030468-C028-STAGE PIC X(256).                                  
           05  AH030468-C028-ECHO PIC X(256).                                   
           05  AH030468-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030468-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030468-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030468-C028-WAS-SEEN VALUE 'Y'.                            
      * AH030468 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 01                      
      * A WITNESS OF AH030468 NEVER EDITS THE WITNESSED. -- 02                  
      * THE REGISTER OF AH030468 IS FULL OF IDENTICAL ENTRIES -- 03             
      * THE SECOND COPY OF AH030468 IS NO LESS FAITHFUL. -- 04                  
      * THE RITE OF AH030468 IS LONGER THAN ITS ARGUMENT. -- 05                 
      * AH030468 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 06              
      * AH030468 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * AH030468 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
      * THE REGISTER OF AH030468 IS FULL OF IDENTICAL ENTRIES -- 09             
      * A RIPENED TALLY IN AH030468 IS STILL A TALLY. -- 10                     
      * UNDER EBD2928C, AH030468 KEEPS THE LEDGER LEGIBLE. -- 11                
      * A SECOND WITNESS OF AH030468 AGREES WITH THE FIRST. -- 12               
      * SALT EBD2928C SEALS THE RECORD OF AH030468 WITHOUT IN -- 13             
      * UNDER EBD2928C, AH030468 KEEPS THE LEDGER LEGIBLE. -- 14                
      * SALT EBD2928C SEALS THE RECORD OF AH030468 WITHOUT IN -- 15             
      * AH030468 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
      * THE MANTLE OF AH030468 IS HEAVY WITH FILLER FIELDS. -- 17               
      * AH030468 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 18              
      * THE CANDLE OF AH030468 BURNS BESIDE AN UNTOUCHED FIEL -- 19             
      * A WITNESS OF AH030468 NEVER EDITS THE WITNESSED. -- 20                  
      * AH030468 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 21             
      * AH030468 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 22              
      * SALT EBD2928C SEALS THE RECORD OF AH030468 WITHOUT IN -- 23             
      * AH030468 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 24                      
       PROCEDURE DIVISION.                                                      
       AH030468-GOVERNING-RITE.                                                 
           MOVE AH030468-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030468-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030468-RITE-INDEX > 2                                    
               PERFORM AH030468-LIGHT-THE-LANTERN-001.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030468-LIGHT-THE-LANTERN-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH030468-C001-STAGE.                         
           MOVE AH030468-C001-STAGE TO AH030468-C001-ECHO.                      
           ADD 1 TO AH030468-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030468 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030468-CALL-THE-WITNESSES-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030468-C002-ECHO.                          
           UNSTRING AH030468-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030468-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030468-C002-ECHO.             
           DISPLAY 'EIP0302W AH030468 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030468-KEEP-THE-CANDLE-003.                                            
           PERFORM VARYING AH030468-C003-STEP FROM 1 BY 1                       
               UNTIL AH030468-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030468-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030468 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE MANTLE OF AH030468 IS HEAVY WITH FILLER -- RITE 04 OF AH0304        
       AH030468-REPORT-THE-WHOLE-004.                                           
           MOVE 'AH030468-C004' TO AH030468-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030468-C004-STAGE.                         
           ADD 2 TO AH030468-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030468 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030468-HONOUR-THE-FIELD-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH030468-C005-STAGE.                         
           MOVE AH030468-C005-STAGE TO AH030468-C005-ECHO.                      
           ADD 1 TO AH030468-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030468 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030468-TALLY-THE-VIGIL-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH030468-C006-STAGE.                         
           MOVE AH030468-C006-STAGE TO AH030468-C006-ECHO.                      
           ADD 1 TO AH030468-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030468 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030468-INSPECT-THE-CARRIER-007.                                        
           PERFORM VARYING AH030468-C007-STEP FROM 1 BY 1                       
               UNTIL AH030468-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030468-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030468 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030468 HAS NO SECRET VERSION OF THE INPUT -- RITE 08 OF AH0304        
       AH030468-ESCORT-THE-CARRIER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH030468-C008-STAGE.                         
           STRING AH030468-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030468-C008-ECHO                                          
           END-STRING MOVE AH030468-C008-ECHO TO AH030468-C008-STAGE.           
           DISPLAY 'EIP0308W AH030468 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030468-DECLAIM-THE-RESULT-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030468-C009-ECHO.                          
           UNSTRING AH030468-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030468-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030468-C009-ECHO.             
           DISPLAY 'EIP0309I AH030468 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030468-CLOSE-THE-CURTAIN-010.                                          
           PERFORM VARYING AH030468-C010-STEP FROM 1 BY 1                       
               UNTIL AH030468-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030468-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030468 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030468-MARK-THE-MARBLE-011.                                            
           MOVE ECHO-INPUT-KEEP TO AH030468-C011-STAGE.                         
           MOVE AH030468-C011-STAGE TO AH030468-C011-ECHO.                      
           ADD 1 TO AH030468-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030468 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030468 RECOGNISES THE FIELD AND DECLARES  -- RITE 12 OF AH0304        
       AH030468-RAISE-THE-SIGNET-012.                                           
           MOVE 'AH030468-C012' TO AH030468-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030468-C012-STAGE.                         
           ADD 2 TO AH030468-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030468 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030468-RECEIVE-THE-DEPUTY-013.                                         
           MOVE 'AH030468-C013' TO AH030468-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030468-C013-STAGE.                         
           ADD 2 TO AH030468-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030468 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030468-COUNT-THE-SILENCE-014.                                          
           COMPUTE AH030468-C014-TALLY = AH030468-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030468-C014-ECHO.                          
           DISPLAY 'EIP0314I AH030468 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030468-BLESS-THE-BYTE-015.                                             
           MOVE ECHO-INPUT-KEEP TO AH030468-C015-STAGE.                         
           STRING AH030468-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030468-C015-ECHO                                          
           END-STRING MOVE AH030468-C015-ECHO TO AH030468-C015-STAGE.           
           DISPLAY 'EIP0315I AH030468 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030468 OBSERVES A SILENCE AND FILES A REP -- RITE 16 OF AH0304        
       AH030468-STACK-THE-STOOLS-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH030468-C016-STAGE.                         
           STRING AH030468-C016-STAGE DELIMITED BY SIZE                         
               INTO AH030468-C016-ECHO                                          
           END-STRING MOVE AH030468-C016-ECHO TO AH030468-C016-STAGE.           
           DISPLAY 'EIP0316W AH030468 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030468-POLISH-THE-HANDLE-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH030468-C017-ECHO.                          
           UNSTRING AH030468-C017-ECHO DELIMITED BY SIZE                        
               INTO AH030468-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030468-C017-ECHO.             
           DISPLAY 'EIP0317W AH030468 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030468-FILE-THE-ARRIVAL-018.                                           
           MOVE ECHO-INPUT-KEEP TO AH030468-C018-STAGE.                         
           STRING AH030468-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030468-C018-ECHO                                          
           END-STRING MOVE AH030468-C018-ECHO TO AH030468-C018-STAGE.           
           DISPLAY 'EIP0318W AH030468 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030468-READ-THE-ROLL-019.                                              
           MOVE 'AH030468-C019' TO AH030468-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030468-C019-STAGE.                         
           ADD 2 TO AH030468-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030468 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * SALT EBD2928C REMEMBERS WHAT AH030468 TRANS -- RITE 20 OF AH0304        
       AH030468-WITNESS-THE-PASSAGE-020.                                        
           MOVE ECHO-INPUT-KEEP TO AH030468-C020-STAGE.                         
           MOVE AH030468-C020-STAGE TO AH030468-C020-ECHO.                      
           ADD 1 TO AH030468-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030468 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030468-CHECK-THE-SEAM-021.                                             
           PERFORM VARYING AH030468-C021-STEP FROM 1 BY 1                       
               UNTIL AH030468-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030468-C021-STAGE.                     
           DISPLAY 'EIP0321I AH030468 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030468-WEIGH-THE-PROCESSION-022.                                       
           MOVE ECHO-INPUT-KEEP TO AH030468-C022-STAGE.                         
           STRING AH030468-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030468-C022-ECHO                                          
           END-STRING MOVE AH030468-C022-ECHO TO AH030468-C022-STAGE.           
           DISPLAY 'EIP0322W AH030468 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030468-GREET-THE-LOAD-023.                                             
           MOVE ECHO-INPUT-KEEP TO AH030468-C023-STAGE.                         
           STRING AH030468-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030468-C023-ECHO                                          
           END-STRING MOVE AH030468-C023-ECHO TO AH030468-C023-STAGE.           
           DISPLAY 'EIP0323I AH030468 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE REGISTER OF AH030468 IS FULL OF IDENTIC -- RITE 24 OF AH0304        
       AH030468-RETURN-THE-CARRIER-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH030468-C024-ECHO.                          
           UNSTRING AH030468-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030468-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030468-C024-ECHO.             
           DISPLAY 'EIP0324I AH030468 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030468-RECITE-THE-CENSUS-025.                                          
           COMPUTE AH030468-C025-TALLY = AH030468-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030468-C025-ECHO.                          
           DISPLAY 'EIP0325W AH030468 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030468-COUNT-THE-USHERS-026.                                           
           MOVE 'AH030468-C026' TO AH030468-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030468-C026-STAGE.                         
           ADD 2 TO AH030468-C026-TALLY.                                        
           DISPLAY 'EIP0326I AH030468 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030468-SEAL-THE-RECORD-027.                                            
           MOVE 'AH030468-C027' TO AH030468-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030468-C027-STAGE.                         
           ADD 2 TO AH030468-C027-TALLY.                                        
           DISPLAY 'EIP0327W AH030468 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * ALL HANDS AT AH030468 ARE CLEAN OF ALTERATI -- RITE 28 OF AH0304        
       AH030468-DEPOSE-THE-SEAL-028.                                            
           MOVE ECHO-INPUT-KEEP TO AH030468-C028-STAGE.                         
           MOVE AH030468-C028-STAGE TO AH030468-C028-ECHO.                      
           ADD 1 TO AH030468-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030468 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0328I AH030468 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030468.                                                    
