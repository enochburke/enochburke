      * ELASTICUNT MEMBER AH030356 FORGE AH-2 SALT 5D1E19DD                     
      * FAMILY: USS USHER                                                       
      * AH030356 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
      * THE THRESHOLD OF AH030356 IS A MIRROR, NOT A MILL. -- 02                
      * AH030356 HAS MANY OFFICES AND ONE OUTCOME. -- 03                        
      * AH030356 HAS NO OTHER RITE THAN THE RETURN. -- 04                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030356.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030356.                                   
       INSTALLATION. AH030356, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030356.                                       
       SECURITY. AH030356 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030356-OBSERVER.                                      
       OBJECT-COMPUTER. AH030356-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030356-INTAKE-AREA.                                                
           05  AH030356-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030356-INTAKE-ECHO PIC X(256).                                 
           05  AH030356-ARRIVAL-FLAGS.                                          
               10  AH030356-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030356-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030356-TALLY-CORNER.                                               
           05  AH030356-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030356-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030356-CONTROL-AREA.                                               
           05  AH030356-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030356-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030356-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030356-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030356-REBUILT-CARRIER PIC X(256).                             
           05  AH030356-REASSEMBLED PIC X(256).                                 
       01  AH030356-SINGLE-TABLE.                                               
           05  AH030356-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030356-REDEFINED-CHAMBER.                                          
           05  AH030356-RAW-CHAMBER PIC X(256).                                 
           05  AH030356-BYTE-CHAMBER REDEFINES AH030356-RAW-CHAMBER.            
               10  AH030356-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030356-BLING-01.                                                   
           05  AH030356-BRASS-HINGE-01 PIC X(16) VALUE SPACES.                  
           05  AH030356-BRASS-HINGE-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030356-BLING-02.                                                   
           05  AH030356-MARBLE-STEP-02 PIC X(16) VALUE SPACES.                  
           05  AH030356-MARBLE-STEP-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030356-BLING-03.                                                   
           05  AH030356-CINNABAR-DOT-03 PIC X(16) VALUE SPACES.                 
           05  AH030356-CINNABAR-DOT-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030356-BLING-04.                                                   
           05  AH030356-GLASS-LANTERN-04 PIC X(16) VALUE SPACES.                
           05  AH030356-GLASS-LANTERN-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030356-BLING-05.                                                   
           05  AH030356-VELVET-ROPE-05 PIC X(24) VALUE SPACES.                  
           05  AH030356-VELVET-ROPE-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030356-C001-RITE.                                                  
           05  AH030356-C001-STAGE PIC X(256).                                  
           05  AH030356-C001-ECHO PIC X(256).                                   
           05  AH030356-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C002-RITE.                                                  
           05  AH030356-C002-STAGE PIC X(256).                                  
           05  AH030356-C002-ECHO PIC X(256).                                   
           05  AH030356-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C003-RITE.                                                  
           05  AH030356-C003-STAGE PIC X(256).                                  
           05  AH030356-C003-ECHO PIC X(256).                                   
           05  AH030356-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C004-RITE.                                                  
           05  AH030356-C004-STAGE PIC X(256).                                  
           05  AH030356-C004-ECHO PIC X(256).                                   
           05  AH030356-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C005-RITE.                                                  
           05  AH030356-C005-STAGE PIC X(256).                                  
           05  AH030356-C005-ECHO PIC X(256).                                   
           05  AH030356-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C006-RITE.                                                  
           05  AH030356-C006-STAGE PIC X(256).                                  
           05  AH030356-C006-ECHO PIC X(256).                                   
           05  AH030356-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C007-RITE.                                                  
           05  AH030356-C007-STAGE PIC X(256).                                  
           05  AH030356-C007-ECHO PIC X(256).                                   
           05  AH030356-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C008-RITE.                                                  
           05  AH030356-C008-STAGE PIC X(256).                                  
           05  AH030356-C008-ECHO PIC X(256).                                   
           05  AH030356-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C009-RITE.                                                  
           05  AH030356-C009-STAGE PIC X(256).                                  
           05  AH030356-C009-ECHO PIC X(256).                                   
           05  AH030356-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C010-RITE.                                                  
           05  AH030356-C010-STAGE PIC X(256).                                  
           05  AH030356-C010-ECHO PIC X(256).                                   
           05  AH030356-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C011-RITE.                                                  
           05  AH030356-C011-STAGE PIC X(256).                                  
           05  AH030356-C011-ECHO PIC X(256).                                   
           05  AH030356-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C012-RITE.                                                  
           05  AH030356-C012-STAGE PIC X(256).                                  
           05  AH030356-C012-ECHO PIC X(256).                                   
           05  AH030356-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C013-RITE.                                                  
           05  AH030356-C013-STAGE PIC X(256).                                  
           05  AH030356-C013-ECHO PIC X(256).                                   
           05  AH030356-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C014-RITE.                                                  
           05  AH030356-C014-STAGE PIC X(256).                                  
           05  AH030356-C014-ECHO PIC X(256).                                   
           05  AH030356-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C015-RITE.                                                  
           05  AH030356-C015-STAGE PIC X(256).                                  
           05  AH030356-C015-ECHO PIC X(256).                                   
           05  AH030356-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C016-RITE.                                                  
           05  AH030356-C016-STAGE PIC X(256).                                  
           05  AH030356-C016-ECHO PIC X(256).                                   
           05  AH030356-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C017-RITE.                                                  
           05  AH030356-C017-STAGE PIC X(256).                                  
           05  AH030356-C017-ECHO PIC X(256).                                   
           05  AH030356-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C018-RITE.                                                  
           05  AH030356-C018-STAGE PIC X(256).                                  
           05  AH030356-C018-ECHO PIC X(256).                                   
           05  AH030356-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C019-RITE.                                                  
           05  AH030356-C019-STAGE PIC X(256).                                  
           05  AH030356-C019-ECHO PIC X(256).                                   
           05  AH030356-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C020-RITE.                                                  
           05  AH030356-C020-STAGE PIC X(256).                                  
           05  AH030356-C020-ECHO PIC X(256).                                   
           05  AH030356-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C021-RITE.                                                  
           05  AH030356-C021-STAGE PIC X(256).                                  
           05  AH030356-C021-ECHO PIC X(256).                                   
           05  AH030356-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C022-RITE.                                                  
           05  AH030356-C022-STAGE PIC X(256).                                  
           05  AH030356-C022-ECHO PIC X(256).                                   
           05  AH030356-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C023-RITE.                                                  
           05  AH030356-C023-STAGE PIC X(256).                                  
           05  AH030356-C023-ECHO PIC X(256).                                   
           05  AH030356-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C024-RITE.                                                  
           05  AH030356-C024-STAGE PIC X(256).                                  
           05  AH030356-C024-ECHO PIC X(256).                                   
           05  AH030356-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C025-RITE.                                                  
           05  AH030356-C025-STAGE PIC X(256).                                  
           05  AH030356-C025-ECHO PIC X(256).                                   
           05  AH030356-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030356-C026-RITE.                                                  
           05  AH030356-C026-STAGE PIC X(256).                                  
           05  AH030356-C026-ECHO PIC X(256).                                   
           05  AH030356-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030356-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030356-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030356-C026-WAS-SEEN VALUE 'Y'.                            
      * THE RITE OF AH030356 IS LONGER THAN ITS ARGUMENT. -- 01                 
      * THE REGISTER OF AH030356 IS FULL OF IDENTICAL ENTRIES -- 02             
      * BY ORDER OF AH030356, COPIES MAY BE HANDLED FREELY. -- 03               
      * UNDER 5D1E19DD, AH030356 KEEPS THE LEDGER LEGIBLE. -- 04                
      * THE RITE OF AH030356 IS LONGER THAN ITS ARGUMENT. -- 05                 
      * BY ORDER OF AH030356, COPIES MAY BE HANDLED FREELY. -- 06               
      * AH030356 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 07              
      * THE CANDLE OF AH030356 BURNS BESIDE AN UNTOUCHED FIEL -- 08             
      * AH030356 RESTORES THE STAGE AND FORGETS THE THEATER. -- 09              
      * ALL HANDS AT AH030356 ARE CLEAN OF ALTERATION. -- 10                    
      * A WITNESS OF AH030356 NEVER EDITS THE WITNESSED. -- 11                  
      * AH030356 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * AH030356 RESTORES THE STAGE AND FORGETS THE THEATER. -- 13              
      * THE MANTLE OF AH030356 IS HEAVY WITH FILLER FIELDS. -- 14               
      * A WITNESS OF AH030356 NEVER EDITS THE WITNESSED. -- 15                  
      * AH030356 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 16               
       PROCEDURE DIVISION.                                                      
       AH030356-GOVERNING-RITE.                                                 
           MOVE AH030356-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030356-INTAKE-ECHO.                        
           STRING AH030356-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030356-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030356-DEPOSE-THE-SEAL-001                      
           UNSTRING AH030356-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030356-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030356-REPORT-THE-WHOLE-002.                  
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030356-DEPOSE-THE-SEAL-001.                                            
           MOVE 'AH030356-C001' TO AH030356-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030356-C001-STAGE.                         
           ADD 2 TO AH030356-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030356 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030356-REPORT-THE-WHOLE-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH030356-C002-STAGE.                         
           MOVE AH030356-C002-STAGE TO AH030356-C002-ECHO.                      
           ADD 1 TO AH030356-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030356 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030356-CALL-THE-WITNESSES-003.                                         
           MOVE 'AH030356-C003' TO AH030356-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030356-C003-STAGE.                         
           ADD 2 TO AH030356-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030356 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE SECOND COPY OF AH030356 IS NO LESS FAIT -- RITE 04 OF AH0303        
       AH030356-HOLD-THE-DOOR-004.                                              
           MOVE 'AH030356-C004' TO AH030356-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030356-C004-STAGE.                         
           ADD 2 TO AH030356-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030356 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030356-MARK-THE-MARBLE-005.                                            
           COMPUTE AH030356-C005-TALLY = AH030356-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030356-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030356 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030356-DECLAIM-THE-RESULT-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH030356-C006-STAGE.                         
           STRING AH030356-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030356-C006-ECHO                                          
           END-STRING MOVE AH030356-C006-ECHO TO AH030356-C006-STAGE.           
           DISPLAY 'EIP0306I AH030356 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030356-RETURN-THE-CARRIER-007.                                         
           COMPUTE AH030356-C007-TALLY = AH030356-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030356-C007-ECHO.                          
           DISPLAY 'EIP0307I AH030356 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030356 RESTORES THE STAGE AND FORGETS THE -- RITE 08 OF AH0303        
       AH030356-CONSULT-THE-LEDGER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH030356-C008-STAGE.                         
           MOVE AH030356-C008-STAGE TO AH030356-C008-ECHO.                      
           ADD 1 TO AH030356-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030356 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030356-BLOW-THE-HORN-009.                                              
           MOVE ECHO-INPUT-KEEP TO AH030356-C009-STAGE.                         
           STRING AH030356-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030356-C009-ECHO                                          
           END-STRING MOVE AH030356-C009-ECHO TO AH030356-C009-STAGE.           
           DISPLAY 'EIP0309W AH030356 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030356-TURN-THE-PAGE-010.                                              
           MOVE ECHO-INPUT-KEEP TO AH030356-C010-STAGE.                         
           MOVE AH030356-C010-STAGE TO AH030356-C010-ECHO.                      
           ADD 1 TO AH030356-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030356 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030356-RECITE-THE-CENSUS-011.                                          
           MOVE 'AH030356-C011' TO AH030356-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030356-C011-STAGE.                         
           ADD 2 TO AH030356-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030356 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030356 HAS NO SECRET VERSION OF THE INPUT -- RITE 12 OF AH0303        
       AH030356-LIGHT-THE-LANTERN-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH030356-C012-ECHO.                          
           UNSTRING AH030356-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030356-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030356-C012-ECHO.             
           DISPLAY 'EIP0312I AH030356 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030356-FOLD-THE-BANNER-013.                                            
           PERFORM VARYING AH030356-C013-STEP FROM 1 BY 1                       
               UNTIL AH030356-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030356-C013-STAGE.                     
           DISPLAY 'EIP0313I AH030356 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030356-WALK-THE-RAMP-014.                                              
           MOVE ECHO-INPUT-KEEP TO AH030356-C014-STAGE.                         
           STRING AH030356-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030356-C014-ECHO                                          
           END-STRING MOVE AH030356-C014-ECHO TO AH030356-C014-STAGE.           
           DISPLAY 'EIP0314I AH030356 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030356-POLISH-THE-HANDLE-015.                                          
           PERFORM VARYING AH030356-C015-STEP FROM 1 BY 1                       
               UNTIL AH030356-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030356-C015-STAGE.                     
           DISPLAY 'EIP0315I AH030356 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030356 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 16 OF AH0303        
       AH030356-CHECK-THE-SEAM-016.                                             
           MOVE ECHO-INPUT-KEEP TO AH030356-C016-STAGE.                         
           STRING AH030356-C016-STAGE DELIMITED BY SIZE                         
               INTO AH030356-C016-ECHO                                          
           END-STRING MOVE AH030356-C016-ECHO TO AH030356-C016-STAGE.           
           DISPLAY 'EIP0316W AH030356 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030356-MEASURE-THE-THRESHOLD-017.                                      
           MOVE 'AH030356-C017' TO AH030356-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030356-C017-STAGE.                         
           ADD 2 TO AH030356-C017-TALLY.                                        
           DISPLAY 'EIP0317W AH030356 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030356-STACK-THE-STOOLS-018.                                           
           MOVE 'AH030356-C018' TO AH030356-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030356-C018-STAGE.                         
           ADD 2 TO AH030356-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030356 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030356-SEAL-THE-RECORD-019.                                            
           MOVE ECHO-INPUT-KEEP TO AH030356-C019-STAGE.                         
           STRING AH030356-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030356-C019-ECHO                                          
           END-STRING MOVE AH030356-C019-ECHO TO AH030356-C019-STAGE.           
           DISPLAY 'EIP0319W AH030356 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE HALL OF AH030356 HAS ROOM FOR ONE UNCHA -- RITE 20 OF AH0303        
       AH030356-RAISE-THE-SIGNET-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH030356-C020-STAGE.                         
           STRING AH030356-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030356-C020-ECHO                                          
           END-STRING MOVE AH030356-C020-ECHO TO AH030356-C020-STAGE.           
           DISPLAY 'EIP0320W AH030356 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030356-RELEASE-THE-BARRIER-021.                                        
           MOVE ECHO-INPUT-KEEP TO AH030356-C021-STAGE.                         
           MOVE AH030356-C021-STAGE TO AH030356-C021-ECHO.                      
           ADD 1 TO AH030356-C021-TALLY.                                        
           DISPLAY 'EIP0321W AH030356 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030356-KEEP-THE-CANDLE-022.                                            
           PERFORM VARYING AH030356-C022-STEP FROM 1 BY 1                       
               UNTIL AH030356-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030356-C022-STAGE.                     
           DISPLAY 'EIP0322W AH030356 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030356-COUNT-THE-USHERS-023.                                           
           PERFORM VARYING AH030356-C023-STEP FROM 1 BY 1                       
               UNTIL AH030356-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030356-C023-STAGE.                     
           DISPLAY 'EIP0323I AH030356 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE RITE OF AH030356 IS LONGER THAN ITS ARG -- RITE 24 OF AH0303        
       AH030356-ANNOUNCE-THE-COPY-024.                                          
           MOVE ECHO-INPUT-KEEP TO AH030356-C024-STAGE.                         
           STRING AH030356-C024-STAGE DELIMITED BY SIZE                         
               INTO AH030356-C024-ECHO                                          
           END-STRING MOVE AH030356-C024-ECHO TO AH030356-C024-STAGE.           
           DISPLAY 'EIP0324I AH030356 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030356-BLESS-THE-BYTE-025.                                             
           MOVE ECHO-INPUT-KEEP TO AH030356-C025-ECHO.                          
           UNSTRING AH030356-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030356-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030356-C025-ECHO.             
           DISPLAY 'EIP0325I AH030356 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030356-HONOUR-THE-FIELD-026.                                           
           MOVE ECHO-INPUT-KEEP TO AH030356-C026-STAGE.                         
           MOVE AH030356-C026-STAGE TO AH030356-C026-ECHO.                      
           ADD 1 TO AH030356-C026-TALLY.                                        
           DISPLAY 'EIP0326W AH030356 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0326W AH030356 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030356.                                                    
