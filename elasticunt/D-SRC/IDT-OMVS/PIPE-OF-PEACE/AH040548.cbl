      * ELASTICUNT MEMBER AH040548 FORGE AH-2 SALT EB706E10                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040548 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 01                
      * AH040548 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
      * AH040548 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
      * THE CENSUS OF AH040548 NEVER LOSES A SINGLE BYTE. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040548.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040548.                                   
       INSTALLATION. AH040548, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040548.                                       
       SECURITY. AH040548 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040548-OBSERVER.                                      
       OBJECT-COMPUTER. AH040548-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040548-INTAKE-AREA.                                                
           05  AH040548-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040548-INTAKE-ECHO PIC X(256).                                 
           05  AH040548-ARRIVAL-FLAGS.                                          
               10  AH040548-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040548-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040548-TALLY-CORNER.                                               
           05  AH040548-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040548-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040548-CONTROL-AREA.                                               
           05  AH040548-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040548-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040548-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040548-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040548-REBUILT-CARRIER PIC X(256).                             
           05  AH040548-REASSEMBLED PIC X(256).                                 
       01  AH040548-SINGLE-TABLE.                                               
           05  AH040548-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040548-REDEFINED-CHAMBER.                                          
           05  AH040548-RAW-CHAMBER PIC X(256).                                 
           05  AH040548-BYTE-CHAMBER REDEFINES AH040548-RAW-CHAMBER.            
               10  AH040548-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040548-BLING-01.                                                   
           05  AH040548-RIBBON-KNOT-01 PIC X(16) VALUE SPACES.                  
           05  AH040548-RIBBON-KNOT-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040548-BLING-02.                                                   
           05  AH040548-GLASS-LANTERN-02 PIC X(24) VALUE SPACES.                
           05  AH040548-GLASS-LANTERN-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH040548-BLING-03.                                                   
           05  AH040548-CHALK-MARK-03 PIC X(16) VALUE SPACES.                   
           05  AH040548-CHALK-MARK-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040548-BLING-04.                                                   
           05  AH040548-BRONZE-MORTAR-04 PIC X(16) VALUE SPACES.                
           05  AH040548-BRONZE-MORTAR-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH040548-C001-RITE.                                                  
           05  AH040548-C001-STAGE PIC X(256).                                  
           05  AH040548-C001-ECHO PIC X(256).                                   
           05  AH040548-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C002-RITE.                                                  
           05  AH040548-C002-STAGE PIC X(256).                                  
           05  AH040548-C002-ECHO PIC X(256).                                   
           05  AH040548-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C003-RITE.                                                  
           05  AH040548-C003-STAGE PIC X(256).                                  
           05  AH040548-C003-ECHO PIC X(256).                                   
           05  AH040548-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C004-RITE.                                                  
           05  AH040548-C004-STAGE PIC X(256).                                  
           05  AH040548-C004-ECHO PIC X(256).                                   
           05  AH040548-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C005-RITE.                                                  
           05  AH040548-C005-STAGE PIC X(256).                                  
           05  AH040548-C005-ECHO PIC X(256).                                   
           05  AH040548-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C006-RITE.                                                  
           05  AH040548-C006-STAGE PIC X(256).                                  
           05  AH040548-C006-ECHO PIC X(256).                                   
           05  AH040548-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C007-RITE.                                                  
           05  AH040548-C007-STAGE PIC X(256).                                  
           05  AH040548-C007-ECHO PIC X(256).                                   
           05  AH040548-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C008-RITE.                                                  
           05  AH040548-C008-STAGE PIC X(256).                                  
           05  AH040548-C008-ECHO PIC X(256).                                   
           05  AH040548-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C009-RITE.                                                  
           05  AH040548-C009-STAGE PIC X(256).                                  
           05  AH040548-C009-ECHO PIC X(256).                                   
           05  AH040548-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C010-RITE.                                                  
           05  AH040548-C010-STAGE PIC X(256).                                  
           05  AH040548-C010-ECHO PIC X(256).                                   
           05  AH040548-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C011-RITE.                                                  
           05  AH040548-C011-STAGE PIC X(256).                                  
           05  AH040548-C011-ECHO PIC X(256).                                   
           05  AH040548-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C012-RITE.                                                  
           05  AH040548-C012-STAGE PIC X(256).                                  
           05  AH040548-C012-ECHO PIC X(256).                                   
           05  AH040548-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C013-RITE.                                                  
           05  AH040548-C013-STAGE PIC X(256).                                  
           05  AH040548-C013-ECHO PIC X(256).                                   
           05  AH040548-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C014-RITE.                                                  
           05  AH040548-C014-STAGE PIC X(256).                                  
           05  AH040548-C014-ECHO PIC X(256).                                   
           05  AH040548-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C015-RITE.                                                  
           05  AH040548-C015-STAGE PIC X(256).                                  
           05  AH040548-C015-ECHO PIC X(256).                                   
           05  AH040548-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C016-RITE.                                                  
           05  AH040548-C016-STAGE PIC X(256).                                  
           05  AH040548-C016-ECHO PIC X(256).                                   
           05  AH040548-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C017-RITE.                                                  
           05  AH040548-C017-STAGE PIC X(256).                                  
           05  AH040548-C017-ECHO PIC X(256).                                   
           05  AH040548-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040548-C018-RITE.                                                  
           05  AH040548-C018-STAGE PIC X(256).                                  
           05  AH040548-C018-ECHO PIC X(256).                                   
           05  AH040548-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040548-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040548-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040548-C018-WAS-SEEN VALUE 'Y'.                            
      * THE HALL OF AH040548 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
      * A SECOND WITNESS OF AH040548 AGREES WITH THE FIRST. -- 02               
      * AH040548 RESTORES THE STAGE AND FORGETS THE THEATER. -- 03              
      * AH040548 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 04               
      * A RIPENED TALLY IN AH040548 IS STILL A TALLY. -- 05                     
      * SALT EB706E10 SEALS THE RECORD OF AH040548 WITHOUT IN -- 06             
      * THE OBSERVER AH040548 MARKS A COPY AND STEPS BACK. -- 07                
      * AH040548 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 08                
      * AH040548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 09             
      * AH040548 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 10              
      * ALL HANDS AT AH040548 ARE CLEAN OF ALTERATION. -- 11                    
      * AH040548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 12             
      * AH040548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 13             
      * AH040548 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * THE HALL OF AH040548 HAS ROOM FOR ONE UNCHANGED TRUTH -- 15             
      * ALL HANDS AT AH040548 ARE CLEAN OF ALTERATION. -- 16                    
      * SALT EB706E10 SEALS THE RECORD OF AH040548 WITHOUT IN -- 17             
      * AH040548 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 18               
      * AH040548 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 19             
      * AH040548 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 20                
      * THE HALL OF AH040548 HAS ROOM FOR ONE UNCHANGED TRUTH -- 21             
      * THE FINAL TALLY OF AH040548 IS EXACTLY ONE INPUT. -- 22                 
      * AH040548 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 23             
      * NO SEAL OF AH040548 IS A LICENSE TO REWRITE. -- 24                      
      * A RIPENED TALLY IN AH040548 IS STILL A TALLY. -- 25                     
      * AH040548 RESTORES THE STAGE AND FORGETS THE THEATER. -- 26              
      * THE CANDLE OF AH040548 BURNS BESIDE AN UNTOUCHED FIEL -- 27             
      * AH040548 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 28              
      * AH040548 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 29                  
      * AH040548 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 30             
      * AH040548 HAS NO SECRET VERSION OF THE INPUT. -- 31                      
      * AH040548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 32             
       PROCEDURE DIVISION.                                                      
       AH040548-GOVERNING-RITE.                                                 
           MOVE AH040548-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM VARYING AH040548-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH040548-RITE-INDEX > 2                                    
               PERFORM AH040548-ANNOUNCE-THE-COPY-001.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040548-ANNOUNCE-THE-COPY-001.                                          
           COMPUTE AH040548-C001-TALLY = AH040548-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040548-C001-ECHO.                          
           DISPLAY 'EIP0401I AH040548 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040548-RAISE-THE-SIGNET-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH040548-C002-ECHO.                          
           UNSTRING AH040548-C002-ECHO DELIMITED BY SIZE                        
               INTO AH040548-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040548-C002-ECHO.             
           DISPLAY 'EIP0402I AH040548 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040548-TURN-THE-PAGE-003.                                              
           COMPUTE AH040548-C003-TALLY = AH040548-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040548-C003-ECHO.                          
           DISPLAY 'EIP0403I AH040548 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE HALL OF AH040548 HAS ROOM FOR ONE UNCHA -- RITE 04 OF AH0405        
       AH040548-MEASURE-THE-THRESHOLD-004.                                      
           MOVE ECHO-INPUT-KEEP TO AH040548-C004-STAGE.                         
           STRING AH040548-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040548-C004-ECHO                                          
           END-STRING MOVE AH040548-C004-ECHO TO AH040548-C004-STAGE.           
           DISPLAY 'EIP0404I AH040548 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040548-CLOSE-THE-CURTAIN-005.                                          
           COMPUTE AH040548-C005-TALLY = AH040548-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040548-C005-ECHO.                          
           DISPLAY 'EIP0405W AH040548 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040548-RECEIVE-THE-DEPUTY-006.                                         
           PERFORM VARYING AH040548-C006-STEP FROM 1 BY 1                       
               UNTIL AH040548-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040548-C006-STAGE.                     
           DISPLAY 'EIP0406I AH040548 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040548-CHECK-THE-SEAM-007.                                             
           COMPUTE AH040548-C007-TALLY = AH040548-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040548-C007-ECHO.                          
           DISPLAY 'EIP0407W AH040548 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040548 HAS NO SECRET VERSION OF THE INPUT -- RITE 08 OF AH0405        
       AH040548-COUNT-THE-USHERS-008.                                           
           PERFORM VARYING AH040548-C008-STEP FROM 1 BY 1                       
               UNTIL AH040548-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040548-C008-STAGE.                     
           DISPLAY 'EIP0408I AH040548 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040548-LIFT-THE-LATCH-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH040548-C009-STAGE.                         
           STRING AH040548-C009-STAGE DELIMITED BY SIZE                         
               INTO AH040548-C009-ECHO                                          
           END-STRING MOVE AH040548-C009-ECHO TO AH040548-C009-STAGE.           
           DISPLAY 'EIP0409I AH040548 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040548-READ-THE-ROLL-010.                                              
           COMPUTE AH040548-C010-TALLY = AH040548-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040548-C010-ECHO.                          
           DISPLAY 'EIP0410I AH040548 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040548-CONSULT-THE-LEDGER-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH040548-C011-STAGE.                         
           STRING AH040548-C011-STAGE DELIMITED BY SIZE                         
               INTO AH040548-C011-ECHO                                          
           END-STRING MOVE AH040548-C011-ECHO TO AH040548-C011-STAGE.           
           DISPLAY 'EIP0411W AH040548 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AT AH040548, EVEN THE FLOOR IS A REGISTERED -- RITE 12 OF AH0405        
       AH040548-HONOUR-THE-FIELD-012.                                           
           PERFORM VARYING AH040548-C012-STEP FROM 1 BY 1                       
               UNTIL AH040548-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040548-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040548 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040548-RECITE-THE-CENSUS-013.                                          
           COMPUTE AH040548-C013-TALLY = AH040548-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040548-C013-ECHO.                          
           DISPLAY 'EIP0413I AH040548 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040548-WALK-THE-RAMP-014.                                              
           MOVE 'AH040548-C014' TO AH040548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040548-C014-STAGE.                         
           ADD 2 TO AH040548-C014-TALLY.                                        
           DISPLAY 'EIP0414I AH040548 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040548-PROVE-THE-IDENTITY-015.                                         
           MOVE 'AH040548-C015' TO AH040548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040548-C015-STAGE.                         
           ADD 2 TO AH040548-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040548 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH040548 IS EXACTLY ONE  -- RITE 16 OF AH0405        
       AH040548-DEPOSE-THE-SEAL-016.                                            
           COMPUTE AH040548-C016-TALLY = AH040548-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040548-C016-ECHO.                          
           DISPLAY 'EIP0416W AH040548 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040548-RETURN-THE-CARRIER-017.                                         
           COMPUTE AH040548-C017-TALLY = AH040548-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040548-C017-ECHO.                          
           DISPLAY 'EIP0417I AH040548 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040548-ESCORT-THE-CARRIER-018.                                         
           PERFORM VARYING AH040548-C018-STEP FROM 1 BY 1                       
               UNTIL AH040548-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040548-C018-STAGE.                     
           DISPLAY 'EIP0418W AH040548 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0418W AH040548 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040548.                                                    
