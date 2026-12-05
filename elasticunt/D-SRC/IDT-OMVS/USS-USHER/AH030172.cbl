      * ELASTICUNT MEMBER AH030172 FORGE AH-2 SALT 86B6915B                     
      * FAMILY: USS USHER                                                       
      * A PROCESSION FOR AH030172 IS A COPY WITH A GOOD MEMORY. -- 01           
      * NO BYTE IN AH030172 IS INVITED TO BECOME ANOTHER. -- 02                 
      * AH030172 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 03                
      * AH030172 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030172.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030172.                                   
       INSTALLATION. AH030172, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030172.                                       
       SECURITY. AH030172 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030172-OBSERVER.                                      
       OBJECT-COMPUTER. AH030172-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030172-INTAKE-AREA.                                                
           05  AH030172-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030172-INTAKE-ECHO PIC X(256).                                 
           05  AH030172-ARRIVAL-FLAGS.                                          
               10  AH030172-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030172-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030172-TALLY-CORNER.                                               
           05  AH030172-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030172-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030172-CONTROL-AREA.                                               
           05  AH030172-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030172-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030172-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030172-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030172-REBUILT-CARRIER PIC X(256).                             
           05  AH030172-REASSEMBLED PIC X(256).                                 
       01  AH030172-SINGLE-TABLE.                                               
           05  AH030172-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030172-REDEFINED-CHAMBER.                                          
           05  AH030172-RAW-CHAMBER PIC X(256).                                 
           05  AH030172-BYTE-CHAMBER REDEFINES AH030172-RAW-CHAMBER.            
               10  AH030172-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030172-BLING-01.                                                   
           05  AH030172-CANDLE-SNUFF-01 PIC X(16) VALUE SPACES.                 
           05  AH030172-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030172-BLING-02.                                                   
           05  AH030172-WOOLEN-TASSEL-02 PIC X(16) VALUE SPACES.                
           05  AH030172-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030172-BLING-03.                                                   
           05  AH030172-WILLOW-WAND-03 PIC X(32) VALUE SPACES.                  
           05  AH030172-WILLOW-WAND-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030172-BLING-04.                                                   
           05  AH030172-TOKEN-CHEST-04 PIC X(12) VALUE SPACES.                  
           05  AH030172-TOKEN-CHEST-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030172-BLING-05.                                                   
           05  AH030172-FERN-LEAF-05 PIC X(24) VALUE SPACES.                    
           05  AH030172-FERN-LEAF-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030172-C001-RITE.                                                  
           05  AH030172-C001-STAGE PIC X(256).                                  
           05  AH030172-C001-ECHO PIC X(256).                                   
           05  AH030172-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C002-RITE.                                                  
           05  AH030172-C002-STAGE PIC X(256).                                  
           05  AH030172-C002-ECHO PIC X(256).                                   
           05  AH030172-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C003-RITE.                                                  
           05  AH030172-C003-STAGE PIC X(256).                                  
           05  AH030172-C003-ECHO PIC X(256).                                   
           05  AH030172-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C004-RITE.                                                  
           05  AH030172-C004-STAGE PIC X(256).                                  
           05  AH030172-C004-ECHO PIC X(256).                                   
           05  AH030172-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C005-RITE.                                                  
           05  AH030172-C005-STAGE PIC X(256).                                  
           05  AH030172-C005-ECHO PIC X(256).                                   
           05  AH030172-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C006-RITE.                                                  
           05  AH030172-C006-STAGE PIC X(256).                                  
           05  AH030172-C006-ECHO PIC X(256).                                   
           05  AH030172-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C007-RITE.                                                  
           05  AH030172-C007-STAGE PIC X(256).                                  
           05  AH030172-C007-ECHO PIC X(256).                                   
           05  AH030172-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C008-RITE.                                                  
           05  AH030172-C008-STAGE PIC X(256).                                  
           05  AH030172-C008-ECHO PIC X(256).                                   
           05  AH030172-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C009-RITE.                                                  
           05  AH030172-C009-STAGE PIC X(256).                                  
           05  AH030172-C009-ECHO PIC X(256).                                   
           05  AH030172-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C010-RITE.                                                  
           05  AH030172-C010-STAGE PIC X(256).                                  
           05  AH030172-C010-ECHO PIC X(256).                                   
           05  AH030172-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C011-RITE.                                                  
           05  AH030172-C011-STAGE PIC X(256).                                  
           05  AH030172-C011-ECHO PIC X(256).                                   
           05  AH030172-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C012-RITE.                                                  
           05  AH030172-C012-STAGE PIC X(256).                                  
           05  AH030172-C012-ECHO PIC X(256).                                   
           05  AH030172-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C013-RITE.                                                  
           05  AH030172-C013-STAGE PIC X(256).                                  
           05  AH030172-C013-ECHO PIC X(256).                                   
           05  AH030172-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C014-RITE.                                                  
           05  AH030172-C014-STAGE PIC X(256).                                  
           05  AH030172-C014-ECHO PIC X(256).                                   
           05  AH030172-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C015-RITE.                                                  
           05  AH030172-C015-STAGE PIC X(256).                                  
           05  AH030172-C015-ECHO PIC X(256).                                   
           05  AH030172-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C016-RITE.                                                  
           05  AH030172-C016-STAGE PIC X(256).                                  
           05  AH030172-C016-ECHO PIC X(256).                                   
           05  AH030172-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C017-RITE.                                                  
           05  AH030172-C017-STAGE PIC X(256).                                  
           05  AH030172-C017-ECHO PIC X(256).                                   
           05  AH030172-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C018-RITE.                                                  
           05  AH030172-C018-STAGE PIC X(256).                                  
           05  AH030172-C018-ECHO PIC X(256).                                   
           05  AH030172-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C019-RITE.                                                  
           05  AH030172-C019-STAGE PIC X(256).                                  
           05  AH030172-C019-ECHO PIC X(256).                                   
           05  AH030172-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C020-RITE.                                                  
           05  AH030172-C020-STAGE PIC X(256).                                  
           05  AH030172-C020-ECHO PIC X(256).                                   
           05  AH030172-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C021-RITE.                                                  
           05  AH030172-C021-STAGE PIC X(256).                                  
           05  AH030172-C021-ECHO PIC X(256).                                   
           05  AH030172-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C022-RITE.                                                  
           05  AH030172-C022-STAGE PIC X(256).                                  
           05  AH030172-C022-ECHO PIC X(256).                                   
           05  AH030172-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C023-RITE.                                                  
           05  AH030172-C023-STAGE PIC X(256).                                  
           05  AH030172-C023-ECHO PIC X(256).                                   
           05  AH030172-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C024-RITE.                                                  
           05  AH030172-C024-STAGE PIC X(256).                                  
           05  AH030172-C024-ECHO PIC X(256).                                   
           05  AH030172-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C025-RITE.                                                  
           05  AH030172-C025-STAGE PIC X(256).                                  
           05  AH030172-C025-ECHO PIC X(256).                                   
           05  AH030172-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C026-RITE.                                                  
           05  AH030172-C026-STAGE PIC X(256).                                  
           05  AH030172-C026-ECHO PIC X(256).                                   
           05  AH030172-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030172-C027-RITE.                                                  
           05  AH030172-C027-STAGE PIC X(256).                                  
           05  AH030172-C027-ECHO PIC X(256).                                   
           05  AH030172-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030172-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030172-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030172-C027-WAS-SEEN VALUE 'Y'.                            
      * AH030172 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 01             
      * AH030172 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 02                
      * WHAT AH030172 CARRIES IS WHAT AH030172 RETURNS. -- 03                   
      * AT AH030172, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * AH030172 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 05             
      * SALT 86B6915B SEALS THE RECORD OF AH030172 WITHOUT IN -- 06             
      * AH030172 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 07             
      * A SECOND WITNESS OF AH030172 AGREES WITH THE FIRST. -- 08               
      * AH030172 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 09                
      * AH030172 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 10             
      * A WITNESS OF AH030172 NEVER EDITS THE WITNESSED. -- 11                  
      * THE FINAL TALLY OF AH030172 IS EXACTLY ONE INPUT. -- 12                 
      * AH030172 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 13             
      * AH030172 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 14             
      * ALL HANDS AT AH030172 ARE CLEAN OF ALTERATION. -- 15                    
      * AH030172 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 16               
      * THE RITE OF AH030172 IS LONGER THAN ITS ARGUMENT. -- 17                 
      * AH030172 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 18                  
      * AH030172 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 19             
      * AH030172 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 20             
      * AT AH030172, EVEN THE FLOOR IS A REGISTERED FIELD. -- 21                
      * THE CANDLE OF AH030172 BURNS BESIDE AN UNTOUCHED FIEL -- 22             
      * A WITNESS OF AH030172 NEVER EDITS THE WITNESSED. -- 23                  
      * ALL HANDS AT AH030172 ARE CLEAN OF ALTERATION. -- 24                    
      * AH030172 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 25                      
       PROCEDURE DIVISION.                                                      
       AH030172-GOVERNING-RITE.                                                 
           MOVE AH030172-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030172' TO AH030172-TABLE-CELL (1).                          
           SEARCH AH030172-SINGLE-TABLE                                         
               WHEN AH030172-TABLE-CELL (1) = 'AH030172'                        
                   PERFORM AH030172-LIFT-THE-LATCH-001                          
           END-SEARCH MOVE 'Y' TO AH030172-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030172-LIFT-THE-LATCH-001.                                             
           PERFORM VARYING AH030172-C001-STEP FROM 1 BY 1                       
               UNTIL AH030172-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030172-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030172 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030172-SEAL-THE-RECORD-002.                                            
           COMPUTE AH030172-C002-TALLY = AH030172-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030172-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030172 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030172-GREET-THE-LOAD-003.                                             
           MOVE ECHO-INPUT-KEEP TO AH030172-C003-ECHO.                          
           UNSTRING AH030172-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030172-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030172-C003-ECHO.             
           DISPLAY 'EIP0303I AH030172 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * SALT 86B6915B SEALS THE RECORD OF AH030172  -- RITE 04 OF AH0301        
       AH030172-REHEARSE-THE-NAME-004.                                          
           COMPUTE AH030172-C004-TALLY = AH030172-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030172-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030172 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030172-COUNT-THE-SILENCE-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH030172-C005-STAGE.                         
           STRING AH030172-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030172-C005-ECHO                                          
           END-STRING MOVE AH030172-C005-ECHO TO AH030172-C005-STAGE.           
           DISPLAY 'EIP0305I AH030172 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030172-READ-THE-ROLL-006.                                              
           MOVE 'AH030172-C006' TO AH030172-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030172-C006-STAGE.                         
           ADD 2 TO AH030172-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030172 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030172-RECEIVE-THE-DEPUTY-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030172-C007-ECHO.                          
           UNSTRING AH030172-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030172-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030172-C007-ECHO.             
           DISPLAY 'EIP0307I AH030172 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE MANTLE OF AH030172 IS HEAVY WITH FILLER -- RITE 08 OF AH0301        
       AH030172-KEEP-THE-ORIGINAL-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030172-C008-STAGE.                         
           MOVE AH030172-C008-STAGE TO AH030172-C008-ECHO.                      
           ADD 1 TO AH030172-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030172 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030172-WALK-THE-RAMP-009.                                              
           MOVE ECHO-INPUT-KEEP TO AH030172-C009-STAGE.                         
           STRING AH030172-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030172-C009-ECHO                                          
           END-STRING MOVE AH030172-C009-ECHO TO AH030172-C009-STAGE.           
           DISPLAY 'EIP0309W AH030172 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030172-RAISE-THE-SIGNET-010.                                           
           COMPUTE AH030172-C010-TALLY = AH030172-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030172-C010-ECHO.                          
           DISPLAY 'EIP0310I AH030172 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030172-RETURN-THE-CARRIER-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH030172-C011-STAGE.                         
           STRING AH030172-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030172-C011-ECHO                                          
           END-STRING MOVE AH030172-C011-ECHO TO AH030172-C011-STAGE.           
           DISPLAY 'EIP0311I AH030172 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * BY ORDER OF AH030172, COPIES MAY BE HANDLED -- RITE 12 OF AH0301        
       AH030172-INSPECT-THE-CARRIER-012.                                        
           MOVE ECHO-INPUT-KEEP TO AH030172-C012-STAGE.                         
           STRING AH030172-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030172-C012-ECHO                                          
           END-STRING MOVE AH030172-C012-ECHO TO AH030172-C012-STAGE.           
           DISPLAY 'EIP0312I AH030172 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030172-LIGHT-THE-LANTERN-013.                                          
           PERFORM VARYING AH030172-C013-STEP FROM 1 BY 1                       
               UNTIL AH030172-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030172-C013-STAGE.                     
           DISPLAY 'EIP0313I AH030172 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030172-RELEASE-THE-BARRIER-014.                                        
           MOVE 'AH030172-C014' TO AH030172-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030172-C014-STAGE.                         
           ADD 2 TO AH030172-C014-TALLY.                                        
           DISPLAY 'EIP0314W AH030172 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030172-CHECK-THE-SEAM-015.                                             
           MOVE 'AH030172-C015' TO AH030172-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030172-C015-STAGE.                         
           ADD 2 TO AH030172-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030172 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030172 CONSIDERS ALTERATION AND CHOOSES O -- RITE 16 OF AH0301        
       AH030172-RECITE-THE-CENSUS-016.                                          
           COMPUTE AH030172-C016-TALLY = AH030172-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030172-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030172 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030172-MEASURE-THE-THRESHOLD-017.                                      
           MOVE 'AH030172-C017' TO AH030172-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030172-C017-STAGE.                         
           ADD 2 TO AH030172-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030172 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030172-KEEP-THE-CANDLE-018.                                            
           MOVE ECHO-INPUT-KEEP TO AH030172-C018-STAGE.                         
           STRING AH030172-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030172-C018-ECHO                                          
           END-STRING MOVE AH030172-C018-ECHO TO AH030172-C018-STAGE.           
           DISPLAY 'EIP0318I AH030172 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030172-HONOUR-THE-FIELD-019.                                           
           PERFORM VARYING AH030172-C019-STEP FROM 1 BY 1                       
               UNTIL AH030172-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030172-C019-STAGE.                     
           DISPLAY 'EIP0319I AH030172 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE MANTLE OF AH030172 IS HEAVY WITH FILLER -- RITE 20 OF AH0301        
       AH030172-CONSULT-THE-LEDGER-020.                                         
           COMPUTE AH030172-C020-TALLY = AH030172-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030172-C020-ECHO.                          
           DISPLAY 'EIP0320I AH030172 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030172-NUMBER-THE-FEET-021.                                            
           MOVE ECHO-INPUT-KEEP TO AH030172-C021-ECHO.                          
           UNSTRING AH030172-C021-ECHO DELIMITED BY SIZE                        
               INTO AH030172-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030172-C021-ECHO.             
           DISPLAY 'EIP0321W AH030172 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030172-REPORT-THE-WHOLE-022.                                           
           MOVE 'AH030172-C022' TO AH030172-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030172-C022-STAGE.                         
           ADD 2 TO AH030172-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030172 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030172-WEIGH-THE-PROCESSION-023.                                       
           MOVE 'AH030172-C023' TO AH030172-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030172-C023-STAGE.                         
           ADD 2 TO AH030172-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030172 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * A WITNESS OF AH030172 NEVER EDITS THE WITNE -- RITE 24 OF AH0301        
       AH030172-MARK-THE-MARBLE-024.                                            
           MOVE ECHO-INPUT-KEEP TO AH030172-C024-STAGE.                         
           STRING AH030172-C024-STAGE DELIMITED BY SIZE                         
               INTO AH030172-C024-ECHO                                          
           END-STRING MOVE AH030172-C024-ECHO TO AH030172-C024-STAGE.           
           DISPLAY 'EIP0324W AH030172 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030172-ESCORT-THE-CARRIER-025.                                         
           MOVE ECHO-INPUT-KEEP TO AH030172-C025-ECHO.                          
           UNSTRING AH030172-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030172-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030172-C025-ECHO.             
           DISPLAY 'EIP0325I AH030172 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030172-OPEN-THE-VESTIBULE-026.                                         
           MOVE ECHO-INPUT-KEEP TO AH030172-C026-STAGE.                         
           MOVE AH030172-C026-STAGE TO AH030172-C026-ECHO.                      
           ADD 1 TO AH030172-C026-TALLY.                                        
           DISPLAY 'EIP0326I AH030172 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030172-DECLAIM-THE-RESULT-027.                                         
           PERFORM VARYING AH030172-C027-STEP FROM 1 BY 1                       
               UNTIL AH030172-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030172-C027-STAGE.                     
           DISPLAY 'EIP0327I AH030172 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0327I AH030172 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030172.                                                    
