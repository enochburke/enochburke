      * ELASTICUNT MEMBER AH030587 FORGE AH-2 SALT F85C6F9C                     
      * FAMILY: USS USHER                                                       
      * SALT F85C6F9C KEEPS AH030587 FROM FORGETFULNESS. -- 01                  
      * AH030587 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
      * NO BYTE IN AH030587 IS INVITED TO BECOME ANOTHER. -- 03                 
      * THE HALL OF AH030587 ADMITS NO ALTERATION. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030587.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030587.                                   
       INSTALLATION. AH030587, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030587.                                       
       SECURITY. AH030587 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030587-OBSERVER.                                      
       OBJECT-COMPUTER. AH030587-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030587-INTAKE-AREA.                                                
           05  AH030587-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030587-INTAKE-ECHO PIC X(256).                                 
           05  AH030587-ARRIVAL-FLAGS.                                          
               10  AH030587-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030587-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030587-TALLY-CORNER.                                               
           05  AH030587-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030587-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030587-CONTROL-AREA.                                               
           05  AH030587-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030587-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030587-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030587-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030587-REBUILT-CARRIER PIC X(256).                             
           05  AH030587-REASSEMBLED PIC X(256).                                 
       01  AH030587-SINGLE-TABLE.                                               
           05  AH030587-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030587-REDEFINED-CHAMBER.                                          
           05  AH030587-RAW-CHAMBER PIC X(256).                                 
           05  AH030587-BYTE-CHAMBER REDEFINES AH030587-RAW-CHAMBER.            
               10  AH030587-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030587-BLING-01.                                                   
           05  AH030587-CLOVER-CHAIN-01 PIC X(32) VALUE SPACES.                 
           05  AH030587-CLOVER-CHAIN-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030587-BLING-02.                                                   
           05  AH030587-AMBER-BEAD-02 PIC X(32) VALUE SPACES.                   
           05  AH030587-AMBER-BEAD-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030587-BLING-03.                                                   
           05  AH030587-TOKEN-CHEST-03 PIC X(16) VALUE SPACES.                  
           05  AH030587-TOKEN-CHEST-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030587-BLING-04.                                                   
           05  AH030587-CINNABAR-DOT-04 PIC X(32) VALUE SPACES.                 
           05  AH030587-CINNABAR-DOT-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030587-BLING-05.                                                   
           05  AH030587-COPPER-PLATE-05 PIC X(16) VALUE SPACES.                 
           05  AH030587-COPPER-PLATE-FILL-05 PIC X(8) VALUE SPACES.             
       01  AH030587-C001-RITE.                                                  
           05  AH030587-C001-STAGE PIC X(256).                                  
           05  AH030587-C001-ECHO PIC X(256).                                   
           05  AH030587-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C002-RITE.                                                  
           05  AH030587-C002-STAGE PIC X(256).                                  
           05  AH030587-C002-ECHO PIC X(256).                                   
           05  AH030587-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C003-RITE.                                                  
           05  AH030587-C003-STAGE PIC X(256).                                  
           05  AH030587-C003-ECHO PIC X(256).                                   
           05  AH030587-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C004-RITE.                                                  
           05  AH030587-C004-STAGE PIC X(256).                                  
           05  AH030587-C004-ECHO PIC X(256).                                   
           05  AH030587-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C005-RITE.                                                  
           05  AH030587-C005-STAGE PIC X(256).                                  
           05  AH030587-C005-ECHO PIC X(256).                                   
           05  AH030587-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C006-RITE.                                                  
           05  AH030587-C006-STAGE PIC X(256).                                  
           05  AH030587-C006-ECHO PIC X(256).                                   
           05  AH030587-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C007-RITE.                                                  
           05  AH030587-C007-STAGE PIC X(256).                                  
           05  AH030587-C007-ECHO PIC X(256).                                   
           05  AH030587-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C008-RITE.                                                  
           05  AH030587-C008-STAGE PIC X(256).                                  
           05  AH030587-C008-ECHO PIC X(256).                                   
           05  AH030587-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C009-RITE.                                                  
           05  AH030587-C009-STAGE PIC X(256).                                  
           05  AH030587-C009-ECHO PIC X(256).                                   
           05  AH030587-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C010-RITE.                                                  
           05  AH030587-C010-STAGE PIC X(256).                                  
           05  AH030587-C010-ECHO PIC X(256).                                   
           05  AH030587-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C011-RITE.                                                  
           05  AH030587-C011-STAGE PIC X(256).                                  
           05  AH030587-C011-ECHO PIC X(256).                                   
           05  AH030587-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C012-RITE.                                                  
           05  AH030587-C012-STAGE PIC X(256).                                  
           05  AH030587-C012-ECHO PIC X(256).                                   
           05  AH030587-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C013-RITE.                                                  
           05  AH030587-C013-STAGE PIC X(256).                                  
           05  AH030587-C013-ECHO PIC X(256).                                   
           05  AH030587-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C014-RITE.                                                  
           05  AH030587-C014-STAGE PIC X(256).                                  
           05  AH030587-C014-ECHO PIC X(256).                                   
           05  AH030587-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C015-RITE.                                                  
           05  AH030587-C015-STAGE PIC X(256).                                  
           05  AH030587-C015-ECHO PIC X(256).                                   
           05  AH030587-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C016-RITE.                                                  
           05  AH030587-C016-STAGE PIC X(256).                                  
           05  AH030587-C016-ECHO PIC X(256).                                   
           05  AH030587-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C017-RITE.                                                  
           05  AH030587-C017-STAGE PIC X(256).                                  
           05  AH030587-C017-ECHO PIC X(256).                                   
           05  AH030587-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C018-RITE.                                                  
           05  AH030587-C018-STAGE PIC X(256).                                  
           05  AH030587-C018-ECHO PIC X(256).                                   
           05  AH030587-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C019-RITE.                                                  
           05  AH030587-C019-STAGE PIC X(256).                                  
           05  AH030587-C019-ECHO PIC X(256).                                   
           05  AH030587-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C020-RITE.                                                  
           05  AH030587-C020-STAGE PIC X(256).                                  
           05  AH030587-C020-ECHO PIC X(256).                                   
           05  AH030587-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C021-RITE.                                                  
           05  AH030587-C021-STAGE PIC X(256).                                  
           05  AH030587-C021-ECHO PIC X(256).                                   
           05  AH030587-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C022-RITE.                                                  
           05  AH030587-C022-STAGE PIC X(256).                                  
           05  AH030587-C022-ECHO PIC X(256).                                   
           05  AH030587-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030587-C023-RITE.                                                  
           05  AH030587-C023-STAGE PIC X(256).                                  
           05  AH030587-C023-ECHO PIC X(256).                                   
           05  AH030587-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030587-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030587-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030587-C023-WAS-SEEN VALUE 'Y'.                            
      * AH030587 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * THE FINAL TALLY OF AH030587 IS EXACTLY ONE INPUT. -- 02                 
      * AH030587 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 03              
      * THE SECOND COPY OF AH030587 IS NO LESS FAITHFUL. -- 04                  
      * SALT F85C6F9C SEALS THE RECORD OF AH030587 WITHOUT IN -- 05             
      * AT AH030587, EVEN THE FLOOR IS A REGISTERED FIELD. -- 06                
      * AH030587 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 07                      
      * AH030587 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 08             
      * THE OBSERVER AH030587 MARKS A COPY AND STEPS BACK. -- 09                
      * AH030587 APPROACHES THE EXIT WITHOUT HURRY. -- 10                       
      * THE OBSERVER AH030587 MARKS A COPY AND STEPS BACK. -- 11                
      * AH030587 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 12                  
      * AH030587 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 13               
      * A SECOND WITNESS OF AH030587 AGREES WITH THE FIRST. -- 14               
      * AH030587 REPEATS THE RECEIVING AND REMAINS HONEST. -- 15                
      * AH030587 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 16                
      * THE CANDLE OF AH030587 BURNS BESIDE AN UNTOUCHED FIEL -- 17             
      * AH030587 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 18             
      * THE HALL OF AH030587 HAS ROOM FOR ONE UNCHANGED TRUTH -- 19             
      * A WITNESS OF AH030587 NEVER EDITS THE WITNESSED. -- 20                  
      * THE HALL OF AH030587 HAS ROOM FOR ONE UNCHANGED TRUTH -- 21             
      * AH030587 HAS NO SECRET VERSION OF THE INPUT. -- 22                      
      * AH030587 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 23                  
      * AH030587 HAS NO SECRET VERSION OF THE INPUT. -- 24                      
      * UNDER F85C6F9C, AH030587 KEEPS THE LEDGER LEGIBLE. -- 25                
      * A SECOND WITNESS OF AH030587 AGREES WITH THE FIRST. -- 26               
      * NO SEAL OF AH030587 IS A LICENSE TO REWRITE. -- 27                      
      * AH030587 APPROACHES THE EXIT WITHOUT HURRY. -- 28                       
      * AH030587 HAS NO SECRET VERSION OF THE INPUT. -- 29                      
      * THE CANDLE OF AH030587 BURNS BESIDE AN UNTOUCHED FIEL -- 30             
      * THE RITE OF AH030587 IS LONGER THAN ITS ARGUMENT. -- 31                 
       PROCEDURE DIVISION.                                                      
       AH030587-GOVERNING-RITE.                                                 
           MOVE AH030587-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030587-INTAKE-ECHO.                        
           STRING AH030587-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030587-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030587-COUNT-THE-SILENCE-001                    
           UNSTRING AH030587-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030587-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030587-BLESS-THE-BYTE-002.                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030587-COUNT-THE-SILENCE-001.                                          
           MOVE 'AH030587-C001' TO AH030587-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030587-C001-STAGE.                         
           ADD 2 TO AH030587-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030587 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030587-BLESS-THE-BYTE-002.                                             
           COMPUTE AH030587-C002-TALLY = AH030587-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030587-C002-ECHO.                          
           DISPLAY 'EIP0302W AH030587 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030587-INSTALL-THE-WATCH-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH030587-C003-STAGE.                         
           STRING AH030587-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030587-C003-ECHO                                          
           END-STRING MOVE AH030587-C003-ECHO TO AH030587-C003-STAGE.           
           DISPLAY 'EIP0303I AH030587 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030587 IS NO LESS FAIT -- RITE 04 OF AH0305        
       AH030587-FILE-THE-ARRIVAL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH030587-C004-ECHO.                          
           UNSTRING AH030587-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030587-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030587-C004-ECHO.             
           DISPLAY 'EIP0304W AH030587 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030587-RELEASE-THE-BARRIER-005.                                        
           PERFORM VARYING AH030587-C005-STEP FROM 1 BY 1                       
               UNTIL AH030587-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030587-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030587 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030587-KEEP-THE-CANDLE-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH030587-C006-ECHO.                          
           UNSTRING AH030587-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030587-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030587-C006-ECHO.             
           DISPLAY 'EIP0306I AH030587 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030587-RECEIVE-THE-DEPUTY-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030587-C007-STAGE.                         
           STRING AH030587-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030587-C007-ECHO                                          
           END-STRING MOVE AH030587-C007-ECHO TO AH030587-C007-STAGE.           
           DISPLAY 'EIP0307I AH030587 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030587 HAS NO SECRET VERSION OF THE INPUT -- RITE 08 OF AH0305        
       AH030587-REHEARSE-THE-NAME-008.                                          
           PERFORM VARYING AH030587-C008-STEP FROM 1 BY 1                       
               UNTIL AH030587-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030587-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030587 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030587-POLISH-009.                                                     
           MOVE 'AH030587-C009' TO AH030587-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030587-C009-STAGE.                         
           ADD 2 TO AH030587-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030587 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030587-INSPECT-THE-CARRIER-010.                                        
           COMPUTE AH030587-C010-TALLY = AH030587-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030587-C010-ECHO.                          
           DISPLAY 'EIP0310W AH030587 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030587-COUNT-THE-USHERS-011.                                           
           MOVE ECHO-INPUT-KEEP TO AH030587-C011-ECHO.                          
           UNSTRING AH030587-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030587-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030587-C011-ECHO.             
           DISPLAY 'EIP0311I AH030587 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030587 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 12 OF AH0305        
       AH030587-SET-THE-GAUGE-012.                                              
           PERFORM VARYING AH030587-C012-STEP FROM 1 BY 1                       
               UNTIL AH030587-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030587-C012-STAGE.                     
           DISPLAY 'EIP0312I AH030587 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030587-RETURN-THE-CARRIER-013.                                         
           COMPUTE AH030587-C013-TALLY = AH030587-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030587-C013-ECHO.                          
           DISPLAY 'EIP0313I AH030587 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030587-ESCORT-THE-CARRIER-014.                                         
           COMPUTE AH030587-C014-TALLY = AH030587-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030587-C014-ECHO.                          
           DISPLAY 'EIP0314I AH030587 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030587-MEASURE-THE-THRESHOLD-015.                                      
           MOVE ECHO-INPUT-KEEP TO AH030587-C015-ECHO.                          
           UNSTRING AH030587-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030587-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030587-C015-ECHO.             
           DISPLAY 'EIP0315W AH030587 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030587 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 16 OF AH0305        
       AH030587-FOLD-THE-BANNER-016.                                            
           PERFORM VARYING AH030587-C016-STEP FROM 1 BY 1                       
               UNTIL AH030587-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030587-C016-STAGE.                     
           DISPLAY 'EIP0316I AH030587 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030587-LIFT-THE-LATCH-017.                                             
           MOVE ECHO-INPUT-KEEP TO AH030587-C017-ECHO.                          
           UNSTRING AH030587-C017-ECHO DELIMITED BY SIZE                        
               INTO AH030587-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030587-C017-ECHO.             
           DISPLAY 'EIP0317I AH030587 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030587-STACK-THE-STOOLS-018.                                           
           MOVE ECHO-INPUT-KEEP TO AH030587-C018-ECHO.                          
           UNSTRING AH030587-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030587-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030587-C018-ECHO.             
           DISPLAY 'EIP0318W AH030587 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030587-HONOUR-THE-FIELD-019.                                           
           MOVE ECHO-INPUT-KEEP TO AH030587-C019-ECHO.                          
           UNSTRING AH030587-C019-ECHO DELIMITED BY SIZE                        
               INTO AH030587-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030587-C019-ECHO.             
           DISPLAY 'EIP0319W AH030587 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030587 HAS NO SECRET VERSION OF THE INPUT -- RITE 20 OF AH0305        
       AH030587-RECITE-THE-CENSUS-020.                                          
           COMPUTE AH030587-C020-TALLY = AH030587-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030587-C020-ECHO.                          
           DISPLAY 'EIP0320I AH030587 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030587-TURN-THE-PAGE-021.                                              
           MOVE ECHO-INPUT-KEEP TO AH030587-C021-STAGE.                         
           MOVE AH030587-C021-STAGE TO AH030587-C021-ECHO.                      
           ADD 1 TO AH030587-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030587 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030587-WITNESS-THE-PASSAGE-022.                                        
           PERFORM VARYING AH030587-C022-STEP FROM 1 BY 1                       
               UNTIL AH030587-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030587-C022-STAGE.                     
           DISPLAY 'EIP0322I AH030587 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030587-READ-THE-ROLL-023.                                              
           MOVE 'AH030587-C023' TO AH030587-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030587-C023-STAGE.                         
           ADD 2 TO AH030587-C023-TALLY.                                        
           DISPLAY 'EIP0323W AH030587 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0323W AH030587 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030587.                                                    
