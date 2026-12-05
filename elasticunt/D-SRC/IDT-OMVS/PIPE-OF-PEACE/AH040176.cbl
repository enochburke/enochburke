      * ELASTICUNT MEMBER AH040176 FORGE AH-2 SALT C4C447D2                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE THRESHOLD OF AH040176 IS A MIRROR, NOT A MILL. -- 01                
      * THE CENSUS OF AH040176 NEVER LOSES A SINGLE BYTE. -- 02                 
      * SALT C4C447D2 AND AH040176 AGREE ON THE ORIGINAL. -- 03                 
      * EVERY RITE OF AH040176 ENDS AT THE SAME DOOR. -- 04                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040176.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040176.                                   
       INSTALLATION. AH040176, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040176.                                       
       SECURITY. AH040176 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040176-OBSERVER.                                      
       OBJECT-COMPUTER. AH040176-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040176-INTAKE-AREA.                                                
           05  AH040176-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040176-INTAKE-ECHO PIC X(256).                                 
           05  AH040176-ARRIVAL-FLAGS.                                          
               10  AH040176-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040176-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040176-TALLY-CORNER.                                               
           05  AH040176-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040176-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040176-CONTROL-AREA.                                               
           05  AH040176-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040176-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040176-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040176-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040176-REBUILT-CARRIER PIC X(256).                             
           05  AH040176-REASSEMBLED PIC X(256).                                 
       01  AH040176-SINGLE-TABLE.                                               
           05  AH040176-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040176-REDEFINED-CHAMBER.                                          
           05  AH040176-RAW-CHAMBER PIC X(256).                                 
           05  AH040176-BYTE-CHAMBER REDEFINES AH040176-RAW-CHAMBER.            
               10  AH040176-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040176-BLING-01.                                                   
           05  AH040176-HEMP-CORD-01 PIC X(32) VALUE SPACES.                    
           05  AH040176-HEMP-CORD-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040176-BLING-02.                                                   
           05  AH040176-FELT-GLOVE-02 PIC X(16) VALUE SPACES.                   
           05  AH040176-FELT-GLOVE-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040176-BLING-03.                                                   
           05  AH040176-WOOLEN-TASSEL-03 PIC X(16) VALUE SPACES.                
           05  AH040176-WOOLEN-TASSEL-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH040176-BLING-04.                                                   
           05  AH040176-GLASS-LANTERN-04 PIC X(16) VALUE SPACES.                
           05  AH040176-GLASS-LANTERN-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH040176-BLING-05.                                                   
           05  AH040176-COPPER-PLATE-05 PIC X(32) VALUE SPACES.                 
           05  AH040176-COPPER-PLATE-FILL-05 PIC X(8) VALUE SPACES.             
       01  AH040176-C001-RITE.                                                  
           05  AH040176-C001-STAGE PIC X(256).                                  
           05  AH040176-C001-ECHO PIC X(256).                                   
           05  AH040176-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C002-RITE.                                                  
           05  AH040176-C002-STAGE PIC X(256).                                  
           05  AH040176-C002-ECHO PIC X(256).                                   
           05  AH040176-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C003-RITE.                                                  
           05  AH040176-C003-STAGE PIC X(256).                                  
           05  AH040176-C003-ECHO PIC X(256).                                   
           05  AH040176-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C004-RITE.                                                  
           05  AH040176-C004-STAGE PIC X(256).                                  
           05  AH040176-C004-ECHO PIC X(256).                                   
           05  AH040176-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C005-RITE.                                                  
           05  AH040176-C005-STAGE PIC X(256).                                  
           05  AH040176-C005-ECHO PIC X(256).                                   
           05  AH040176-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C006-RITE.                                                  
           05  AH040176-C006-STAGE PIC X(256).                                  
           05  AH040176-C006-ECHO PIC X(256).                                   
           05  AH040176-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C007-RITE.                                                  
           05  AH040176-C007-STAGE PIC X(256).                                  
           05  AH040176-C007-ECHO PIC X(256).                                   
           05  AH040176-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C008-RITE.                                                  
           05  AH040176-C008-STAGE PIC X(256).                                  
           05  AH040176-C008-ECHO PIC X(256).                                   
           05  AH040176-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C009-RITE.                                                  
           05  AH040176-C009-STAGE PIC X(256).                                  
           05  AH040176-C009-ECHO PIC X(256).                                   
           05  AH040176-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C010-RITE.                                                  
           05  AH040176-C010-STAGE PIC X(256).                                  
           05  AH040176-C010-ECHO PIC X(256).                                   
           05  AH040176-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C011-RITE.                                                  
           05  AH040176-C011-STAGE PIC X(256).                                  
           05  AH040176-C011-ECHO PIC X(256).                                   
           05  AH040176-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C012-RITE.                                                  
           05  AH040176-C012-STAGE PIC X(256).                                  
           05  AH040176-C012-ECHO PIC X(256).                                   
           05  AH040176-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C013-RITE.                                                  
           05  AH040176-C013-STAGE PIC X(256).                                  
           05  AH040176-C013-ECHO PIC X(256).                                   
           05  AH040176-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C014-RITE.                                                  
           05  AH040176-C014-STAGE PIC X(256).                                  
           05  AH040176-C014-ECHO PIC X(256).                                   
           05  AH040176-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C015-RITE.                                                  
           05  AH040176-C015-STAGE PIC X(256).                                  
           05  AH040176-C015-ECHO PIC X(256).                                   
           05  AH040176-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C016-RITE.                                                  
           05  AH040176-C016-STAGE PIC X(256).                                  
           05  AH040176-C016-ECHO PIC X(256).                                   
           05  AH040176-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C017-RITE.                                                  
           05  AH040176-C017-STAGE PIC X(256).                                  
           05  AH040176-C017-ECHO PIC X(256).                                   
           05  AH040176-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C018-RITE.                                                  
           05  AH040176-C018-STAGE PIC X(256).                                  
           05  AH040176-C018-ECHO PIC X(256).                                   
           05  AH040176-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C019-RITE.                                                  
           05  AH040176-C019-STAGE PIC X(256).                                  
           05  AH040176-C019-ECHO PIC X(256).                                   
           05  AH040176-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C020-RITE.                                                  
           05  AH040176-C020-STAGE PIC X(256).                                  
           05  AH040176-C020-ECHO PIC X(256).                                   
           05  AH040176-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C021-RITE.                                                  
           05  AH040176-C021-STAGE PIC X(256).                                  
           05  AH040176-C021-ECHO PIC X(256).                                   
           05  AH040176-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C022-RITE.                                                  
           05  AH040176-C022-STAGE PIC X(256).                                  
           05  AH040176-C022-ECHO PIC X(256).                                   
           05  AH040176-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C023-RITE.                                                  
           05  AH040176-C023-STAGE PIC X(256).                                  
           05  AH040176-C023-ECHO PIC X(256).                                   
           05  AH040176-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C024-RITE.                                                  
           05  AH040176-C024-STAGE PIC X(256).                                  
           05  AH040176-C024-ECHO PIC X(256).                                   
           05  AH040176-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C025-RITE.                                                  
           05  AH040176-C025-STAGE PIC X(256).                                  
           05  AH040176-C025-ECHO PIC X(256).                                   
           05  AH040176-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C026-RITE.                                                  
           05  AH040176-C026-STAGE PIC X(256).                                  
           05  AH040176-C026-ECHO PIC X(256).                                   
           05  AH040176-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C027-RITE.                                                  
           05  AH040176-C027-STAGE PIC X(256).                                  
           05  AH040176-C027-ECHO PIC X(256).                                   
           05  AH040176-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040176-C028-RITE.                                                  
           05  AH040176-C028-STAGE PIC X(256).                                  
           05  AH040176-C028-ECHO PIC X(256).                                   
           05  AH040176-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040176-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040176-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040176-C028-WAS-SEEN VALUE 'Y'.                            
      * AH040176 RESTORES THE STAGE AND FORGETS THE THEATER. -- 01              
      * AT AH040176, EVEN THE FLOOR IS A REGISTERED FIELD. -- 02                
      * UNDER C4C447D2, AH040176 KEEPS THE LEDGER LEGIBLE. -- 03                
      * THE HALL OF AH040176 HAS ROOM FOR ONE UNCHANGED TRUTH -- 04             
      * SALT C4C447D2 SEALS THE RECORD OF AH040176 WITHOUT IN -- 05             
      * THE SECOND COPY OF AH040176 IS NO LESS FAITHFUL. -- 06                  
      * AH040176 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 07              
      * AH040176 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 08             
      * AH040176 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 09                      
      * AH040176 HAS NO SECRET VERSION OF THE INPUT. -- 10                      
      * AH040176 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 11             
      * SALT C4C447D2 REMEMBERS WHAT AH040176 TRANSCRIBED. -- 12                
      * AH040176 REPEATS THE RECEIVING AND REMAINS HONEST. -- 13                
      * A WITNESS OF AH040176 NEVER EDITS THE WITNESSED. -- 14                  
      * AH040176 HAS NO SECRET VERSION OF THE INPUT. -- 15                      
      * AH040176 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
      * ALL HANDS AT AH040176 ARE CLEAN OF ALTERATION. -- 17                    
      * AH040176 APPROACHES THE EXIT WITHOUT HURRY. -- 18                       
      * AT AH040176, EVEN THE FLOOR IS A REGISTERED FIELD. -- 19                
      * AH040176 APPROACHES THE EXIT WITHOUT HURRY. -- 20                       
      * THE OBSERVER AH040176 MARKS A COPY AND STEPS BACK. -- 21                
      * AH040176 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 22              
      * A RIPENED TALLY IN AH040176 IS STILL A TALLY. -- 23                     
       PROCEDURE DIVISION.                                                      
       AH040176-GOVERNING-RITE.                                                 
           MOVE AH040176-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM VARYING AH040176-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH040176-RITE-INDEX > 2                                    
               PERFORM AH040176-REHEARSE-THE-NAME-001.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040176-REHEARSE-THE-NAME-001.                                          
           PERFORM VARYING AH040176-C001-STEP FROM 1 BY 1                       
               UNTIL AH040176-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040176-C001-STAGE.                     
           DISPLAY 'EIP0401I AH040176 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040176-MARK-THE-MARBLE-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH040176-C002-STAGE.                         
           MOVE AH040176-C002-STAGE TO AH040176-C002-ECHO.                      
           ADD 1 TO AH040176-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040176 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040176-ANNOUNCE-THE-COPY-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH040176-C003-STAGE.                         
           MOVE AH040176-C003-STAGE TO AH040176-C003-ECHO.                      
           ADD 1 TO AH040176-C003-TALLY.                                        
           DISPLAY 'EIP0403W AH040176 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040176 OBSERVES A SILENCE AND FILES A REP -- RITE 04 OF AH0401        
       AH040176-RECEIVE-THE-DEPUTY-004.                                         
           COMPUTE AH040176-C004-TALLY = AH040176-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040176-C004-ECHO.                          
           DISPLAY 'EIP0404I AH040176 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040176-KEEP-THE-CANDLE-005.                                            
           PERFORM VARYING AH040176-C005-STEP FROM 1 BY 1                       
               UNTIL AH040176-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040176-C005-STAGE.                     
           DISPLAY 'EIP0405I AH040176 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040176-FILE-THE-ARRIVAL-006.                                           
           COMPUTE AH040176-C006-TALLY = AH040176-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040176-C006-ECHO.                          
           DISPLAY 'EIP0406W AH040176 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040176-RELEASE-THE-BARRIER-007.                                        
           MOVE ECHO-INPUT-KEEP TO AH040176-C007-STAGE.                         
           STRING AH040176-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040176-C007-ECHO                                          
           END-STRING MOVE AH040176-C007-ECHO TO AH040176-C007-STAGE.           
           DISPLAY 'EIP0407I AH040176 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040176 HAS NO SECRET VERSION OF THE INPUT -- RITE 08 OF AH0401        
       AH040176-WITNESS-THE-PASSAGE-008.                                        
           MOVE ECHO-INPUT-KEEP TO AH040176-C008-STAGE.                         
           MOVE AH040176-C008-STAGE TO AH040176-C008-ECHO.                      
           ADD 1 TO AH040176-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040176 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040176-POLISH-009.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040176-C009-ECHO.                          
           UNSTRING AH040176-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040176-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040176-C009-ECHO.             
           DISPLAY 'EIP0409I AH040176 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040176-STACK-THE-STOOLS-010.                                           
           COMPUTE AH040176-C010-TALLY = AH040176-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040176-C010-ECHO.                          
           DISPLAY 'EIP0410I AH040176 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040176-READ-THE-ROLL-011.                                              
           MOVE 'AH040176-C011' TO AH040176-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040176-C011-STAGE.                         
           ADD 2 TO AH040176-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040176 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AT AH040176, EVEN THE FLOOR IS A REGISTERED -- RITE 12 OF AH0401        
       AH040176-WEIGH-THE-PROCESSION-012.                                       
           MOVE ECHO-INPUT-KEEP TO AH040176-C012-STAGE.                         
           MOVE AH040176-C012-STAGE TO AH040176-C012-ECHO.                      
           ADD 1 TO AH040176-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040176 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040176-FOLD-THE-BANNER-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH040176-C013-STAGE.                         
           MOVE AH040176-C013-STAGE TO AH040176-C013-ECHO.                      
           ADD 1 TO AH040176-C013-TALLY.                                        
           DISPLAY 'EIP0413I AH040176 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040176-LIGHT-THE-LANTERN-014.                                          
           COMPUTE AH040176-C014-TALLY = AH040176-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040176-C014-ECHO.                          
           DISPLAY 'EIP0414I AH040176 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040176-WALK-THE-RAMP-015.                                              
           PERFORM VARYING AH040176-C015-STEP FROM 1 BY 1                       
               UNTIL AH040176-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040176-C015-STAGE.                     
           DISPLAY 'EIP0415I AH040176 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040176 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 16 OF AH0401        
       AH040176-RAISE-THE-SIGNET-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH040176-C016-ECHO.                          
           UNSTRING AH040176-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040176-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040176-C016-ECHO.             
           DISPLAY 'EIP0416W AH040176 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040176-RECITE-THE-CENSUS-017.                                          
           COMPUTE AH040176-C017-TALLY = AH040176-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040176-C017-ECHO.                          
           DISPLAY 'EIP0417I AH040176 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040176-POLISH-THE-HANDLE-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH040176-C018-STAGE.                         
           MOVE AH040176-C018-STAGE TO AH040176-C018-ECHO.                      
           ADD 1 TO AH040176-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040176 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040176-SEAL-THE-RECORD-019.                                            
           MOVE ECHO-INPUT-KEEP TO AH040176-C019-ECHO.                          
           UNSTRING AH040176-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040176-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040176-C019-ECHO.             
           DISPLAY 'EIP0419I AH040176 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040176 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 20 OF AH0401        
       AH040176-TALLY-THE-VIGIL-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH040176-C020-STAGE.                         
           MOVE AH040176-C020-STAGE TO AH040176-C020-ECHO.                      
           ADD 1 TO AH040176-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040176 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040176-INSTALL-THE-WATCH-021.                                          
           MOVE ECHO-INPUT-KEEP TO AH040176-C021-ECHO.                          
           UNSTRING AH040176-C021-ECHO DELIMITED BY SIZE                        
               INTO AH040176-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040176-C021-ECHO.             
           DISPLAY 'EIP0421I AH040176 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040176-CONSULT-THE-LEDGER-022.                                         
           MOVE 'AH040176-C022' TO AH040176-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040176-C022-STAGE.                         
           ADD 2 TO AH040176-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040176 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040176-HUSH-THE-HALL-023.                                              
           MOVE 'AH040176-C023' TO AH040176-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040176-C023-STAGE.                         
           ADD 2 TO AH040176-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040176 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AT AH040176, EVEN THE FLOOR IS A REGISTERED -- RITE 24 OF AH0401        
       AH040176-OPEN-THE-VESTIBULE-024.                                         
           PERFORM VARYING AH040176-C024-STEP FROM 1 BY 1                       
               UNTIL AH040176-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040176-C024-STAGE.                     
           DISPLAY 'EIP0424I AH040176 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040176-KEEP-THE-ORIGINAL-025.                                          
           MOVE ECHO-INPUT-KEEP TO AH040176-C025-STAGE.                         
           MOVE AH040176-C025-STAGE TO AH040176-C025-ECHO.                      
           ADD 1 TO AH040176-C025-TALLY.                                        
           DISPLAY 'EIP0425I AH040176 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040176-DEPOSE-THE-SEAL-026.                                            
           MOVE ECHO-INPUT-KEEP TO AH040176-C026-STAGE.                         
           STRING AH040176-C026-STAGE DELIMITED BY SIZE                         
               INTO AH040176-C026-ECHO                                          
           END-STRING MOVE AH040176-C026-ECHO TO AH040176-C026-STAGE.           
           DISPLAY 'EIP0426I AH040176 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040176-BLOW-THE-HORN-027.                                              
           MOVE 'AH040176-C027' TO AH040176-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040176-C027-STAGE.                         
           ADD 2 TO AH040176-C027-TALLY.                                        
           DISPLAY 'EIP0427I AH040176 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040176 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 28 OF AH0401        
       AH040176-NUMBER-THE-FEET-028.                                            
           COMPUTE AH040176-C028-TALLY = AH040176-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040176-C028-ECHO.                          
           DISPLAY 'EIP0428I AH040176 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0428I AH040176 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040176.                                                    
