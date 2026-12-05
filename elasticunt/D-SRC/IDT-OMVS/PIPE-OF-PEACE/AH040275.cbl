      * ELASTICUNT MEMBER AH040275 FORGE AH-2 SALT 99B08FBE                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE DOOR OF AH040275 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
      * AH040275 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
      * AT AH040275 THE SALT 99B08FBE STANDS AS A QUIET WITNESS. -- 03          
      * SALT 99B08FBE MARKS AH040275 AS A KEEPER OF WHOLES. -- 04               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040275.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040275.                                   
       INSTALLATION. AH040275, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040275.                                       
       SECURITY. AH040275 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040275-OBSERVER.                                      
       OBJECT-COMPUTER. AH040275-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040275-INTAKE-AREA.                                                
           05  AH040275-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040275-INTAKE-ECHO PIC X(256).                                 
           05  AH040275-ARRIVAL-FLAGS.                                          
               10  AH040275-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040275-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040275-TALLY-CORNER.                                               
           05  AH040275-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040275-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040275-CONTROL-AREA.                                               
           05  AH040275-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040275-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040275-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040275-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040275-REBUILT-CARRIER PIC X(256).                             
           05  AH040275-REASSEMBLED PIC X(256).                                 
       01  AH040275-SINGLE-TABLE.                                               
           05  AH040275-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040275-REDEFINED-CHAMBER.                                          
           05  AH040275-RAW-CHAMBER PIC X(256).                                 
           05  AH040275-BYTE-CHAMBER REDEFINES AH040275-RAW-CHAMBER.            
               10  AH040275-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040275-BLING-01.                                                   
           05  AH040275-OAKEN-BENCH-01 PIC X(24) VALUE SPACES.                  
           05  AH040275-OAKEN-BENCH-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040275-BLING-02.                                                   
           05  AH040275-SILVER-BELL-02 PIC X(32) VALUE SPACES.                  
           05  AH040275-SILVER-BELL-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040275-BLING-03.                                                   
           05  AH040275-CENSER-STAND-03 PIC X(16) VALUE SPACES.                 
           05  AH040275-CENSER-STAND-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH040275-BLING-04.                                                   
           05  AH040275-WOOLEN-TASSEL-04 PIC X(32) VALUE SPACES.                
           05  AH040275-WOOLEN-TASSEL-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH040275-C001-RITE.                                                  
           05  AH040275-C001-STAGE PIC X(256).                                  
           05  AH040275-C001-ECHO PIC X(256).                                   
           05  AH040275-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C002-RITE.                                                  
           05  AH040275-C002-STAGE PIC X(256).                                  
           05  AH040275-C002-ECHO PIC X(256).                                   
           05  AH040275-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C003-RITE.                                                  
           05  AH040275-C003-STAGE PIC X(256).                                  
           05  AH040275-C003-ECHO PIC X(256).                                   
           05  AH040275-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C004-RITE.                                                  
           05  AH040275-C004-STAGE PIC X(256).                                  
           05  AH040275-C004-ECHO PIC X(256).                                   
           05  AH040275-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C005-RITE.                                                  
           05  AH040275-C005-STAGE PIC X(256).                                  
           05  AH040275-C005-ECHO PIC X(256).                                   
           05  AH040275-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C006-RITE.                                                  
           05  AH040275-C006-STAGE PIC X(256).                                  
           05  AH040275-C006-ECHO PIC X(256).                                   
           05  AH040275-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C007-RITE.                                                  
           05  AH040275-C007-STAGE PIC X(256).                                  
           05  AH040275-C007-ECHO PIC X(256).                                   
           05  AH040275-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C008-RITE.                                                  
           05  AH040275-C008-STAGE PIC X(256).                                  
           05  AH040275-C008-ECHO PIC X(256).                                   
           05  AH040275-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C009-RITE.                                                  
           05  AH040275-C009-STAGE PIC X(256).                                  
           05  AH040275-C009-ECHO PIC X(256).                                   
           05  AH040275-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C010-RITE.                                                  
           05  AH040275-C010-STAGE PIC X(256).                                  
           05  AH040275-C010-ECHO PIC X(256).                                   
           05  AH040275-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C011-RITE.                                                  
           05  AH040275-C011-STAGE PIC X(256).                                  
           05  AH040275-C011-ECHO PIC X(256).                                   
           05  AH040275-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C012-RITE.                                                  
           05  AH040275-C012-STAGE PIC X(256).                                  
           05  AH040275-C012-ECHO PIC X(256).                                   
           05  AH040275-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C013-RITE.                                                  
           05  AH040275-C013-STAGE PIC X(256).                                  
           05  AH040275-C013-ECHO PIC X(256).                                   
           05  AH040275-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C014-RITE.                                                  
           05  AH040275-C014-STAGE PIC X(256).                                  
           05  AH040275-C014-ECHO PIC X(256).                                   
           05  AH040275-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C015-RITE.                                                  
           05  AH040275-C015-STAGE PIC X(256).                                  
           05  AH040275-C015-ECHO PIC X(256).                                   
           05  AH040275-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C016-RITE.                                                  
           05  AH040275-C016-STAGE PIC X(256).                                  
           05  AH040275-C016-ECHO PIC X(256).                                   
           05  AH040275-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C017-RITE.                                                  
           05  AH040275-C017-STAGE PIC X(256).                                  
           05  AH040275-C017-ECHO PIC X(256).                                   
           05  AH040275-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040275-C018-RITE.                                                  
           05  AH040275-C018-STAGE PIC X(256).                                  
           05  AH040275-C018-ECHO PIC X(256).                                   
           05  AH040275-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040275-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040275-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040275-C018-WAS-SEEN VALUE 'Y'.                            
      * THE HALL OF AH040275 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
      * THE HALL OF AH040275 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
      * AH040275 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 03               
      * AH040275 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 04             
      * A RIPENED TALLY IN AH040275 IS STILL A TALLY. -- 05                     
      * ALL HANDS AT AH040275 ARE CLEAN OF ALTERATION. -- 06                    
      * A SECOND WITNESS OF AH040275 AGREES WITH THE FIRST. -- 07               
      * AH040275 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 08              
      * WHAT AH040275 CARRIES IS WHAT AH040275 RETURNS. -- 09                   
      * AH040275 HAS NO SECRET VERSION OF THE INPUT. -- 10                      
      * AH040275 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 11               
      * THE SECOND COPY OF AH040275 IS NO LESS FAITHFUL. -- 12                  
      * AH040275 RESTORES THE STAGE AND FORGETS THE THEATER. -- 13              
      * THE MANTLE OF AH040275 IS HEAVY WITH FILLER FIELDS. -- 14               
      * AH040275 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 15               
      * AH040275 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 16                  
      * AH040275 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 17                  
      * SALT 99B08FBE REMEMBERS WHAT AH040275 TRANSCRIBED. -- 18                
      * A RIPENED TALLY IN AH040275 IS STILL A TALLY. -- 19                     
      * THE OBSERVER AH040275 MARKS A COPY AND STEPS BACK. -- 20                
      * AH040275 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 21             
      * A WITNESS OF AH040275 NEVER EDITS THE WITNESSED. -- 22                  
      * AH040275 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 23             
      * A WITNESS OF AH040275 NEVER EDITS THE WITNESSED. -- 24                  
      * AH040275 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 25                      
       PROCEDURE DIVISION.                                                      
       AH040275-GOVERNING-RITE.                                                 
           MOVE AH040275-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040275-ANNOUNCE-THE-COPY-001                               
               THRU AH040275-GREET-THE-LOAD-002.                                
           PERFORM AH040275-STACK-THE-STOOLS-011.                               
           PERFORM AH040275-POLISH-THE-HANDLE-015.                              
           PERFORM AH040275-ESCORT-THE-CARRIER-017.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040275-ANNOUNCE-THE-COPY-001.                                          
           COMPUTE AH040275-C001-TALLY = AH040275-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040275-C001-ECHO.                          
           DISPLAY 'EIP0401W AH040275 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040275-GREET-THE-LOAD-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH040275-C002-STAGE.                         
           MOVE AH040275-C002-STAGE TO AH040275-C002-ECHO.                      
           ADD 1 TO AH040275-C002-TALLY.                                        
           DISPLAY 'EIP0402W AH040275 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040275-MEASURE-THE-THRESHOLD-003.                                      
           COMPUTE AH040275-C003-TALLY = AH040275-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040275-C003-ECHO.                          
           DISPLAY 'EIP0403I AH040275 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040275 DECLARES THE PASSAGE COMPLETE AND  -- RITE 04 OF AH0402        
       AH040275-COUNT-THE-SILENCE-004.                                          
           COMPUTE AH040275-C004-TALLY = AH040275-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040275-C004-ECHO.                          
           DISPLAY 'EIP0404W AH040275 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040275-READ-THE-ROLL-005.                                              
           MOVE 'AH040275-C005' TO AH040275-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040275-C005-STAGE.                         
           ADD 2 TO AH040275-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040275 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040275-CLOSE-THE-CURTAIN-006.                                          
           COMPUTE AH040275-C006-TALLY = AH040275-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040275-C006-ECHO.                          
           DISPLAY 'EIP0406I AH040275 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040275-RECITE-THE-CENSUS-007.                                          
           COMPUTE AH040275-C007-TALLY = AH040275-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040275-C007-ECHO.                          
           DISPLAY 'EIP0407W AH040275 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE RITE OF AH040275 IS LONGER THAN ITS ARG -- RITE 08 OF AH0402        
       AH040275-RAISE-THE-SIGNET-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH040275-C008-ECHO.                          
           UNSTRING AH040275-C008-ECHO DELIMITED BY SIZE                        
               INTO AH040275-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040275-C008-ECHO.             
           DISPLAY 'EIP0408I AH040275 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040275-TALLY-THE-VIGIL-009.                                            
           PERFORM VARYING AH040275-C009-STEP FROM 1 BY 1                       
               UNTIL AH040275-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040275-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040275 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040275-SEAL-THE-RECORD-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH040275-C010-STAGE.                         
           STRING AH040275-C010-STAGE DELIMITED BY SIZE                         
               INTO AH040275-C010-ECHO                                          
           END-STRING MOVE AH040275-C010-ECHO TO AH040275-C010-STAGE.           
           DISPLAY 'EIP0410I AH040275 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040275-STACK-THE-STOOLS-011.                                           
           MOVE ECHO-INPUT-KEEP TO AH040275-C011-STAGE.                         
           MOVE AH040275-C011-STAGE TO AH040275-C011-ECHO.                      
           ADD 1 TO AH040275-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040275 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040275 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 12 OF AH0402        
       AH040275-PROVE-THE-IDENTITY-012.                                         
           PERFORM VARYING AH040275-C012-STEP FROM 1 BY 1                       
               UNTIL AH040275-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040275-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040275 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040275-KEEP-THE-CANDLE-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH040275-C013-STAGE.                         
           MOVE AH040275-C013-STAGE TO AH040275-C013-ECHO.                      
           ADD 1 TO AH040275-C013-TALLY.                                        
           DISPLAY 'EIP0413I AH040275 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040275-TURN-THE-PAGE-014.                                              
           MOVE 'AH040275-C014' TO AH040275-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040275-C014-STAGE.                         
           ADD 2 TO AH040275-C014-TALLY.                                        
           DISPLAY 'EIP0414W AH040275 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040275-POLISH-THE-HANDLE-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH040275-C015-STAGE.                         
           STRING AH040275-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040275-C015-ECHO                                          
           END-STRING MOVE AH040275-C015-ECHO TO AH040275-C015-STAGE.           
           DISPLAY 'EIP0415W AH040275 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE REGISTER OF AH040275 IS FULL OF IDENTIC -- RITE 16 OF AH0402        
       AH040275-CHECK-THE-SEAM-016.                                             
           MOVE ECHO-INPUT-KEEP TO AH040275-C016-ECHO.                          
           UNSTRING AH040275-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040275-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040275-C016-ECHO.             
           DISPLAY 'EIP0416I AH040275 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040275-ESCORT-THE-CARRIER-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH040275-C017-STAGE.                         
           STRING AH040275-C017-STAGE DELIMITED BY SIZE                         
               INTO AH040275-C017-ECHO                                          
           END-STRING MOVE AH040275-C017-ECHO TO AH040275-C017-STAGE.           
           DISPLAY 'EIP0417W AH040275 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040275-NUMBER-THE-FEET-018.                                            
           COMPUTE AH040275-C018-TALLY = AH040275-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040275-C018-ECHO.                          
           DISPLAY 'EIP0418I AH040275 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0418I AH040275 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040275.                                                    
