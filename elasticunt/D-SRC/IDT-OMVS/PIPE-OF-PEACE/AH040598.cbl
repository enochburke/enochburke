      * ELASTICUNT MEMBER AH040598 FORGE AH-2 SALT 36B873AA                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE WITNESS OF AH040598 IS AN ECHO WITH NO OPINION. -- 01               
      * AH040598 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 02               
      * AT AH040598 THE SALT 36B873AA STANDS AS A QUIET WITNESS. -- 03          
      * EVERY RITE OF AH040598 ENDS AT THE SAME DOOR. -- 04                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040598.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040598.                                   
       INSTALLATION. AH040598, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040598.                                       
       SECURITY. AH040598 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040598-OBSERVER.                                      
       OBJECT-COMPUTER. AH040598-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040598-INTAKE-AREA.                                                
           05  AH040598-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040598-INTAKE-ECHO PIC X(256).                                 
           05  AH040598-ARRIVAL-FLAGS.                                          
               10  AH040598-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040598-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040598-TALLY-CORNER.                                               
           05  AH040598-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040598-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040598-CONTROL-AREA.                                               
           05  AH040598-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040598-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040598-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040598-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040598-REBUILT-CARRIER PIC X(256).                             
           05  AH040598-REASSEMBLED PIC X(256).                                 
       01  AH040598-SINGLE-TABLE.                                               
           05  AH040598-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040598-REDEFINED-CHAMBER.                                          
           05  AH040598-RAW-CHAMBER PIC X(256).                                 
           05  AH040598-BYTE-CHAMBER REDEFINES AH040598-RAW-CHAMBER.            
               10  AH040598-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040598-BLING-01.                                                   
           05  AH040598-OAKEN-BENCH-01 PIC X(32) VALUE SPACES.                  
           05  AH040598-OAKEN-BENCH-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040598-BLING-02.                                                   
           05  AH040598-TALLOW-DRIP-02 PIC X(24) VALUE SPACES.                  
           05  AH040598-TALLOW-DRIP-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040598-BLING-03.                                                   
           05  AH040598-AMBER-BEAD-03 PIC X(32) VALUE SPACES.                   
           05  AH040598-AMBER-BEAD-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040598-BLING-04.                                                   
           05  AH040598-COPPER-PLATE-04 PIC X(32) VALUE SPACES.                 
           05  AH040598-COPPER-PLATE-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040598-C001-RITE.                                                  
           05  AH040598-C001-STAGE PIC X(256).                                  
           05  AH040598-C001-ECHO PIC X(256).                                   
           05  AH040598-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C002-RITE.                                                  
           05  AH040598-C002-STAGE PIC X(256).                                  
           05  AH040598-C002-ECHO PIC X(256).                                   
           05  AH040598-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C003-RITE.                                                  
           05  AH040598-C003-STAGE PIC X(256).                                  
           05  AH040598-C003-ECHO PIC X(256).                                   
           05  AH040598-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C004-RITE.                                                  
           05  AH040598-C004-STAGE PIC X(256).                                  
           05  AH040598-C004-ECHO PIC X(256).                                   
           05  AH040598-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C005-RITE.                                                  
           05  AH040598-C005-STAGE PIC X(256).                                  
           05  AH040598-C005-ECHO PIC X(256).                                   
           05  AH040598-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C006-RITE.                                                  
           05  AH040598-C006-STAGE PIC X(256).                                  
           05  AH040598-C006-ECHO PIC X(256).                                   
           05  AH040598-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C007-RITE.                                                  
           05  AH040598-C007-STAGE PIC X(256).                                  
           05  AH040598-C007-ECHO PIC X(256).                                   
           05  AH040598-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C008-RITE.                                                  
           05  AH040598-C008-STAGE PIC X(256).                                  
           05  AH040598-C008-ECHO PIC X(256).                                   
           05  AH040598-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C009-RITE.                                                  
           05  AH040598-C009-STAGE PIC X(256).                                  
           05  AH040598-C009-ECHO PIC X(256).                                   
           05  AH040598-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C010-RITE.                                                  
           05  AH040598-C010-STAGE PIC X(256).                                  
           05  AH040598-C010-ECHO PIC X(256).                                   
           05  AH040598-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C011-RITE.                                                  
           05  AH040598-C011-STAGE PIC X(256).                                  
           05  AH040598-C011-ECHO PIC X(256).                                   
           05  AH040598-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C012-RITE.                                                  
           05  AH040598-C012-STAGE PIC X(256).                                  
           05  AH040598-C012-ECHO PIC X(256).                                   
           05  AH040598-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C013-RITE.                                                  
           05  AH040598-C013-STAGE PIC X(256).                                  
           05  AH040598-C013-ECHO PIC X(256).                                   
           05  AH040598-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C014-RITE.                                                  
           05  AH040598-C014-STAGE PIC X(256).                                  
           05  AH040598-C014-ECHO PIC X(256).                                   
           05  AH040598-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C015-RITE.                                                  
           05  AH040598-C015-STAGE PIC X(256).                                  
           05  AH040598-C015-ECHO PIC X(256).                                   
           05  AH040598-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C016-RITE.                                                  
           05  AH040598-C016-STAGE PIC X(256).                                  
           05  AH040598-C016-ECHO PIC X(256).                                   
           05  AH040598-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C017-RITE.                                                  
           05  AH040598-C017-STAGE PIC X(256).                                  
           05  AH040598-C017-ECHO PIC X(256).                                   
           05  AH040598-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C018-RITE.                                                  
           05  AH040598-C018-STAGE PIC X(256).                                  
           05  AH040598-C018-ECHO PIC X(256).                                   
           05  AH040598-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C019-RITE.                                                  
           05  AH040598-C019-STAGE PIC X(256).                                  
           05  AH040598-C019-ECHO PIC X(256).                                   
           05  AH040598-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C020-RITE.                                                  
           05  AH040598-C020-STAGE PIC X(256).                                  
           05  AH040598-C020-ECHO PIC X(256).                                   
           05  AH040598-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040598-C021-RITE.                                                  
           05  AH040598-C021-STAGE PIC X(256).                                  
           05  AH040598-C021-ECHO PIC X(256).                                   
           05  AH040598-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040598-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040598-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040598-C021-WAS-SEEN VALUE 'Y'.                            
      * AH040598 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 01             
      * AH040598 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
      * AH040598 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 03                
      * AH040598 APPROACHES THE EXIT WITHOUT HURRY. -- 04                       
      * AH040598 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * THE REGISTER OF AH040598 IS FULL OF IDENTICAL ENTRIES -- 06             
      * THE HALL OF AH040598 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
      * A SECOND WITNESS OF AH040598 AGREES WITH THE FIRST. -- 08               
      * AH040598 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 09               
      * WHAT AH040598 CARRIES IS WHAT AH040598 RETURNS. -- 10                   
      * ALL HANDS AT AH040598 ARE CLEAN OF ALTERATION. -- 11                    
      * SALT 36B873AA REMEMBERS WHAT AH040598 TRANSCRIBED. -- 12                
      * UNDER 36B873AA, AH040598 KEEPS THE LEDGER LEGIBLE. -- 13                
      * AH040598 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * AH040598 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 15             
      * THE RITE OF AH040598 IS LONGER THAN ITS ARGUMENT. -- 16                 
      * AH040598 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 17                
      * SALT 36B873AA REMEMBERS WHAT AH040598 TRANSCRIBED. -- 18                
      * THE FINAL TALLY OF AH040598 IS EXACTLY ONE INPUT. -- 19                 
      * THE CANDLE OF AH040598 BURNS BESIDE AN UNTOUCHED FIEL -- 20             
      * A RIPENED TALLY IN AH040598 IS STILL A TALLY. -- 21                     
      * AH040598 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 22              
      * AH040598 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 23             
      * THE OBSERVER AH040598 MARKS A COPY AND STEPS BACK. -- 24                
      * AH040598 RESTORES THE STAGE AND FORGETS THE THEATER. -- 25              
      * A WITNESS OF AH040598 NEVER EDITS THE WITNESSED. -- 26                  
      * THE SECOND COPY OF AH040598 IS NO LESS FAITHFUL. -- 27                  
      * AH040598 HAS NO SECRET VERSION OF THE INPUT. -- 28                      
       PROCEDURE DIVISION.                                                      
       AH040598-GOVERNING-RITE.                                                 
           MOVE AH040598-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040598-RITE-SELECTOR.                                    
           EVALUATE AH040598-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040598-ESCORT-THE-CARRIER-001                   
               WHEN OTHER PERFORM AH040598-LIFT-THE-LATCH-002                   
           END-EVALUATE MOVE 'Y' TO AH040598-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040598-ESCORT-THE-CARRIER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH040598-C001-STAGE.                         
           MOVE AH040598-C001-STAGE TO AH040598-C001-ECHO.                      
           ADD 1 TO AH040598-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040598 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040598-LIFT-THE-LATCH-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH040598-C002-ECHO.                          
           UNSTRING AH040598-C002-ECHO DELIMITED BY SIZE                        
               INTO AH040598-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040598-C002-ECHO.             
           DISPLAY 'EIP0402I AH040598 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040598-SET-THE-GAUGE-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH040598-C003-ECHO.                          
           UNSTRING AH040598-C003-ECHO DELIMITED BY SIZE                        
               INTO AH040598-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040598-C003-ECHO.             
           DISPLAY 'EIP0403I AH040598 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040598 REPEATS THE RECEIVING AND REMAINS  -- RITE 04 OF AH0405        
       AH040598-OPEN-THE-VESTIBULE-004.                                         
           COMPUTE AH040598-C004-TALLY = AH040598-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040598-C004-ECHO.                          
           DISPLAY 'EIP0404I AH040598 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040598-CALL-THE-WITNESSES-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH040598-C005-STAGE.                         
           STRING AH040598-C005-STAGE DELIMITED BY SIZE                         
               INTO AH040598-C005-ECHO                                          
           END-STRING MOVE AH040598-C005-ECHO TO AH040598-C005-STAGE.           
           DISPLAY 'EIP0405W AH040598 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040598-ANNOUNCE-THE-COPY-006.                                          
           COMPUTE AH040598-C006-TALLY = AH040598-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040598-C006-ECHO.                          
           DISPLAY 'EIP0406W AH040598 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040598-RAISE-THE-SIGNET-007.                                           
           PERFORM VARYING AH040598-C007-STEP FROM 1 BY 1                       
               UNTIL AH040598-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040598-C007-STAGE.                     
           DISPLAY 'EIP0407I AH040598 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * NO SEAL OF AH040598 IS A LICENSE TO REWRITE -- RITE 08 OF AH0405        
       AH040598-MEASURE-THE-THRESHOLD-008.                                      
           COMPUTE AH040598-C008-TALLY = AH040598-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040598-C008-ECHO.                          
           DISPLAY 'EIP0408I AH040598 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040598-SEAL-THE-RECORD-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH040598-C009-STAGE.                         
           STRING AH040598-C009-STAGE DELIMITED BY SIZE                         
               INTO AH040598-C009-ECHO                                          
           END-STRING MOVE AH040598-C009-ECHO TO AH040598-C009-STAGE.           
           DISPLAY 'EIP0409W AH040598 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040598-RECITE-THE-CENSUS-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH040598-C010-STAGE.                         
           MOVE AH040598-C010-STAGE TO AH040598-C010-ECHO.                      
           ADD 1 TO AH040598-C010-TALLY.                                        
           DISPLAY 'EIP0410I AH040598 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040598-WEIGH-THE-PROCESSION-011.                                       
           PERFORM VARYING AH040598-C011-STEP FROM 1 BY 1                       
               UNTIL AH040598-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040598-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040598 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE HALL OF AH040598 HAS ROOM FOR ONE UNCHA -- RITE 12 OF AH0405        
       AH040598-MARK-THE-MARBLE-012.                                            
           PERFORM VARYING AH040598-C012-STEP FROM 1 BY 1                       
               UNTIL AH040598-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040598-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040598 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040598-RELEASE-THE-BARRIER-013.                                        
           MOVE ECHO-INPUT-KEEP TO AH040598-C013-ECHO.                          
           UNSTRING AH040598-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040598-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040598-C013-ECHO.             
           DISPLAY 'EIP0413W AH040598 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040598-INSPECT-THE-CARRIER-014.                                        
           PERFORM VARYING AH040598-C014-STEP FROM 1 BY 1                       
               UNTIL AH040598-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040598-C014-STAGE.                     
           DISPLAY 'EIP0414I AH040598 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040598-REPORT-THE-WHOLE-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH040598-C015-STAGE.                         
           MOVE AH040598-C015-STAGE TO AH040598-C015-ECHO.                      
           ADD 1 TO AH040598-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040598 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040598 MEASURES THE DISTANCE FROM INPUT T -- RITE 16 OF AH0405        
       AH040598-DECLAIM-THE-RESULT-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH040598-C016-ECHO.                          
           UNSTRING AH040598-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040598-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040598-C016-ECHO.             
           DISPLAY 'EIP0416I AH040598 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040598-COUNT-THE-SILENCE-017.                                          
           COMPUTE AH040598-C017-TALLY = AH040598-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040598-C017-ECHO.                          
           DISPLAY 'EIP0417I AH040598 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040598-KEEP-THE-ORIGINAL-018.                                          
           COMPUTE AH040598-C018-TALLY = AH040598-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040598-C018-ECHO.                          
           DISPLAY 'EIP0418I AH040598 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040598-RETURN-THE-CARRIER-019.                                         
           PERFORM VARYING AH040598-C019-STEP FROM 1 BY 1                       
               UNTIL AH040598-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040598-C019-STAGE.                     
           DISPLAY 'EIP0419I AH040598 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040598 RESTORES THE STAGE AND FORGETS THE -- RITE 20 OF AH0405        
       AH040598-READ-THE-ROLL-020.                                              
           MOVE ECHO-INPUT-KEEP TO AH040598-C020-STAGE.                         
           STRING AH040598-C020-STAGE DELIMITED BY SIZE                         
               INTO AH040598-C020-ECHO                                          
           END-STRING MOVE AH040598-C020-ECHO TO AH040598-C020-STAGE.           
           DISPLAY 'EIP0420I AH040598 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040598-FILE-THE-ARRIVAL-021.                                           
           MOVE 'AH040598-C021' TO AH040598-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040598-C021-STAGE.                         
           ADD 2 TO AH040598-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040598 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0421W AH040598 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040598.                                                    
