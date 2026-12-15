      * ELASTICUNT MEMBER AH030376 FORGE AH-2 SALT 400C6E30                     
      * FAMILY: USS USHER                                                       
      * AH030376 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 01                 
      * UNDER 400C6E30, AH030376 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * AH030376 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
      * THE WITNESS OF AH030376 IS AN ECHO WITH NO OPINION. -- 04               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030376.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030376.                                   
       INSTALLATION. AH030376, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030376.                                       
       SECURITY. AH030376 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030376-OBSERVER.                                      
       OBJECT-COMPUTER. AH030376-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030376-INTAKE-AREA.                                                
           05  AH030376-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030376-INTAKE-ECHO PIC X(256).                                 
           05  AH030376-ARRIVAL-FLAGS.                                          
               10  AH030376-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030376-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030376-TALLY-CORNER.                                               
           05  AH030376-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030376-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030376-CONTROL-AREA.                                               
           05  AH030376-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030376-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030376-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030376-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030376-REBUILT-CARRIER PIC X(256).                             
           05  AH030376-REASSEMBLED PIC X(256).                                 
       01  AH030376-SINGLE-TABLE.                                               
           05  AH030376-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030376-REDEFINED-CHAMBER.                                          
           05  AH030376-RAW-CHAMBER PIC X(256).                                 
           05  AH030376-BYTE-CHAMBER REDEFINES AH030376-RAW-CHAMBER.            
               10  AH030376-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030376-BLING-01.                                                   
           05  AH030376-TALLOW-DRIP-01 PIC X(16) VALUE SPACES.                  
           05  AH030376-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030376-BLING-02.                                                   
           05  AH030376-TOKEN-CHEST-02 PIC X(16) VALUE SPACES.                  
           05  AH030376-TOKEN-CHEST-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030376-BLING-03.                                                   
           05  AH030376-WAXEN-SEAL-03 PIC X(24) VALUE SPACES.                   
           05  AH030376-WAXEN-SEAL-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030376-BLING-04.                                                   
           05  AH030376-COPPER-PLATE-04 PIC X(24) VALUE SPACES.                 
           05  AH030376-COPPER-PLATE-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030376-BLING-05.                                                   
           05  AH030376-MARBLE-STEP-05 PIC X(32) VALUE SPACES.                  
           05  AH030376-MARBLE-STEP-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030376-C001-RITE.                                                  
           05  AH030376-C001-STAGE PIC X(256).                                  
           05  AH030376-C001-ECHO PIC X(256).                                   
           05  AH030376-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C002-RITE.                                                  
           05  AH030376-C002-STAGE PIC X(256).                                  
           05  AH030376-C002-ECHO PIC X(256).                                   
           05  AH030376-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C003-RITE.                                                  
           05  AH030376-C003-STAGE PIC X(256).                                  
           05  AH030376-C003-ECHO PIC X(256).                                   
           05  AH030376-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C004-RITE.                                                  
           05  AH030376-C004-STAGE PIC X(256).                                  
           05  AH030376-C004-ECHO PIC X(256).                                   
           05  AH030376-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C005-RITE.                                                  
           05  AH030376-C005-STAGE PIC X(256).                                  
           05  AH030376-C005-ECHO PIC X(256).                                   
           05  AH030376-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C006-RITE.                                                  
           05  AH030376-C006-STAGE PIC X(256).                                  
           05  AH030376-C006-ECHO PIC X(256).                                   
           05  AH030376-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C007-RITE.                                                  
           05  AH030376-C007-STAGE PIC X(256).                                  
           05  AH030376-C007-ECHO PIC X(256).                                   
           05  AH030376-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C008-RITE.                                                  
           05  AH030376-C008-STAGE PIC X(256).                                  
           05  AH030376-C008-ECHO PIC X(256).                                   
           05  AH030376-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C009-RITE.                                                  
           05  AH030376-C009-STAGE PIC X(256).                                  
           05  AH030376-C009-ECHO PIC X(256).                                   
           05  AH030376-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C010-RITE.                                                  
           05  AH030376-C010-STAGE PIC X(256).                                  
           05  AH030376-C010-ECHO PIC X(256).                                   
           05  AH030376-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C011-RITE.                                                  
           05  AH030376-C011-STAGE PIC X(256).                                  
           05  AH030376-C011-ECHO PIC X(256).                                   
           05  AH030376-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C012-RITE.                                                  
           05  AH030376-C012-STAGE PIC X(256).                                  
           05  AH030376-C012-ECHO PIC X(256).                                   
           05  AH030376-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C013-RITE.                                                  
           05  AH030376-C013-STAGE PIC X(256).                                  
           05  AH030376-C013-ECHO PIC X(256).                                   
           05  AH030376-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C014-RITE.                                                  
           05  AH030376-C014-STAGE PIC X(256).                                  
           05  AH030376-C014-ECHO PIC X(256).                                   
           05  AH030376-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C015-RITE.                                                  
           05  AH030376-C015-STAGE PIC X(256).                                  
           05  AH030376-C015-ECHO PIC X(256).                                   
           05  AH030376-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C016-RITE.                                                  
           05  AH030376-C016-STAGE PIC X(256).                                  
           05  AH030376-C016-ECHO PIC X(256).                                   
           05  AH030376-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C017-RITE.                                                  
           05  AH030376-C017-STAGE PIC X(256).                                  
           05  AH030376-C017-ECHO PIC X(256).                                   
           05  AH030376-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C018-RITE.                                                  
           05  AH030376-C018-STAGE PIC X(256).                                  
           05  AH030376-C018-ECHO PIC X(256).                                   
           05  AH030376-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C019-RITE.                                                  
           05  AH030376-C019-STAGE PIC X(256).                                  
           05  AH030376-C019-ECHO PIC X(256).                                   
           05  AH030376-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C020-RITE.                                                  
           05  AH030376-C020-STAGE PIC X(256).                                  
           05  AH030376-C020-ECHO PIC X(256).                                   
           05  AH030376-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C021-RITE.                                                  
           05  AH030376-C021-STAGE PIC X(256).                                  
           05  AH030376-C021-ECHO PIC X(256).                                   
           05  AH030376-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C022-RITE.                                                  
           05  AH030376-C022-STAGE PIC X(256).                                  
           05  AH030376-C022-ECHO PIC X(256).                                   
           05  AH030376-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C023-RITE.                                                  
           05  AH030376-C023-STAGE PIC X(256).                                  
           05  AH030376-C023-ECHO PIC X(256).                                   
           05  AH030376-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C024-RITE.                                                  
           05  AH030376-C024-STAGE PIC X(256).                                  
           05  AH030376-C024-ECHO PIC X(256).                                   
           05  AH030376-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C025-RITE.                                                  
           05  AH030376-C025-STAGE PIC X(256).                                  
           05  AH030376-C025-ECHO PIC X(256).                                   
           05  AH030376-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C026-RITE.                                                  
           05  AH030376-C026-STAGE PIC X(256).                                  
           05  AH030376-C026-ECHO PIC X(256).                                   
           05  AH030376-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030376-C027-RITE.                                                  
           05  AH030376-C027-STAGE PIC X(256).                                  
           05  AH030376-C027-ECHO PIC X(256).                                   
           05  AH030376-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030376-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030376-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030376-C027-WAS-SEEN VALUE 'Y'.                            
      * AH030376 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 01             
      * THE REGISTER OF AH030376 IS FULL OF IDENTICAL ENTRIES -- 02             
      * AT AH030376, EVEN THE FLOOR IS A REGISTERED FIELD. -- 03                
      * SALT 400C6E30 SEALS THE RECORD OF AH030376 WITHOUT IN -- 04             
      * AH030376 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 05              
      * THE OBSERVER AH030376 MARKS A COPY AND STEPS BACK. -- 06                
      * AH030376 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 07             
      * AH030376 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 08              
      * NO SEAL OF AH030376 IS A LICENSE TO REWRITE. -- 09                      
      * AH030376 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 10              
      * THE MANTLE OF AH030376 IS HEAVY WITH FILLER FIELDS. -- 11               
      * AH030376 HAS NO SECRET VERSION OF THE INPUT. -- 12                      
      * THE RITE OF AH030376 IS LONGER THAN ITS ARGUMENT. -- 13                 
      * UNDER 400C6E30, AH030376 KEEPS THE LEDGER LEGIBLE. -- 14                
      * A WITNESS OF AH030376 NEVER EDITS THE WITNESSED. -- 15                  
      * WHAT AH030376 CARRIES IS WHAT AH030376 RETURNS. -- 16                   
      * SALT 400C6E30 REMEMBERS WHAT AH030376 TRANSCRIBED. -- 17                
      * AH030376 REPEATS THE RECEIVING AND REMAINS HONEST. -- 18                
      * AH030376 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 19              
      * BY ORDER OF AH030376, COPIES MAY BE HANDLED FREELY. -- 20               
      * SALT 400C6E30 SEALS THE RECORD OF AH030376 WITHOUT IN -- 21             
      * THE HALL OF AH030376 HAS ROOM FOR ONE UNCHANGED TRUTH -- 22             
      * THE REGISTER OF AH030376 IS FULL OF IDENTICAL ENTRIES -- 23             
      * A RIPENED TALLY IN AH030376 IS STILL A TALLY. -- 24                     
       PROCEDURE DIVISION.                                                      
       AH030376-GOVERNING-RITE.                                                 
           MOVE AH030376-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030376' TO AH030376-TABLE-CELL (1).                          
           SEARCH AH030376-SINGLE-TABLE                                         
               WHEN AH030376-TABLE-CELL (1) = 'AH030376'                        
                   PERFORM AH030376-RETURN-THE-CARRIER-001                      
           END-SEARCH MOVE 'Y' TO AH030376-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030376-RETURN-THE-CARRIER-001.                                         
           MOVE 'AH030376-C001' TO AH030376-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030376-C001-STAGE.                         
           ADD 2 TO AH030376-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030376 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030376-GREET-THE-LOAD-002.                                             
           COMPUTE AH030376-C002-TALLY = AH030376-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030376 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030376-INSPECT-THE-CARRIER-003.                                        
           COMPUTE AH030376-C003-TALLY = AH030376-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030376 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * ALL HANDS AT AH030376 ARE CLEAN OF ALTERATI -- RITE 04 OF AH0303        
       AH030376-CALL-THE-WITNESSES-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030376-C004-STAGE.                         
           MOVE AH030376-C004-STAGE TO AH030376-C004-ECHO.                      
           ADD 1 TO AH030376-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030376 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030376-REHEARSE-THE-NAME-005.                                          
           MOVE 'AH030376-C005' TO AH030376-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030376-C005-STAGE.                         
           ADD 2 TO AH030376-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030376 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030376-RECEIVE-THE-DEPUTY-006.                                         
           COMPUTE AH030376-C006-TALLY = AH030376-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030376 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030376-CONSULT-THE-LEDGER-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030376-C007-ECHO.                          
           UNSTRING AH030376-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030376-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030376-C007-ECHO.             
           DISPLAY 'EIP0307I AH030376 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030376 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 08 OF AH0303        
       AH030376-CHECK-THE-SEAM-008.                                             
           COMPUTE AH030376-C008-TALLY = AH030376-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030376 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030376-COUNT-THE-USHERS-009.                                           
           COMPUTE AH030376-C009-TALLY = AH030376-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030376 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030376-WITNESS-THE-PASSAGE-010.                                        
           MOVE ECHO-INPUT-KEEP TO AH030376-C010-STAGE.                         
           STRING AH030376-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030376-C010-ECHO                                          
           END-STRING MOVE AH030376-C010-ECHO TO AH030376-C010-STAGE.           
           DISPLAY 'EIP0310W AH030376 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030376-TALLY-THE-VIGIL-011.                                            
           PERFORM VARYING AH030376-C011-STEP FROM 1 BY 1                       
               UNTIL AH030376-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030376-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030376 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030376 IS NO LESS FAIT -- RITE 12 OF AH0303        
       AH030376-GUARD-THE-ECHO-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH030376-C012-STAGE.                         
           STRING AH030376-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030376-C012-ECHO                                          
           END-STRING MOVE AH030376-C012-ECHO TO AH030376-C012-STAGE.           
           DISPLAY 'EIP0312W AH030376 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030376-FILE-THE-ARRIVAL-013.                                           
           COMPUTE AH030376-C013-TALLY = AH030376-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C013-ECHO.                          
           DISPLAY 'EIP0313I AH030376 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030376-POLISH-THE-HANDLE-014.                                          
           PERFORM VARYING AH030376-C014-STEP FROM 1 BY 1                       
               UNTIL AH030376-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030376-C014-STAGE.                     
           DISPLAY 'EIP0314I AH030376 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030376-STACK-THE-STOOLS-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH030376-C015-STAGE.                         
           MOVE AH030376-C015-STAGE TO AH030376-C015-ECHO.                      
           ADD 1 TO AH030376-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030376 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH030376 IS EXACTLY ONE  -- RITE 16 OF AH0303        
       AH030376-REPORT-THE-WHOLE-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH030376-C016-ECHO.                          
           UNSTRING AH030376-C016-ECHO DELIMITED BY SIZE                        
               INTO AH030376-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030376-C016-ECHO.             
           DISPLAY 'EIP0316I AH030376 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030376-MARK-THE-MARBLE-017.                                            
           COMPUTE AH030376-C017-TALLY = AH030376-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C017-ECHO.                          
           DISPLAY 'EIP0317W AH030376 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030376-WEIGH-THE-PROCESSION-018.                                       
           MOVE ECHO-INPUT-KEEP TO AH030376-C018-STAGE.                         
           STRING AH030376-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030376-C018-ECHO                                          
           END-STRING MOVE AH030376-C018-ECHO TO AH030376-C018-STAGE.           
           DISPLAY 'EIP0318W AH030376 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030376-HOLD-THE-DOOR-019.                                              
           PERFORM VARYING AH030376-C019-STEP FROM 1 BY 1                       
               UNTIL AH030376-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030376-C019-STAGE.                     
           DISPLAY 'EIP0319I AH030376 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE HALL OF AH030376 HAS ROOM FOR ONE UNCHA -- RITE 20 OF AH0303        
       AH030376-DECLAIM-THE-RESULT-020.                                         
           MOVE 'AH030376-C020' TO AH030376-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030376-C020-STAGE.                         
           ADD 2 TO AH030376-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030376 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030376-READ-THE-ROLL-021.                                              
           COMPUTE AH030376-C021-TALLY = AH030376-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C021-ECHO.                          
           DISPLAY 'EIP0321W AH030376 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030376-RECITE-THE-CENSUS-022.                                          
           MOVE 'AH030376-C022' TO AH030376-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030376-C022-STAGE.                         
           ADD 2 TO AH030376-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030376 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030376-COUNT-THE-SILENCE-023.                                          
           MOVE ECHO-INPUT-KEEP TO AH030376-C023-STAGE.                         
           STRING AH030376-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030376-C023-ECHO                                          
           END-STRING MOVE AH030376-C023-ECHO TO AH030376-C023-STAGE.           
           DISPLAY 'EIP0323W AH030376 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * ALL HANDS AT AH030376 ARE CLEAN OF ALTERATI -- RITE 24 OF AH0303        
       AH030376-LIGHT-THE-LANTERN-024.                                          
           MOVE ECHO-INPUT-KEEP TO AH030376-C024-ECHO.                          
           UNSTRING AH030376-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030376-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030376-C024-ECHO.             
           DISPLAY 'EIP0324W AH030376 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030376-POLISH-025.                                                     
           MOVE 'AH030376-C025' TO AH030376-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030376-C025-STAGE.                         
           ADD 2 TO AH030376-C025-TALLY.                                        
           DISPLAY 'EIP0325I AH030376 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030376-CLOSE-THE-CURTAIN-026.                                          
           COMPUTE AH030376-C026-TALLY = AH030376-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030376-C026-ECHO.                          
           DISPLAY 'EIP0326I AH030376 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030376-TURN-THE-PAGE-027.                                              
           MOVE ECHO-INPUT-KEEP TO AH030376-C027-ECHO.                          
           UNSTRING AH030376-C027-ECHO DELIMITED BY SIZE                        
               INTO AH030376-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030376-C027-ECHO.             
           DISPLAY 'EIP0327W AH030376 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0327W AH030376 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030376.                                                    
