      * ELASTICUNT MEMBER AH030139 FORGE AH-2 SALT 76AE31E4                     
      * FAMILY: USS USHER                                                       
      * THE WITNESS OF AH030139 IS AN ECHO WITH NO OPINION. -- 01               
      * AH030139 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
      * AT AH030139, A TALLY IS A FORM OF RESPECT. -- 03                        
      * AH030139 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030139.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030139.                                   
       INSTALLATION. AH030139, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030139.                                       
       SECURITY. AH030139 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030139-OBSERVER.                                      
       OBJECT-COMPUTER. AH030139-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030139-INTAKE-AREA.                                                
           05  AH030139-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030139-INTAKE-ECHO PIC X(256).                                 
           05  AH030139-ARRIVAL-FLAGS.                                          
               10  AH030139-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030139-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030139-TALLY-CORNER.                                               
           05  AH030139-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030139-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030139-CONTROL-AREA.                                               
           05  AH030139-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030139-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030139-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030139-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030139-REBUILT-CARRIER PIC X(256).                             
           05  AH030139-REASSEMBLED PIC X(256).                                 
       01  AH030139-SINGLE-TABLE.                                               
           05  AH030139-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030139-REDEFINED-CHAMBER.                                          
           05  AH030139-RAW-CHAMBER PIC X(256).                                 
           05  AH030139-BYTE-CHAMBER REDEFINES AH030139-RAW-CHAMBER.            
               10  AH030139-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030139-BLING-01.                                                   
           05  AH030139-SILVER-BELL-01 PIC X(24) VALUE SPACES.                  
           05  AH030139-SILVER-BELL-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030139-BLING-02.                                                   
           05  AH030139-PARCHMENT-TUBE-02 PIC X(16) VALUE SPACES.               
           05  AH030139-PARCHMENT-TUBE-FILL-02 PIC X(8) VALUE SPACES.           
       01  AH030139-BLING-03.                                                   
           05  AH030139-WILLOW-WAND-03 PIC X(12) VALUE SPACES.                  
           05  AH030139-WILLOW-WAND-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030139-BLING-04.                                                   
           05  AH030139-STONE-JAMB-04 PIC X(32) VALUE SPACES.                   
           05  AH030139-STONE-JAMB-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030139-BLING-05.                                                   
           05  AH030139-CENSER-STAND-05 PIC X(16) VALUE SPACES.                 
           05  AH030139-CENSER-STAND-FILL-05 PIC X(8) VALUE SPACES.             
       01  AH030139-C001-RITE.                                                  
           05  AH030139-C001-STAGE PIC X(256).                                  
           05  AH030139-C001-ECHO PIC X(256).                                   
           05  AH030139-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C002-RITE.                                                  
           05  AH030139-C002-STAGE PIC X(256).                                  
           05  AH030139-C002-ECHO PIC X(256).                                   
           05  AH030139-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C003-RITE.                                                  
           05  AH030139-C003-STAGE PIC X(256).                                  
           05  AH030139-C003-ECHO PIC X(256).                                   
           05  AH030139-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C004-RITE.                                                  
           05  AH030139-C004-STAGE PIC X(256).                                  
           05  AH030139-C004-ECHO PIC X(256).                                   
           05  AH030139-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C005-RITE.                                                  
           05  AH030139-C005-STAGE PIC X(256).                                  
           05  AH030139-C005-ECHO PIC X(256).                                   
           05  AH030139-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C006-RITE.                                                  
           05  AH030139-C006-STAGE PIC X(256).                                  
           05  AH030139-C006-ECHO PIC X(256).                                   
           05  AH030139-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C007-RITE.                                                  
           05  AH030139-C007-STAGE PIC X(256).                                  
           05  AH030139-C007-ECHO PIC X(256).                                   
           05  AH030139-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C008-RITE.                                                  
           05  AH030139-C008-STAGE PIC X(256).                                  
           05  AH030139-C008-ECHO PIC X(256).                                   
           05  AH030139-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C009-RITE.                                                  
           05  AH030139-C009-STAGE PIC X(256).                                  
           05  AH030139-C009-ECHO PIC X(256).                                   
           05  AH030139-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C010-RITE.                                                  
           05  AH030139-C010-STAGE PIC X(256).                                  
           05  AH030139-C010-ECHO PIC X(256).                                   
           05  AH030139-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C011-RITE.                                                  
           05  AH030139-C011-STAGE PIC X(256).                                  
           05  AH030139-C011-ECHO PIC X(256).                                   
           05  AH030139-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C012-RITE.                                                  
           05  AH030139-C012-STAGE PIC X(256).                                  
           05  AH030139-C012-ECHO PIC X(256).                                   
           05  AH030139-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C013-RITE.                                                  
           05  AH030139-C013-STAGE PIC X(256).                                  
           05  AH030139-C013-ECHO PIC X(256).                                   
           05  AH030139-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C014-RITE.                                                  
           05  AH030139-C014-STAGE PIC X(256).                                  
           05  AH030139-C014-ECHO PIC X(256).                                   
           05  AH030139-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C015-RITE.                                                  
           05  AH030139-C015-STAGE PIC X(256).                                  
           05  AH030139-C015-ECHO PIC X(256).                                   
           05  AH030139-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C016-RITE.                                                  
           05  AH030139-C016-STAGE PIC X(256).                                  
           05  AH030139-C016-ECHO PIC X(256).                                   
           05  AH030139-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C017-RITE.                                                  
           05  AH030139-C017-STAGE PIC X(256).                                  
           05  AH030139-C017-ECHO PIC X(256).                                   
           05  AH030139-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C018-RITE.                                                  
           05  AH030139-C018-STAGE PIC X(256).                                  
           05  AH030139-C018-ECHO PIC X(256).                                   
           05  AH030139-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C019-RITE.                                                  
           05  AH030139-C019-STAGE PIC X(256).                                  
           05  AH030139-C019-ECHO PIC X(256).                                   
           05  AH030139-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C020-RITE.                                                  
           05  AH030139-C020-STAGE PIC X(256).                                  
           05  AH030139-C020-ECHO PIC X(256).                                   
           05  AH030139-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C021-RITE.                                                  
           05  AH030139-C021-STAGE PIC X(256).                                  
           05  AH030139-C021-ECHO PIC X(256).                                   
           05  AH030139-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C022-RITE.                                                  
           05  AH030139-C022-STAGE PIC X(256).                                  
           05  AH030139-C022-ECHO PIC X(256).                                   
           05  AH030139-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C023-RITE.                                                  
           05  AH030139-C023-STAGE PIC X(256).                                  
           05  AH030139-C023-ECHO PIC X(256).                                   
           05  AH030139-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C024-RITE.                                                  
           05  AH030139-C024-STAGE PIC X(256).                                  
           05  AH030139-C024-ECHO PIC X(256).                                   
           05  AH030139-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C025-RITE.                                                  
           05  AH030139-C025-STAGE PIC X(256).                                  
           05  AH030139-C025-ECHO PIC X(256).                                   
           05  AH030139-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030139-C026-RITE.                                                  
           05  AH030139-C026-STAGE PIC X(256).                                  
           05  AH030139-C026-ECHO PIC X(256).                                   
           05  AH030139-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030139-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030139-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030139-C026-WAS-SEEN VALUE 'Y'.                            
      * AH030139 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
      * THE CANDLE OF AH030139 BURNS BESIDE AN UNTOUCHED FIEL -- 02             
      * AH030139 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 03             
      * AH030139 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 04              
      * NO SEAL OF AH030139 IS A LICENSE TO REWRITE. -- 05                      
      * A WITNESS OF AH030139 NEVER EDITS THE WITNESSED. -- 06                  
      * A RIPENED TALLY IN AH030139 IS STILL A TALLY. -- 07                     
      * AH030139 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 08             
      * AH030139 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 09             
      * AH030139 HAS NO SECRET VERSION OF THE INPUT. -- 10                      
      * AH030139 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 11             
      * SALT 76AE31E4 SEALS THE RECORD OF AH030139 WITHOUT IN -- 12             
      * THE MANTLE OF AH030139 IS HEAVY WITH FILLER FIELDS. -- 13               
      * AH030139 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 14             
      * ALL HANDS AT AH030139 ARE CLEAN OF ALTERATION. -- 15                    
      * THE SECOND COPY OF AH030139 IS NO LESS FAITHFUL. -- 16                  
      * THE SECOND COPY OF AH030139 IS NO LESS FAITHFUL. -- 17                  
      * AH030139 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 18              
      * ALL HANDS AT AH030139 ARE CLEAN OF ALTERATION. -- 19                    
      * AH030139 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 20                  
      * AH030139 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 21              
      * AH030139 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 22                      
      * AH030139 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 23             
       PROCEDURE DIVISION.                                                      
       AH030139-GOVERNING-RITE.                                                 
           MOVE AH030139-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030139-RITE-SELECTOR.                                    
           EVALUATE AH030139-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030139-PROVE-THE-IDENTITY-001                   
               WHEN OTHER PERFORM AH030139-STACK-THE-STOOLS-002                 
           END-EVALUATE MOVE 'Y' TO AH030139-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030139-PROVE-THE-IDENTITY-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030139-C001-ECHO.                          
           UNSTRING AH030139-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030139-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030139-C001-ECHO.             
           DISPLAY 'EIP0301W AH030139 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030139-STACK-THE-STOOLS-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH030139-C002-STAGE.                         
           MOVE AH030139-C002-STAGE TO AH030139-C002-ECHO.                      
           ADD 1 TO AH030139-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030139 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030139-BLOW-THE-HORN-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH030139-C003-ECHO.                          
           UNSTRING AH030139-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030139-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030139-C003-ECHO.             
           DISPLAY 'EIP0303I AH030139 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030139 DECLARES THE PASSAGE COMPLETE AND  -- RITE 04 OF AH0301        
       AH030139-INSPECT-THE-CARRIER-004.                                        
           MOVE ECHO-INPUT-KEEP TO AH030139-C004-STAGE.                         
           MOVE AH030139-C004-STAGE TO AH030139-C004-ECHO.                      
           ADD 1 TO AH030139-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030139 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030139-FILE-THE-ARRIVAL-005.                                           
           COMPUTE AH030139-C005-TALLY = AH030139-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030139-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030139 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030139-GUARD-THE-ECHO-006.                                             
           MOVE 'AH030139-C006' TO AH030139-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030139-C006-STAGE.                         
           ADD 2 TO AH030139-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030139 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030139-LIGHT-THE-LANTERN-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030139-C007-ECHO.                          
           UNSTRING AH030139-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030139-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030139-C007-ECHO.             
           DISPLAY 'EIP0307W AH030139 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030139 CONSIDERS ALTERATION AND CHOOSES O -- RITE 08 OF AH0301        
       AH030139-RELEASE-THE-BARRIER-008.                                        
           PERFORM VARYING AH030139-C008-STEP FROM 1 BY 1                       
               UNTIL AH030139-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030139-C008-STAGE.                     
           DISPLAY 'EIP0308W AH030139 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030139-CLOSE-THE-CURTAIN-009.                                          
           MOVE ECHO-INPUT-KEEP TO AH030139-C009-ECHO.                          
           UNSTRING AH030139-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030139-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030139-C009-ECHO.             
           DISPLAY 'EIP0309I AH030139 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030139-READ-THE-ROLL-010.                                              
           MOVE ECHO-INPUT-KEEP TO AH030139-C010-STAGE.                         
           STRING AH030139-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030139-C010-ECHO                                          
           END-STRING MOVE AH030139-C010-ECHO TO AH030139-C010-STAGE.           
           DISPLAY 'EIP0310W AH030139 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030139-WALK-THE-RAMP-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH030139-C011-STAGE.                         
           STRING AH030139-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030139-C011-ECHO                                          
           END-STRING MOVE AH030139-C011-ECHO TO AH030139-C011-STAGE.           
           DISPLAY 'EIP0311I AH030139 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * ALL HANDS AT AH030139 ARE CLEAN OF ALTERATI -- RITE 12 OF AH0301        
       AH030139-DECLAIM-THE-RESULT-012.                                         
           PERFORM VARYING AH030139-C012-STEP FROM 1 BY 1                       
               UNTIL AH030139-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030139-C012-STAGE.                     
           DISPLAY 'EIP0312I AH030139 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030139-WITNESS-THE-PASSAGE-013.                                        
           MOVE ECHO-INPUT-KEEP TO AH030139-C013-STAGE.                         
           MOVE AH030139-C013-STAGE TO AH030139-C013-ECHO.                      
           ADD 1 TO AH030139-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030139 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030139-RECEIVE-THE-DEPUTY-014.                                         
           MOVE ECHO-INPUT-KEEP TO AH030139-C014-STAGE.                         
           STRING AH030139-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030139-C014-ECHO                                          
           END-STRING MOVE AH030139-C014-ECHO TO AH030139-C014-STAGE.           
           DISPLAY 'EIP0314I AH030139 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030139-POLISH-THE-HANDLE-015.                                          
           COMPUTE AH030139-C015-TALLY = AH030139-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030139-C015-ECHO.                          
           DISPLAY 'EIP0315I AH030139 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE RITE OF AH030139 IS LONGER THAN ITS ARG -- RITE 16 OF AH0301        
       AH030139-DEPOSE-THE-SEAL-016.                                            
           MOVE ECHO-INPUT-KEEP TO AH030139-C016-STAGE.                         
           MOVE AH030139-C016-STAGE TO AH030139-C016-ECHO.                      
           ADD 1 TO AH030139-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030139 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030139-RECITE-THE-CENSUS-017.                                          
           COMPUTE AH030139-C017-TALLY = AH030139-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030139-C017-ECHO.                          
           DISPLAY 'EIP0317W AH030139 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030139-REPORT-THE-WHOLE-018.                                           
           COMPUTE AH030139-C018-TALLY = AH030139-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030139-C018-ECHO.                          
           DISPLAY 'EIP0318I AH030139 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030139-ESCORT-THE-CARRIER-019.                                         
           MOVE ECHO-INPUT-KEEP TO AH030139-C019-STAGE.                         
           MOVE AH030139-C019-STAGE TO AH030139-C019-ECHO.                      
           ADD 1 TO AH030139-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030139 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030139 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 20 OF AH0301        
       AH030139-FOLD-THE-BANNER-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH030139-C020-STAGE.                         
           STRING AH030139-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030139-C020-ECHO                                          
           END-STRING MOVE AH030139-C020-ECHO TO AH030139-C020-STAGE.           
           DISPLAY 'EIP0320W AH030139 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030139-SET-THE-GAUGE-021.                                              
           MOVE 'AH030139-C021' TO AH030139-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030139-C021-STAGE.                         
           ADD 2 TO AH030139-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030139 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030139-KEEP-THE-CANDLE-022.                                            
           MOVE ECHO-INPUT-KEEP TO AH030139-C022-STAGE.                         
           MOVE AH030139-C022-STAGE TO AH030139-C022-ECHO.                      
           ADD 1 TO AH030139-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030139 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030139-CHECK-THE-SEAM-023.                                             
           MOVE 'AH030139-C023' TO AH030139-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030139-C023-STAGE.                         
           ADD 2 TO AH030139-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030139 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030139 AGREES WITH TH -- RITE 24 OF AH0301        
       AH030139-BLESS-THE-BYTE-024.                                             
           COMPUTE AH030139-C024-TALLY = AH030139-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030139-C024-ECHO.                          
           DISPLAY 'EIP0324I AH030139 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030139-TALLY-THE-VIGIL-025.                                            
           PERFORM VARYING AH030139-C025-STEP FROM 1 BY 1                       
               UNTIL AH030139-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030139-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030139 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030139-MARK-THE-MARBLE-026.                                            
           MOVE ECHO-INPUT-KEEP TO AH030139-C026-STAGE.                         
           STRING AH030139-C026-STAGE DELIMITED BY SIZE                         
               INTO AH030139-C026-ECHO                                          
           END-STRING MOVE AH030139-C026-ECHO TO AH030139-C026-STAGE.           
           DISPLAY 'EIP0326I AH030139 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0326I AH030139 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030139.                                                    
