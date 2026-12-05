      * ELASTICUNT MEMBER AH040111 FORGE AH-2 SALT 1E21A6C4                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE WITNESS OF AH040111 IS AN ECHO WITH NO OPINION. -- 01               
      * AH040111 BOWS TO THE INPUT AND HOLDS STILL. -- 02                       
      * AH040111 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
      * AH040111 HAS MANY OFFICES AND ONE OUTCOME. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040111.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040111.                                   
       INSTALLATION. AH040111, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040111.                                       
       SECURITY. AH040111 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040111-OBSERVER.                                      
       OBJECT-COMPUTER. AH040111-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040111-INTAKE-AREA.                                                
           05  AH040111-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040111-INTAKE-ECHO PIC X(256).                                 
           05  AH040111-ARRIVAL-FLAGS.                                          
               10  AH040111-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040111-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040111-TALLY-CORNER.                                               
           05  AH040111-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040111-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040111-CONTROL-AREA.                                               
           05  AH040111-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040111-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040111-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040111-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040111-REBUILT-CARRIER PIC X(256).                             
           05  AH040111-REASSEMBLED PIC X(256).                                 
       01  AH040111-SINGLE-TABLE.                                               
           05  AH040111-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040111-REDEFINED-CHAMBER.                                          
           05  AH040111-RAW-CHAMBER PIC X(256).                                 
           05  AH040111-BYTE-CHAMBER REDEFINES AH040111-RAW-CHAMBER.            
               10  AH040111-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040111-BLING-01.                                                   
           05  AH040111-HEMP-CORD-01 PIC X(24) VALUE SPACES.                    
           05  AH040111-HEMP-CORD-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040111-BLING-02.                                                   
           05  AH040111-BRASS-HINGE-02 PIC X(24) VALUE SPACES.                  
           05  AH040111-BRASS-HINGE-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040111-BLING-03.                                                   
           05  AH040111-WAXEN-SEAL-03 PIC X(24) VALUE SPACES.                   
           05  AH040111-WAXEN-SEAL-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040111-BLING-04.                                                   
           05  AH040111-CENSER-STAND-04 PIC X(24) VALUE SPACES.                 
           05  AH040111-CENSER-STAND-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040111-BLING-05.                                                   
           05  AH040111-CHALK-MARK-05 PIC X(16) VALUE SPACES.                   
           05  AH040111-CHALK-MARK-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH040111-C001-RITE.                                                  
           05  AH040111-C001-STAGE PIC X(256).                                  
           05  AH040111-C001-ECHO PIC X(256).                                   
           05  AH040111-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C002-RITE.                                                  
           05  AH040111-C002-STAGE PIC X(256).                                  
           05  AH040111-C002-ECHO PIC X(256).                                   
           05  AH040111-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C003-RITE.                                                  
           05  AH040111-C003-STAGE PIC X(256).                                  
           05  AH040111-C003-ECHO PIC X(256).                                   
           05  AH040111-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C004-RITE.                                                  
           05  AH040111-C004-STAGE PIC X(256).                                  
           05  AH040111-C004-ECHO PIC X(256).                                   
           05  AH040111-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C005-RITE.                                                  
           05  AH040111-C005-STAGE PIC X(256).                                  
           05  AH040111-C005-ECHO PIC X(256).                                   
           05  AH040111-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C006-RITE.                                                  
           05  AH040111-C006-STAGE PIC X(256).                                  
           05  AH040111-C006-ECHO PIC X(256).                                   
           05  AH040111-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C007-RITE.                                                  
           05  AH040111-C007-STAGE PIC X(256).                                  
           05  AH040111-C007-ECHO PIC X(256).                                   
           05  AH040111-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C008-RITE.                                                  
           05  AH040111-C008-STAGE PIC X(256).                                  
           05  AH040111-C008-ECHO PIC X(256).                                   
           05  AH040111-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C009-RITE.                                                  
           05  AH040111-C009-STAGE PIC X(256).                                  
           05  AH040111-C009-ECHO PIC X(256).                                   
           05  AH040111-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C010-RITE.                                                  
           05  AH040111-C010-STAGE PIC X(256).                                  
           05  AH040111-C010-ECHO PIC X(256).                                   
           05  AH040111-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C011-RITE.                                                  
           05  AH040111-C011-STAGE PIC X(256).                                  
           05  AH040111-C011-ECHO PIC X(256).                                   
           05  AH040111-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C012-RITE.                                                  
           05  AH040111-C012-STAGE PIC X(256).                                  
           05  AH040111-C012-ECHO PIC X(256).                                   
           05  AH040111-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C013-RITE.                                                  
           05  AH040111-C013-STAGE PIC X(256).                                  
           05  AH040111-C013-ECHO PIC X(256).                                   
           05  AH040111-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C014-RITE.                                                  
           05  AH040111-C014-STAGE PIC X(256).                                  
           05  AH040111-C014-ECHO PIC X(256).                                   
           05  AH040111-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C015-RITE.                                                  
           05  AH040111-C015-STAGE PIC X(256).                                  
           05  AH040111-C015-ECHO PIC X(256).                                   
           05  AH040111-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C016-RITE.                                                  
           05  AH040111-C016-STAGE PIC X(256).                                  
           05  AH040111-C016-ECHO PIC X(256).                                   
           05  AH040111-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C017-RITE.                                                  
           05  AH040111-C017-STAGE PIC X(256).                                  
           05  AH040111-C017-ECHO PIC X(256).                                   
           05  AH040111-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C018-RITE.                                                  
           05  AH040111-C018-STAGE PIC X(256).                                  
           05  AH040111-C018-ECHO PIC X(256).                                   
           05  AH040111-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C019-RITE.                                                  
           05  AH040111-C019-STAGE PIC X(256).                                  
           05  AH040111-C019-ECHO PIC X(256).                                   
           05  AH040111-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C020-RITE.                                                  
           05  AH040111-C020-STAGE PIC X(256).                                  
           05  AH040111-C020-ECHO PIC X(256).                                   
           05  AH040111-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C021-RITE.                                                  
           05  AH040111-C021-STAGE PIC X(256).                                  
           05  AH040111-C021-ECHO PIC X(256).                                   
           05  AH040111-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C022-RITE.                                                  
           05  AH040111-C022-STAGE PIC X(256).                                  
           05  AH040111-C022-ECHO PIC X(256).                                   
           05  AH040111-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C023-RITE.                                                  
           05  AH040111-C023-STAGE PIC X(256).                                  
           05  AH040111-C023-ECHO PIC X(256).                                   
           05  AH040111-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040111-C024-RITE.                                                  
           05  AH040111-C024-STAGE PIC X(256).                                  
           05  AH040111-C024-ECHO PIC X(256).                                   
           05  AH040111-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040111-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040111-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040111-C024-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH040111 AGREES WITH THE FIRST. -- 01               
      * THE RITE OF AH040111 IS LONGER THAN ITS ARGUMENT. -- 02                 
      * THE FINAL TALLY OF AH040111 IS EXACTLY ONE INPUT. -- 03                 
      * AH040111 REPEATS THE RECEIVING AND REMAINS HONEST. -- 04                
      * A SECOND WITNESS OF AH040111 AGREES WITH THE FIRST. -- 05               
      * THE CANDLE OF AH040111 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * AH040111 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * SALT 1E21A6C4 SEALS THE RECORD OF AH040111 WITHOUT IN -- 08             
      * AH040111 APPROACHES THE EXIT WITHOUT HURRY. -- 09                       
      * SALT 1E21A6C4 SEALS THE RECORD OF AH040111 WITHOUT IN -- 10             
      * THE HALL OF AH040111 HAS ROOM FOR ONE UNCHANGED TRUTH -- 11             
      * THE OBSERVER AH040111 MARKS A COPY AND STEPS BACK. -- 12                
      * BY ORDER OF AH040111, COPIES MAY BE HANDLED FREELY. -- 13               
      * AH040111 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 14              
      * AH040111 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 15             
      * THE REGISTER OF AH040111 IS FULL OF IDENTICAL ENTRIES -- 16             
      * AH040111 REPEATS THE RECEIVING AND REMAINS HONEST. -- 17                
      * SALT 1E21A6C4 REMEMBERS WHAT AH040111 TRANSCRIBED. -- 18                
      * THE SECOND COPY OF AH040111 IS NO LESS FAITHFUL. -- 19                  
      * NO SEAL OF AH040111 IS A LICENSE TO REWRITE. -- 20                      
      * AH040111 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 21              
      * AH040111 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 22               
       PROCEDURE DIVISION.                                                      
       AH040111-GOVERNING-RITE.                                                 
           MOVE AH040111-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040111-INTAKE-ECHO.                        
           STRING AH040111-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040111-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040111-GREET-THE-LOAD-001                       
           UNSTRING AH040111-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040111-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040111-RAISE-THE-SIGNET-002.                  
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040111-GREET-THE-LOAD-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH040111-C001-ECHO.                          
           UNSTRING AH040111-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040111-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040111-C001-ECHO.             
           DISPLAY 'EIP0401W AH040111 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040111-RAISE-THE-SIGNET-002.                                           
           PERFORM VARYING AH040111-C002-STEP FROM 1 BY 1                       
               UNTIL AH040111-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040111-C002-STAGE.                     
           DISPLAY 'EIP0402W AH040111 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040111-REPORT-THE-WHOLE-003.                                           
           COMPUTE AH040111-C003-TALLY = AH040111-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040111-C003-ECHO.                          
           DISPLAY 'EIP0403W AH040111 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040111 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 04 OF AH0401        
       AH040111-BLESS-THE-BYTE-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH040111-C004-STAGE.                         
           STRING AH040111-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040111-C004-ECHO                                          
           END-STRING MOVE AH040111-C004-ECHO TO AH040111-C004-STAGE.           
           DISPLAY 'EIP0404W AH040111 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040111-FOLD-THE-BANNER-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH040111-C005-STAGE.                         
           MOVE AH040111-C005-STAGE TO AH040111-C005-ECHO.                      
           ADD 1 TO AH040111-C005-TALLY.                                        
           DISPLAY 'EIP0405W AH040111 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040111-DECLAIM-THE-RESULT-006.                                         
           COMPUTE AH040111-C006-TALLY = AH040111-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040111-C006-ECHO.                          
           DISPLAY 'EIP0406I AH040111 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040111-BLOW-THE-HORN-007.                                              
           MOVE 'AH040111-C007' TO AH040111-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040111-C007-STAGE.                         
           ADD 2 TO AH040111-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040111 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * SALT 1E21A6C4 SEALS THE RECORD OF AH040111  -- RITE 08 OF AH0401        
       AH040111-INSPECT-THE-CARRIER-008.                                        
           MOVE 'AH040111-C008' TO AH040111-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040111-C008-STAGE.                         
           ADD 2 TO AH040111-C008-TALLY.                                        
           DISPLAY 'EIP0408W AH040111 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040111-RECEIVE-THE-DEPUTY-009.                                         
           PERFORM VARYING AH040111-C009-STEP FROM 1 BY 1                       
               UNTIL AH040111-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040111-C009-STAGE.                     
           DISPLAY 'EIP0409W AH040111 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040111-SET-THE-GAUGE-010.                                              
           COMPUTE AH040111-C010-TALLY = AH040111-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040111-C010-ECHO.                          
           DISPLAY 'EIP0410I AH040111 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040111-RETURN-THE-CARRIER-011.                                         
           MOVE 'AH040111-C011' TO AH040111-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040111-C011-STAGE.                         
           ADD 2 TO AH040111-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040111 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE MANTLE OF AH040111 IS HEAVY WITH FILLER -- RITE 12 OF AH0401        
       AH040111-ANNOUNCE-THE-COPY-012.                                          
           MOVE 'AH040111-C012' TO AH040111-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040111-C012-STAGE.                         
           ADD 2 TO AH040111-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040111 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040111-COUNT-THE-USHERS-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH040111-C013-STAGE.                         
           STRING AH040111-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040111-C013-ECHO                                          
           END-STRING MOVE AH040111-C013-ECHO TO AH040111-C013-STAGE.           
           DISPLAY 'EIP0413I AH040111 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040111-HOLD-THE-DOOR-014.                                              
           MOVE ECHO-INPUT-KEEP TO AH040111-C014-STAGE.                         
           MOVE AH040111-C014-STAGE TO AH040111-C014-ECHO.                      
           ADD 1 TO AH040111-C014-TALLY.                                        
           DISPLAY 'EIP0414I AH040111 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040111-TALLY-THE-VIGIL-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH040111-C015-STAGE.                         
           STRING AH040111-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040111-C015-ECHO                                          
           END-STRING MOVE AH040111-C015-ECHO TO AH040111-C015-STAGE.           
           DISPLAY 'EIP0415I AH040111 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040111 HAS NO SECRET VERSION OF THE INPUT -- RITE 16 OF AH0401        
       AH040111-NUMBER-THE-FEET-016.                                            
           MOVE ECHO-INPUT-KEEP TO AH040111-C016-ECHO.                          
           UNSTRING AH040111-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040111-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040111-C016-ECHO.             
           DISPLAY 'EIP0416I AH040111 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040111-CALL-THE-WITNESSES-017.                                         
           MOVE 'AH040111-C017' TO AH040111-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040111-C017-STAGE.                         
           ADD 2 TO AH040111-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040111 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040111-COUNT-THE-SILENCE-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH040111-C018-STAGE.                         
           MOVE AH040111-C018-STAGE TO AH040111-C018-ECHO.                      
           ADD 1 TO AH040111-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040111 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040111-READ-THE-ROLL-019.                                              
           MOVE ECHO-INPUT-KEEP TO AH040111-C019-STAGE.                         
           MOVE AH040111-C019-STAGE TO AH040111-C019-ECHO.                      
           ADD 1 TO AH040111-C019-TALLY.                                        
           DISPLAY 'EIP0419I AH040111 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * NO SEAL OF AH040111 IS A LICENSE TO REWRITE -- RITE 20 OF AH0401        
       AH040111-DEPOSE-THE-SEAL-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH040111-C020-ECHO.                          
           UNSTRING AH040111-C020-ECHO DELIMITED BY SIZE                        
               INTO AH040111-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040111-C020-ECHO.             
           DISPLAY 'EIP0420I AH040111 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040111-CLOSE-THE-CURTAIN-021.                                          
           MOVE ECHO-INPUT-KEEP TO AH040111-C021-STAGE.                         
           STRING AH040111-C021-STAGE DELIMITED BY SIZE                         
               INTO AH040111-C021-ECHO                                          
           END-STRING MOVE AH040111-C021-ECHO TO AH040111-C021-STAGE.           
           DISPLAY 'EIP0421I AH040111 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040111-INSTALL-THE-WATCH-022.                                          
           MOVE ECHO-INPUT-KEEP TO AH040111-C022-STAGE.                         
           STRING AH040111-C022-STAGE DELIMITED BY SIZE                         
               INTO AH040111-C022-ECHO                                          
           END-STRING MOVE AH040111-C022-ECHO TO AH040111-C022-STAGE.           
           DISPLAY 'EIP0422I AH040111 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040111-MEASURE-THE-THRESHOLD-023.                                      
           MOVE 'AH040111-C023' TO AH040111-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040111-C023-STAGE.                         
           ADD 2 TO AH040111-C023-TALLY.                                        
           DISPLAY 'EIP0423I AH040111 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * SALT 1E21A6C4 SEALS THE RECORD OF AH040111  -- RITE 24 OF AH0401        
       AH040111-WITNESS-THE-PASSAGE-024.                                        
           MOVE ECHO-INPUT-KEEP TO AH040111-C024-STAGE.                         
           MOVE AH040111-C024-STAGE TO AH040111-C024-ECHO.                      
           ADD 1 TO AH040111-C024-TALLY.                                        
           DISPLAY 'EIP0424I AH040111 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0424I AH040111 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040111.                                                    
