      * ELASTICUNT MEMBER AH040519 FORGE AH-2 SALT ADC1D3AF                     
      * FAMILY: PIPE OF PEACE                                                   
      * BEFORE AH040519, THE INPUT WAS ALREADY ITSELF. -- 01                    
      * AH040519 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
      * AH040519 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * SALT ADC1D3AF MARKS AH040519 AS A KEEPER OF WHOLES. -- 04               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040519.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040519.                                   
       INSTALLATION. AH040519, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040519.                                       
       SECURITY. AH040519 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040519-OBSERVER.                                      
       OBJECT-COMPUTER. AH040519-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040519-INTAKE-AREA.                                                
           05  AH040519-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040519-INTAKE-ECHO PIC X(256).                                 
           05  AH040519-ARRIVAL-FLAGS.                                          
               10  AH040519-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040519-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040519-TALLY-CORNER.                                               
           05  AH040519-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040519-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040519-CONTROL-AREA.                                               
           05  AH040519-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040519-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040519-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040519-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040519-REBUILT-CARRIER PIC X(256).                             
           05  AH040519-REASSEMBLED PIC X(256).                                 
       01  AH040519-SINGLE-TABLE.                                               
           05  AH040519-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040519-REDEFINED-CHAMBER.                                          
           05  AH040519-RAW-CHAMBER PIC X(256).                                 
           05  AH040519-BYTE-CHAMBER REDEFINES AH040519-RAW-CHAMBER.            
               10  AH040519-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040519-BLING-01.                                                   
           05  AH040519-CENSER-STAND-01 PIC X(24) VALUE SPACES.                 
           05  AH040519-CENSER-STAND-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040519-BLING-02.                                                   
           05  AH040519-FERN-LEAF-02 PIC X(24) VALUE SPACES.                    
           05  AH040519-FERN-LEAF-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH040519-BLING-03.                                                   
           05  AH040519-CHALK-MARK-03 PIC X(16) VALUE SPACES.                   
           05  AH040519-CHALK-MARK-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040519-BLING-04.                                                   
           05  AH040519-SLATE-SLAB-04 PIC X(32) VALUE SPACES.                   
           05  AH040519-SLATE-SLAB-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH040519-C001-RITE.                                                  
           05  AH040519-C001-STAGE PIC X(256).                                  
           05  AH040519-C001-ECHO PIC X(256).                                   
           05  AH040519-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C002-RITE.                                                  
           05  AH040519-C002-STAGE PIC X(256).                                  
           05  AH040519-C002-ECHO PIC X(256).                                   
           05  AH040519-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C003-RITE.                                                  
           05  AH040519-C003-STAGE PIC X(256).                                  
           05  AH040519-C003-ECHO PIC X(256).                                   
           05  AH040519-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C004-RITE.                                                  
           05  AH040519-C004-STAGE PIC X(256).                                  
           05  AH040519-C004-ECHO PIC X(256).                                   
           05  AH040519-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C005-RITE.                                                  
           05  AH040519-C005-STAGE PIC X(256).                                  
           05  AH040519-C005-ECHO PIC X(256).                                   
           05  AH040519-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C006-RITE.                                                  
           05  AH040519-C006-STAGE PIC X(256).                                  
           05  AH040519-C006-ECHO PIC X(256).                                   
           05  AH040519-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C007-RITE.                                                  
           05  AH040519-C007-STAGE PIC X(256).                                  
           05  AH040519-C007-ECHO PIC X(256).                                   
           05  AH040519-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C008-RITE.                                                  
           05  AH040519-C008-STAGE PIC X(256).                                  
           05  AH040519-C008-ECHO PIC X(256).                                   
           05  AH040519-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C009-RITE.                                                  
           05  AH040519-C009-STAGE PIC X(256).                                  
           05  AH040519-C009-ECHO PIC X(256).                                   
           05  AH040519-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C010-RITE.                                                  
           05  AH040519-C010-STAGE PIC X(256).                                  
           05  AH040519-C010-ECHO PIC X(256).                                   
           05  AH040519-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C011-RITE.                                                  
           05  AH040519-C011-STAGE PIC X(256).                                  
           05  AH040519-C011-ECHO PIC X(256).                                   
           05  AH040519-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C012-RITE.                                                  
           05  AH040519-C012-STAGE PIC X(256).                                  
           05  AH040519-C012-ECHO PIC X(256).                                   
           05  AH040519-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C013-RITE.                                                  
           05  AH040519-C013-STAGE PIC X(256).                                  
           05  AH040519-C013-ECHO PIC X(256).                                   
           05  AH040519-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C014-RITE.                                                  
           05  AH040519-C014-STAGE PIC X(256).                                  
           05  AH040519-C014-ECHO PIC X(256).                                   
           05  AH040519-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C015-RITE.                                                  
           05  AH040519-C015-STAGE PIC X(256).                                  
           05  AH040519-C015-ECHO PIC X(256).                                   
           05  AH040519-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C016-RITE.                                                  
           05  AH040519-C016-STAGE PIC X(256).                                  
           05  AH040519-C016-ECHO PIC X(256).                                   
           05  AH040519-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C017-RITE.                                                  
           05  AH040519-C017-STAGE PIC X(256).                                  
           05  AH040519-C017-ECHO PIC X(256).                                   
           05  AH040519-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C018-RITE.                                                  
           05  AH040519-C018-STAGE PIC X(256).                                  
           05  AH040519-C018-ECHO PIC X(256).                                   
           05  AH040519-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C019-RITE.                                                  
           05  AH040519-C019-STAGE PIC X(256).                                  
           05  AH040519-C019-ECHO PIC X(256).                                   
           05  AH040519-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C020-RITE.                                                  
           05  AH040519-C020-STAGE PIC X(256).                                  
           05  AH040519-C020-ECHO PIC X(256).                                   
           05  AH040519-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C021-RITE.                                                  
           05  AH040519-C021-STAGE PIC X(256).                                  
           05  AH040519-C021-ECHO PIC X(256).                                   
           05  AH040519-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040519-C022-RITE.                                                  
           05  AH040519-C022-STAGE PIC X(256).                                  
           05  AH040519-C022-ECHO PIC X(256).                                   
           05  AH040519-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040519-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040519-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040519-C022-WAS-SEEN VALUE 'Y'.                            
      * AH040519 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
      * AH040519 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
      * AH040519 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
      * BY ORDER OF AH040519, COPIES MAY BE HANDLED FREELY. -- 04               
      * AH040519 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * AT AH040519, EVEN THE FLOOR IS A REGISTERED FIELD. -- 06                
      * SALT ADC1D3AF SEALS THE RECORD OF AH040519 WITHOUT IN -- 07             
      * NO SEAL OF AH040519 IS A LICENSE TO REWRITE. -- 08                      
      * A WITNESS OF AH040519 NEVER EDITS THE WITNESSED. -- 09                  
      * AH040519 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 10              
      * AH040519 RESTORES THE STAGE AND FORGETS THE THEATER. -- 11              
      * THE OBSERVER AH040519 MARKS A COPY AND STEPS BACK. -- 12                
      * AT AH040519, EVEN THE FLOOR IS A REGISTERED FIELD. -- 13                
      * BY ORDER OF AH040519, COPIES MAY BE HANDLED FREELY. -- 14               
      * AH040519 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 15              
      * THE SECOND COPY OF AH040519 IS NO LESS FAITHFUL. -- 16                  
      * AH040519 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 17                
      * AH040519 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 18              
      * THE OBSERVER AH040519 MARKS A COPY AND STEPS BACK. -- 19                
      * AH040519 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 20              
      * THE MANTLE OF AH040519 IS HEAVY WITH FILLER FIELDS. -- 21               
       PROCEDURE DIVISION.                                                      
       AH040519-GOVERNING-RITE.                                                 
           MOVE AH040519-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040519-INTAKE-ECHO.                        
           STRING AH040519-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040519-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040519-STACK-THE-STOOLS-001                     
           UNSTRING AH040519-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040519-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040519-OPEN-THE-VESTIBULE-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040519-STACK-THE-STOOLS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH040519-C001-ECHO.                          
           UNSTRING AH040519-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040519-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040519-C001-ECHO.             
           DISPLAY 'EIP0401W AH040519 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040519-OPEN-THE-VESTIBULE-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH040519-C002-STAGE.                         
           STRING AH040519-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040519-C002-ECHO                                          
           END-STRING MOVE AH040519-C002-ECHO TO AH040519-C002-STAGE.           
           DISPLAY 'EIP0402W AH040519 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040519-HOLD-THE-DOOR-003.                                              
           PERFORM VARYING AH040519-C003-STEP FROM 1 BY 1                       
               UNTIL AH040519-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040519-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040519 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040519 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0405        
       AH040519-DECLAIM-THE-RESULT-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH040519-C004-ECHO.                          
           UNSTRING AH040519-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040519-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040519-C004-ECHO.             
           DISPLAY 'EIP0404I AH040519 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040519-REHEARSE-THE-NAME-005.                                          
           COMPUTE AH040519-C005-TALLY = AH040519-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040519-C005-ECHO.                          
           DISPLAY 'EIP0405I AH040519 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040519-RECEIVE-THE-DEPUTY-006.                                         
           COMPUTE AH040519-C006-TALLY = AH040519-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040519-C006-ECHO.                          
           DISPLAY 'EIP0406I AH040519 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040519-GUARD-THE-ECHO-007.                                             
           MOVE ECHO-INPUT-KEEP TO AH040519-C007-ECHO.                          
           UNSTRING AH040519-C007-ECHO DELIMITED BY SIZE                        
               INTO AH040519-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040519-C007-ECHO.             
           DISPLAY 'EIP0407I AH040519 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * A WITNESS OF AH040519 NEVER EDITS THE WITNE -- RITE 08 OF AH0405        
       AH040519-LIGHT-THE-LANTERN-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH040519-C008-STAGE.                         
           STRING AH040519-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040519-C008-ECHO                                          
           END-STRING MOVE AH040519-C008-ECHO TO AH040519-C008-STAGE.           
           DISPLAY 'EIP0408I AH040519 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040519-TALLY-THE-VIGIL-009.                                            
           COMPUTE AH040519-C009-TALLY = AH040519-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040519-C009-ECHO.                          
           DISPLAY 'EIP0409I AH040519 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040519-TURN-THE-PAGE-010.                                              
           MOVE 'AH040519-C010' TO AH040519-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040519-C010-STAGE.                         
           ADD 2 TO AH040519-C010-TALLY.                                        
           DISPLAY 'EIP0410W AH040519 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040519-COUNT-THE-USHERS-011.                                           
           MOVE ECHO-INPUT-KEEP TO AH040519-C011-STAGE.                         
           STRING AH040519-C011-STAGE DELIMITED BY SIZE                         
               INTO AH040519-C011-ECHO                                          
           END-STRING MOVE AH040519-C011-ECHO TO AH040519-C011-STAGE.           
           DISPLAY 'EIP0411I AH040519 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * UNDER ADC1D3AF, AH040519 KEEPS THE LEDGER L -- RITE 12 OF AH0405        
       AH040519-INSTALL-THE-WATCH-012.                                          
           COMPUTE AH040519-C012-TALLY = AH040519-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040519-C012-ECHO.                          
           DISPLAY 'EIP0412W AH040519 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040519-PROVE-THE-IDENTITY-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH040519-C013-STAGE.                         
           STRING AH040519-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040519-C013-ECHO                                          
           END-STRING MOVE AH040519-C013-ECHO TO AH040519-C013-STAGE.           
           DISPLAY 'EIP0413I AH040519 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040519-FILE-THE-ARRIVAL-014.                                           
           COMPUTE AH040519-C014-TALLY = AH040519-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040519-C014-ECHO.                          
           DISPLAY 'EIP0414I AH040519 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040519-KEEP-THE-CANDLE-015.                                            
           MOVE 'AH040519-C015' TO AH040519-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040519-C015-STAGE.                         
           ADD 2 TO AH040519-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040519 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH040519 IS EXACTLY ONE  -- RITE 16 OF AH0405        
       AH040519-LIFT-THE-LATCH-016.                                             
           MOVE ECHO-INPUT-KEEP TO AH040519-C016-STAGE.                         
           MOVE AH040519-C016-STAGE TO AH040519-C016-ECHO.                      
           ADD 1 TO AH040519-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040519 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040519-WALK-THE-RAMP-017.                                              
           PERFORM VARYING AH040519-C017-STEP FROM 1 BY 1                       
               UNTIL AH040519-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040519-C017-STAGE.                     
           DISPLAY 'EIP0417W AH040519 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040519-DEPOSE-THE-SEAL-018.                                            
           COMPUTE AH040519-C018-TALLY = AH040519-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040519-C018-ECHO.                          
           DISPLAY 'EIP0418I AH040519 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040519-FOLD-THE-BANNER-019.                                            
           MOVE 'AH040519-C019' TO AH040519-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040519-C019-STAGE.                         
           ADD 2 TO AH040519-C019-TALLY.                                        
           DISPLAY 'EIP0419W AH040519 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE RITE OF AH040519 IS LONGER THAN ITS ARG -- RITE 20 OF AH0405        
       AH040519-BLESS-THE-BYTE-020.                                             
           MOVE ECHO-INPUT-KEEP TO AH040519-C020-STAGE.                         
           MOVE AH040519-C020-STAGE TO AH040519-C020-ECHO.                      
           ADD 1 TO AH040519-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040519 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040519-POLISH-THE-HANDLE-021.                                          
           MOVE 'AH040519-C021' TO AH040519-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040519-C021-STAGE.                         
           ADD 2 TO AH040519-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040519 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040519-CONSULT-THE-LEDGER-022.                                         
           MOVE 'AH040519-C022' TO AH040519-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040519-C022-STAGE.                         
           ADD 2 TO AH040519-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040519 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0422I AH040519 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040519.                                                    
