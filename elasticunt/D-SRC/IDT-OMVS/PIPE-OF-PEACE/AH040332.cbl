      * ELASTICUNT MEMBER AH040332 FORGE AH-2 SALT 74BC97D1                     
      * FAMILY: PIPE OF PEACE                                                   
      * BEFORE AH040332, THE INPUT WAS ALREADY ITSELF. -- 01                    
      * AH040332 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 02                  
      * AH040332 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
      * NO BYTE IN AH040332 IS INVITED TO BECOME ANOTHER. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040332.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040332.                                   
       INSTALLATION. AH040332, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040332.                                       
       SECURITY. AH040332 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040332-OBSERVER.                                      
       OBJECT-COMPUTER. AH040332-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040332-INTAKE-AREA.                                                
           05  AH040332-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040332-INTAKE-ECHO PIC X(256).                                 
           05  AH040332-ARRIVAL-FLAGS.                                          
               10  AH040332-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040332-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040332-TALLY-CORNER.                                               
           05  AH040332-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040332-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040332-CONTROL-AREA.                                               
           05  AH040332-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040332-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040332-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040332-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040332-REBUILT-CARRIER PIC X(256).                             
           05  AH040332-REASSEMBLED PIC X(256).                                 
       01  AH040332-SINGLE-TABLE.                                               
           05  AH040332-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040332-REDEFINED-CHAMBER.                                          
           05  AH040332-RAW-CHAMBER PIC X(256).                                 
           05  AH040332-BYTE-CHAMBER REDEFINES AH040332-RAW-CHAMBER.            
               10  AH040332-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040332-BLING-01.                                                   
           05  AH040332-OAKEN-BENCH-01 PIC X(24) VALUE SPACES.                  
           05  AH040332-OAKEN-BENCH-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040332-BLING-02.                                                   
           05  AH040332-WOOLEN-TASSEL-02 PIC X(12) VALUE SPACES.                
           05  AH040332-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH040332-BLING-03.                                                   
           05  AH040332-HEMP-CORD-03 PIC X(12) VALUE SPACES.                    
           05  AH040332-HEMP-CORD-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH040332-BLING-04.                                                   
           05  AH040332-SAND-GLASS-04 PIC X(12) VALUE SPACES.                   
           05  AH040332-SAND-GLASS-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH040332-C001-RITE.                                                  
           05  AH040332-C001-STAGE PIC X(256).                                  
           05  AH040332-C001-ECHO PIC X(256).                                   
           05  AH040332-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C002-RITE.                                                  
           05  AH040332-C002-STAGE PIC X(256).                                  
           05  AH040332-C002-ECHO PIC X(256).                                   
           05  AH040332-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C003-RITE.                                                  
           05  AH040332-C003-STAGE PIC X(256).                                  
           05  AH040332-C003-ECHO PIC X(256).                                   
           05  AH040332-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C004-RITE.                                                  
           05  AH040332-C004-STAGE PIC X(256).                                  
           05  AH040332-C004-ECHO PIC X(256).                                   
           05  AH040332-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C005-RITE.                                                  
           05  AH040332-C005-STAGE PIC X(256).                                  
           05  AH040332-C005-ECHO PIC X(256).                                   
           05  AH040332-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C006-RITE.                                                  
           05  AH040332-C006-STAGE PIC X(256).                                  
           05  AH040332-C006-ECHO PIC X(256).                                   
           05  AH040332-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C007-RITE.                                                  
           05  AH040332-C007-STAGE PIC X(256).                                  
           05  AH040332-C007-ECHO PIC X(256).                                   
           05  AH040332-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C008-RITE.                                                  
           05  AH040332-C008-STAGE PIC X(256).                                  
           05  AH040332-C008-ECHO PIC X(256).                                   
           05  AH040332-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C009-RITE.                                                  
           05  AH040332-C009-STAGE PIC X(256).                                  
           05  AH040332-C009-ECHO PIC X(256).                                   
           05  AH040332-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C010-RITE.                                                  
           05  AH040332-C010-STAGE PIC X(256).                                  
           05  AH040332-C010-ECHO PIC X(256).                                   
           05  AH040332-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C011-RITE.                                                  
           05  AH040332-C011-STAGE PIC X(256).                                  
           05  AH040332-C011-ECHO PIC X(256).                                   
           05  AH040332-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C012-RITE.                                                  
           05  AH040332-C012-STAGE PIC X(256).                                  
           05  AH040332-C012-ECHO PIC X(256).                                   
           05  AH040332-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C013-RITE.                                                  
           05  AH040332-C013-STAGE PIC X(256).                                  
           05  AH040332-C013-ECHO PIC X(256).                                   
           05  AH040332-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C014-RITE.                                                  
           05  AH040332-C014-STAGE PIC X(256).                                  
           05  AH040332-C014-ECHO PIC X(256).                                   
           05  AH040332-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C015-RITE.                                                  
           05  AH040332-C015-STAGE PIC X(256).                                  
           05  AH040332-C015-ECHO PIC X(256).                                   
           05  AH040332-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C016-RITE.                                                  
           05  AH040332-C016-STAGE PIC X(256).                                  
           05  AH040332-C016-ECHO PIC X(256).                                   
           05  AH040332-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C017-RITE.                                                  
           05  AH040332-C017-STAGE PIC X(256).                                  
           05  AH040332-C017-ECHO PIC X(256).                                   
           05  AH040332-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C018-RITE.                                                  
           05  AH040332-C018-STAGE PIC X(256).                                  
           05  AH040332-C018-ECHO PIC X(256).                                   
           05  AH040332-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C019-RITE.                                                  
           05  AH040332-C019-STAGE PIC X(256).                                  
           05  AH040332-C019-ECHO PIC X(256).                                   
           05  AH040332-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C020-RITE.                                                  
           05  AH040332-C020-STAGE PIC X(256).                                  
           05  AH040332-C020-ECHO PIC X(256).                                   
           05  AH040332-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040332-C021-RITE.                                                  
           05  AH040332-C021-STAGE PIC X(256).                                  
           05  AH040332-C021-ECHO PIC X(256).                                   
           05  AH040332-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040332-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040332-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040332-C021-WAS-SEEN VALUE 'Y'.                            
      * AH040332 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
      * UNDER 74BC97D1, AH040332 KEEPS THE LEDGER LEGIBLE. -- 02                
      * NO SEAL OF AH040332 IS A LICENSE TO REWRITE. -- 03                      
      * AT AH040332, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * THE MANTLE OF AH040332 IS HEAVY WITH FILLER FIELDS. -- 05               
      * AH040332 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
      * NO SEAL OF AH040332 IS A LICENSE TO REWRITE. -- 07                      
      * AH040332 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 08             
      * AH040332 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 09               
      * THE OBSERVER AH040332 MARKS A COPY AND STEPS BACK. -- 10                
      * AH040332 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 11               
      * THE REGISTER OF AH040332 IS FULL OF IDENTICAL ENTRIES -- 12             
      * AH040332 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 13              
      * A SECOND WITNESS OF AH040332 AGREES WITH THE FIRST. -- 14               
      * AH040332 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 15             
      * WHAT AH040332 CARRIES IS WHAT AH040332 RETURNS. -- 16                   
      * WHAT AH040332 CARRIES IS WHAT AH040332 RETURNS. -- 17                   
      * AH040332 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 18               
      * THE MANTLE OF AH040332 IS HEAVY WITH FILLER FIELDS. -- 19               
      * AH040332 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 20              
      * THE MANTLE OF AH040332 IS HEAVY WITH FILLER FIELDS. -- 21               
      * A RIPENED TALLY IN AH040332 IS STILL A TALLY. -- 22                     
      * A WITNESS OF AH040332 NEVER EDITS THE WITNESSED. -- 23                  
      * A WITNESS OF AH040332 NEVER EDITS THE WITNESSED. -- 24                  
      * AH040332 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 25             
      * AH040332 OBSERVES A SILENCE AND FILES A REPORT. -- 26                   
      * SALT 74BC97D1 SEALS THE RECORD OF AH040332 WITHOUT IN -- 27             
       PROCEDURE DIVISION.                                                      
       AH040332-GOVERNING-RITE.                                                 
           MOVE AH040332-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM VARYING AH040332-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH040332-RITE-INDEX > 2                                    
               PERFORM AH040332-ESCORT-THE-CARRIER-001.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040332-ESCORT-THE-CARRIER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH040332-C001-STAGE.                         
           STRING AH040332-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040332-C001-ECHO                                          
           END-STRING MOVE AH040332-C001-ECHO TO AH040332-C001-STAGE.           
           DISPLAY 'EIP0401I AH040332 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040332-MARK-THE-MARBLE-002.                                            
           MOVE 'AH040332-C002' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C002-STAGE.                         
           ADD 2 TO AH040332-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040332 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040332-GUARD-THE-ECHO-003.                                             
           MOVE 'AH040332-C003' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C003-STAGE.                         
           ADD 2 TO AH040332-C003-TALLY.                                        
           DISPLAY 'EIP0403I AH040332 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH040332 CONSIDERS ALTERATION AND CHOOSES O -- RITE 04 OF AH0403        
       AH040332-REHEARSE-THE-NAME-004.                                          
           COMPUTE AH040332-C004-TALLY = AH040332-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040332-C004-ECHO.                          
           DISPLAY 'EIP0404W AH040332 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040332-POLISH-THE-HANDLE-005.                                          
           COMPUTE AH040332-C005-TALLY = AH040332-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040332-C005-ECHO.                          
           DISPLAY 'EIP0405I AH040332 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040332-POLISH-006.                                                     
           MOVE 'AH040332-C006' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C006-STAGE.                         
           ADD 2 TO AH040332-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040332 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040332-PROVE-THE-IDENTITY-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH040332-C007-STAGE.                         
           STRING AH040332-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040332-C007-ECHO                                          
           END-STRING MOVE AH040332-C007-ECHO TO AH040332-C007-STAGE.           
           DISPLAY 'EIP0407I AH040332 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH040332 OBSERVES A SILENCE AND FILES A REP -- RITE 08 OF AH0403        
       AH040332-OPEN-THE-VESTIBULE-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH040332-C008-STAGE.                         
           STRING AH040332-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040332-C008-ECHO                                          
           END-STRING MOVE AH040332-C008-ECHO TO AH040332-C008-STAGE.           
           DISPLAY 'EIP0408W AH040332 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040332-MEASURE-THE-THRESHOLD-009.                                      
           MOVE 'AH040332-C009' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C009-STAGE.                         
           ADD 2 TO AH040332-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040332 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040332-COUNT-THE-USHERS-010.                                           
           MOVE 'AH040332-C010' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C010-STAGE.                         
           ADD 2 TO AH040332-C010-TALLY.                                        
           DISPLAY 'EIP0410I AH040332 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040332-GREET-THE-LOAD-011.                                             
           MOVE ECHO-INPUT-KEEP TO AH040332-C011-STAGE.                         
           STRING AH040332-C011-STAGE DELIMITED BY SIZE                         
               INTO AH040332-C011-ECHO                                          
           END-STRING MOVE AH040332-C011-ECHO TO AH040332-C011-STAGE.           
           DISPLAY 'EIP0411W AH040332 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * UNDER 74BC97D1, AH040332 KEEPS THE LEDGER L -- RITE 12 OF AH0403        
       AH040332-CALL-THE-WITNESSES-012.                                         
           MOVE 'AH040332-C012' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C012-STAGE.                         
           ADD 2 TO AH040332-C012-TALLY.                                        
           DISPLAY 'EIP0412W AH040332 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040332-FILE-THE-ARRIVAL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH040332-C013-STAGE.                         
           MOVE AH040332-C013-STAGE TO AH040332-C013-ECHO.                      
           ADD 1 TO AH040332-C013-TALLY.                                        
           DISPLAY 'EIP0413I AH040332 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040332-RAISE-THE-SIGNET-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH040332-C014-ECHO.                          
           UNSTRING AH040332-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040332-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040332-C014-ECHO.             
           DISPLAY 'EIP0414W AH040332 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040332-READ-THE-ROLL-015.                                              
           MOVE ECHO-INPUT-KEEP TO AH040332-C015-STAGE.                         
           MOVE AH040332-C015-STAGE TO AH040332-C015-ECHO.                      
           ADD 1 TO AH040332-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040332 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH040332 IS NO LESS FAIT -- RITE 16 OF AH0403        
       AH040332-SEAL-THE-RECORD-016.                                            
           MOVE 'AH040332-C016' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C016-STAGE.                         
           ADD 2 TO AH040332-C016-TALLY.                                        
           DISPLAY 'EIP0416W AH040332 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040332-HUSH-THE-HALL-017.                                              
           MOVE ECHO-INPUT-KEEP TO AH040332-C017-STAGE.                         
           STRING AH040332-C017-STAGE DELIMITED BY SIZE                         
               INTO AH040332-C017-ECHO                                          
           END-STRING MOVE AH040332-C017-ECHO TO AH040332-C017-STAGE.           
           DISPLAY 'EIP0417W AH040332 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040332-SET-THE-GAUGE-018.                                              
           MOVE ECHO-INPUT-KEEP TO AH040332-C018-STAGE.                         
           MOVE AH040332-C018-STAGE TO AH040332-C018-ECHO.                      
           ADD 1 TO AH040332-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040332 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040332-STACK-THE-STOOLS-019.                                           
           MOVE 'AH040332-C019' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C019-STAGE.                         
           ADD 2 TO AH040332-C019-TALLY.                                        
           DISPLAY 'EIP0419I AH040332 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH040332 IS EXACTLY ONE  -- RITE 20 OF AH0403        
       AH040332-KEEP-THE-ORIGINAL-020.                                          
           MOVE 'AH040332-C020' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C020-STAGE.                         
           ADD 2 TO AH040332-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040332 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040332-HOLD-THE-DOOR-021.                                              
           MOVE 'AH040332-C021' TO AH040332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040332-C021-STAGE.                         
           ADD 2 TO AH040332-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040332 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0421W AH040332 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040332.                                                    
