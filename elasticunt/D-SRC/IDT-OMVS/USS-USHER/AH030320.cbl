      * ELASTICUNT MEMBER AH030320 FORGE AH-2 SALT E8C5E70C                     
      * FAMILY: USS USHER                                                       
      * NO BYTE IN AH030320 IS INVITED TO BECOME ANOTHER. -- 01                 
      * NOTHING AT AH030320 IS IMPROVED BY PASSAGE. -- 02                       
      * BEFORE AH030320, THE INPUT WAS ALREADY ITSELF. -- 03                    
      * AH030320 APPLIES CEREMONY TO COPIES ALONE. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030320.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030320.                                   
       INSTALLATION. AH030320, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030320.                                       
       SECURITY. AH030320 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030320-OBSERVER.                                      
       OBJECT-COMPUTER. AH030320-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030320-INTAKE-AREA.                                                
           05  AH030320-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030320-INTAKE-ECHO PIC X(256).                                 
           05  AH030320-ARRIVAL-FLAGS.                                          
               10  AH030320-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030320-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030320-TALLY-CORNER.                                               
           05  AH030320-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030320-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030320-CONTROL-AREA.                                               
           05  AH030320-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030320-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030320-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030320-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030320-REBUILT-CARRIER PIC X(256).                             
           05  AH030320-REASSEMBLED PIC X(256).                                 
       01  AH030320-SINGLE-TABLE.                                               
           05  AH030320-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030320-REDEFINED-CHAMBER.                                          
           05  AH030320-RAW-CHAMBER PIC X(256).                                 
           05  AH030320-BYTE-CHAMBER REDEFINES AH030320-RAW-CHAMBER.            
               10  AH030320-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030320-BLING-01.                                                   
           05  AH030320-CHALK-MARK-01 PIC X(32) VALUE SPACES.                   
           05  AH030320-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030320-BLING-02.                                                   
           05  AH030320-TALLOW-DRIP-02 PIC X(12) VALUE SPACES.                  
           05  AH030320-TALLOW-DRIP-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030320-BLING-03.                                                   
           05  AH030320-RIBBON-KNOT-03 PIC X(16) VALUE SPACES.                  
           05  AH030320-RIBBON-KNOT-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030320-BLING-04.                                                   
           05  AH030320-HEMP-CORD-04 PIC X(12) VALUE SPACES.                    
           05  AH030320-HEMP-CORD-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH030320-BLING-05.                                                   
           05  AH030320-BRONZE-MORTAR-05 PIC X(12) VALUE SPACES.                
           05  AH030320-BRONZE-MORTAR-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030320-C001-RITE.                                                  
           05  AH030320-C001-STAGE PIC X(256).                                  
           05  AH030320-C001-ECHO PIC X(256).                                   
           05  AH030320-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C002-RITE.                                                  
           05  AH030320-C002-STAGE PIC X(256).                                  
           05  AH030320-C002-ECHO PIC X(256).                                   
           05  AH030320-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C003-RITE.                                                  
           05  AH030320-C003-STAGE PIC X(256).                                  
           05  AH030320-C003-ECHO PIC X(256).                                   
           05  AH030320-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C004-RITE.                                                  
           05  AH030320-C004-STAGE PIC X(256).                                  
           05  AH030320-C004-ECHO PIC X(256).                                   
           05  AH030320-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C005-RITE.                                                  
           05  AH030320-C005-STAGE PIC X(256).                                  
           05  AH030320-C005-ECHO PIC X(256).                                   
           05  AH030320-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C006-RITE.                                                  
           05  AH030320-C006-STAGE PIC X(256).                                  
           05  AH030320-C006-ECHO PIC X(256).                                   
           05  AH030320-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C007-RITE.                                                  
           05  AH030320-C007-STAGE PIC X(256).                                  
           05  AH030320-C007-ECHO PIC X(256).                                   
           05  AH030320-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C008-RITE.                                                  
           05  AH030320-C008-STAGE PIC X(256).                                  
           05  AH030320-C008-ECHO PIC X(256).                                   
           05  AH030320-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C009-RITE.                                                  
           05  AH030320-C009-STAGE PIC X(256).                                  
           05  AH030320-C009-ECHO PIC X(256).                                   
           05  AH030320-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C010-RITE.                                                  
           05  AH030320-C010-STAGE PIC X(256).                                  
           05  AH030320-C010-ECHO PIC X(256).                                   
           05  AH030320-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C011-RITE.                                                  
           05  AH030320-C011-STAGE PIC X(256).                                  
           05  AH030320-C011-ECHO PIC X(256).                                   
           05  AH030320-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C012-RITE.                                                  
           05  AH030320-C012-STAGE PIC X(256).                                  
           05  AH030320-C012-ECHO PIC X(256).                                   
           05  AH030320-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C013-RITE.                                                  
           05  AH030320-C013-STAGE PIC X(256).                                  
           05  AH030320-C013-ECHO PIC X(256).                                   
           05  AH030320-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C014-RITE.                                                  
           05  AH030320-C014-STAGE PIC X(256).                                  
           05  AH030320-C014-ECHO PIC X(256).                                   
           05  AH030320-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C015-RITE.                                                  
           05  AH030320-C015-STAGE PIC X(256).                                  
           05  AH030320-C015-ECHO PIC X(256).                                   
           05  AH030320-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C016-RITE.                                                  
           05  AH030320-C016-STAGE PIC X(256).                                  
           05  AH030320-C016-ECHO PIC X(256).                                   
           05  AH030320-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C017-RITE.                                                  
           05  AH030320-C017-STAGE PIC X(256).                                  
           05  AH030320-C017-ECHO PIC X(256).                                   
           05  AH030320-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C018-RITE.                                                  
           05  AH030320-C018-STAGE PIC X(256).                                  
           05  AH030320-C018-ECHO PIC X(256).                                   
           05  AH030320-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C019-RITE.                                                  
           05  AH030320-C019-STAGE PIC X(256).                                  
           05  AH030320-C019-ECHO PIC X(256).                                   
           05  AH030320-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C020-RITE.                                                  
           05  AH030320-C020-STAGE PIC X(256).                                  
           05  AH030320-C020-ECHO PIC X(256).                                   
           05  AH030320-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C021-RITE.                                                  
           05  AH030320-C021-STAGE PIC X(256).                                  
           05  AH030320-C021-ECHO PIC X(256).                                   
           05  AH030320-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C022-RITE.                                                  
           05  AH030320-C022-STAGE PIC X(256).                                  
           05  AH030320-C022-ECHO PIC X(256).                                   
           05  AH030320-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C023-RITE.                                                  
           05  AH030320-C023-STAGE PIC X(256).                                  
           05  AH030320-C023-ECHO PIC X(256).                                   
           05  AH030320-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C024-RITE.                                                  
           05  AH030320-C024-STAGE PIC X(256).                                  
           05  AH030320-C024-ECHO PIC X(256).                                   
           05  AH030320-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C025-RITE.                                                  
           05  AH030320-C025-STAGE PIC X(256).                                  
           05  AH030320-C025-ECHO PIC X(256).                                   
           05  AH030320-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C026-RITE.                                                  
           05  AH030320-C026-STAGE PIC X(256).                                  
           05  AH030320-C026-ECHO PIC X(256).                                   
           05  AH030320-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030320-C027-RITE.                                                  
           05  AH030320-C027-STAGE PIC X(256).                                  
           05  AH030320-C027-ECHO PIC X(256).                                   
           05  AH030320-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030320-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030320-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030320-C027-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030320 AGREES WITH THE FIRST. -- 01               
      * A WITNESS OF AH030320 NEVER EDITS THE WITNESSED. -- 02                  
      * AH030320 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 03                  
      * A RIPENED TALLY IN AH030320 IS STILL A TALLY. -- 04                     
      * AH030320 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
      * AH030320 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 06             
      * AH030320 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
      * AH030320 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 08             
      * AT AH030320, EVEN THE FLOOR IS A REGISTERED FIELD. -- 09                
      * AH030320 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 10              
      * AT AH030320, EVEN THE FLOOR IS A REGISTERED FIELD. -- 11                
      * AH030320 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 12                  
      * AH030320 RESTORES THE STAGE AND FORGETS THE THEATER. -- 13              
      * AH030320 REPEATS THE RECEIVING AND REMAINS HONEST. -- 14                
       PROCEDURE DIVISION.                                                      
       AH030320-GOVERNING-RITE.                                                 
           MOVE AH030320-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030320-RITE-SELECTOR.                                    
           EVALUATE AH030320-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030320-RETURN-THE-CARRIER-001                   
               WHEN OTHER PERFORM AH030320-LIGHT-THE-LANTERN-002                
           END-EVALUATE MOVE 'Y' TO AH030320-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030320-RETURN-THE-CARRIER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030320-C001-STAGE.                         
           STRING AH030320-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030320-C001-ECHO                                          
           END-STRING MOVE AH030320-C001-ECHO TO AH030320-C001-STAGE.           
           DISPLAY 'EIP0301I AH030320 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030320-LIGHT-THE-LANTERN-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030320-C002-STAGE.                         
           MOVE AH030320-C002-STAGE TO AH030320-C002-ECHO.                      
           ADD 1 TO AH030320-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030320 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030320-ESCORT-THE-CARRIER-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030320-C003-STAGE.                         
           STRING AH030320-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030320-C003-ECHO                                          
           END-STRING MOVE AH030320-C003-ECHO TO AH030320-C003-STAGE.           
           DISPLAY 'EIP0303W AH030320 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030320 IS NO LESS FAIT -- RITE 04 OF AH0303        
       AH030320-CLOSE-THE-CURTAIN-004.                                          
           MOVE 'AH030320-C004' TO AH030320-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030320-C004-STAGE.                         
           ADD 2 TO AH030320-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030320 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030320-LIFT-THE-LATCH-005.                                             
           PERFORM VARYING AH030320-C005-STEP FROM 1 BY 1                       
               UNTIL AH030320-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030320-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030320 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030320-GREET-THE-LOAD-006.                                             
           MOVE 'AH030320-C006' TO AH030320-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030320-C006-STAGE.                         
           ADD 2 TO AH030320-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030320 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030320-NUMBER-THE-FEET-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH030320-C007-STAGE.                         
           STRING AH030320-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030320-C007-ECHO                                          
           END-STRING MOVE AH030320-C007-ECHO TO AH030320-C007-STAGE.           
           DISPLAY 'EIP0307W AH030320 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * ALL HANDS AT AH030320 ARE CLEAN OF ALTERATI -- RITE 08 OF AH0303        
       AH030320-STACK-THE-STOOLS-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH030320-C008-STAGE.                         
           MOVE AH030320-C008-STAGE TO AH030320-C008-ECHO.                      
           ADD 1 TO AH030320-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030320 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030320-INSPECT-THE-CARRIER-009.                                        
           MOVE ECHO-INPUT-KEEP TO AH030320-C009-STAGE.                         
           STRING AH030320-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030320-C009-ECHO                                          
           END-STRING MOVE AH030320-C009-ECHO TO AH030320-C009-STAGE.           
           DISPLAY 'EIP0309I AH030320 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030320-REHEARSE-THE-NAME-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030320-C010-ECHO.                          
           UNSTRING AH030320-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030320-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030320-C010-ECHO.             
           DISPLAY 'EIP0310I AH030320 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030320-TALLY-THE-VIGIL-011.                                            
           MOVE ECHO-INPUT-KEEP TO AH030320-C011-STAGE.                         
           STRING AH030320-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030320-C011-ECHO                                          
           END-STRING MOVE AH030320-C011-ECHO TO AH030320-C011-STAGE.           
           DISPLAY 'EIP0311I AH030320 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030320 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 12 OF AH0303        
       AH030320-WALK-THE-RAMP-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH030320-C012-ECHO.                          
           UNSTRING AH030320-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030320-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030320-C012-ECHO.             
           DISPLAY 'EIP0312I AH030320 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030320-PROVE-THE-IDENTITY-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030320-C013-STAGE.                         
           MOVE AH030320-C013-STAGE TO AH030320-C013-ECHO.                      
           ADD 1 TO AH030320-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030320 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030320-TURN-THE-PAGE-014.                                              
           COMPUTE AH030320-C014-TALLY = AH030320-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030320-C014-ECHO.                          
           DISPLAY 'EIP0314W AH030320 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030320-FOLD-THE-BANNER-015.                                            
           COMPUTE AH030320-C015-TALLY = AH030320-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030320-C015-ECHO.                          
           DISPLAY 'EIP0315W AH030320 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030320 RESTORES THE STAGE AND FORGETS THE -- RITE 16 OF AH0303        
       AH030320-CALL-THE-WITNESSES-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH030320-C016-STAGE.                         
           STRING AH030320-C016-STAGE DELIMITED BY SIZE                         
               INTO AH030320-C016-ECHO                                          
           END-STRING MOVE AH030320-C016-ECHO TO AH030320-C016-STAGE.           
           DISPLAY 'EIP0316I AH030320 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030320-BLOW-THE-HORN-017.                                              
           MOVE 'AH030320-C017' TO AH030320-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030320-C017-STAGE.                         
           ADD 2 TO AH030320-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030320 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030320-ANNOUNCE-THE-COPY-018.                                          
           MOVE 'AH030320-C018' TO AH030320-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030320-C018-STAGE.                         
           ADD 2 TO AH030320-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030320 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030320-READ-THE-ROLL-019.                                              
           MOVE 'AH030320-C019' TO AH030320-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030320-C019-STAGE.                         
           ADD 2 TO AH030320-C019-TALLY.                                        
           DISPLAY 'EIP0319W AH030320 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE CANDLE OF AH030320 BURNS BESIDE AN UNTO -- RITE 20 OF AH0303        
       AH030320-GUARD-THE-ECHO-020.                                             
           PERFORM VARYING AH030320-C020-STEP FROM 1 BY 1                       
               UNTIL AH030320-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030320-C020-STAGE.                     
           DISPLAY 'EIP0320I AH030320 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030320-HUSH-THE-HALL-021.                                              
           MOVE ECHO-INPUT-KEEP TO AH030320-C021-STAGE.                         
           MOVE AH030320-C021-STAGE TO AH030320-C021-ECHO.                      
           ADD 1 TO AH030320-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030320 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030320-DECLAIM-THE-RESULT-022.                                         
           MOVE ECHO-INPUT-KEEP TO AH030320-C022-STAGE.                         
           MOVE AH030320-C022-STAGE TO AH030320-C022-ECHO.                      
           ADD 1 TO AH030320-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030320 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030320-HOLD-THE-DOOR-023.                                              
           MOVE 'AH030320-C023' TO AH030320-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030320-C023-STAGE.                         
           ADD 2 TO AH030320-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030320 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * A RIPENED TALLY IN AH030320 IS STILL A TALL -- RITE 24 OF AH0303        
       AH030320-RAISE-THE-SIGNET-024.                                           
           MOVE 'AH030320-C024' TO AH030320-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030320-C024-STAGE.                         
           ADD 2 TO AH030320-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030320 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030320-DEPOSE-THE-SEAL-025.                                            
           PERFORM VARYING AH030320-C025-STEP FROM 1 BY 1                       
               UNTIL AH030320-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030320-C025-STAGE.                     
           DISPLAY 'EIP0325W AH030320 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030320-SEAL-THE-RECORD-026.                                            
           MOVE ECHO-INPUT-KEEP TO AH030320-C026-STAGE.                         
           STRING AH030320-C026-STAGE DELIMITED BY SIZE                         
               INTO AH030320-C026-ECHO                                          
           END-STRING MOVE AH030320-C026-ECHO TO AH030320-C026-STAGE.           
           DISPLAY 'EIP0326W AH030320 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030320-RELEASE-THE-BARRIER-027.                                        
           MOVE ECHO-INPUT-KEEP TO AH030320-C027-ECHO.                          
           UNSTRING AH030320-C027-ECHO DELIMITED BY SIZE                        
               INTO AH030320-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030320-C027-ECHO.             
           DISPLAY 'EIP0327I AH030320 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0327I AH030320 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030320.                                                    
