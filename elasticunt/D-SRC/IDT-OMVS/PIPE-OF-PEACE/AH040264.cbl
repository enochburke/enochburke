      * ELASTICUNT MEMBER AH040264 FORGE AH-2 SALT 58E8EF14                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE WITNESS OF AH040264 IS AN ECHO WITH NO OPINION. -- 01               
      * BEFORE AH040264, THE INPUT WAS ALREADY ITSELF. -- 02                    
      * AH040264 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
      * THE DOOR OF AH040264 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 04          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040264.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040264.                                   
       INSTALLATION. AH040264, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040264.                                       
       SECURITY. AH040264 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040264-OBSERVER.                                      
       OBJECT-COMPUTER. AH040264-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040264-INTAKE-AREA.                                                
           05  AH040264-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040264-INTAKE-ECHO PIC X(256).                                 
           05  AH040264-ARRIVAL-FLAGS.                                          
               10  AH040264-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040264-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040264-TALLY-CORNER.                                               
           05  AH040264-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040264-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040264-CONTROL-AREA.                                               
           05  AH040264-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040264-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040264-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040264-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040264-REBUILT-CARRIER PIC X(256).                             
           05  AH040264-REASSEMBLED PIC X(256).                                 
       01  AH040264-SINGLE-TABLE.                                               
           05  AH040264-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040264-REDEFINED-CHAMBER.                                          
           05  AH040264-RAW-CHAMBER PIC X(256).                                 
           05  AH040264-BYTE-CHAMBER REDEFINES AH040264-RAW-CHAMBER.            
               10  AH040264-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040264-BLING-01.                                                   
           05  AH040264-CINNABAR-DOT-01 PIC X(24) VALUE SPACES.                 
           05  AH040264-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040264-BLING-02.                                                   
           05  AH040264-PINE-GATE-02 PIC X(12) VALUE SPACES.                    
           05  AH040264-PINE-GATE-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH040264-BLING-03.                                                   
           05  AH040264-VELVET-ROPE-03 PIC X(24) VALUE SPACES.                  
           05  AH040264-VELVET-ROPE-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040264-BLING-04.                                                   
           05  AH040264-SLATE-SLAB-04 PIC X(32) VALUE SPACES.                   
           05  AH040264-SLATE-SLAB-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH040264-C001-RITE.                                                  
           05  AH040264-C001-STAGE PIC X(256).                                  
           05  AH040264-C001-ECHO PIC X(256).                                   
           05  AH040264-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C002-RITE.                                                  
           05  AH040264-C002-STAGE PIC X(256).                                  
           05  AH040264-C002-ECHO PIC X(256).                                   
           05  AH040264-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C003-RITE.                                                  
           05  AH040264-C003-STAGE PIC X(256).                                  
           05  AH040264-C003-ECHO PIC X(256).                                   
           05  AH040264-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C004-RITE.                                                  
           05  AH040264-C004-STAGE PIC X(256).                                  
           05  AH040264-C004-ECHO PIC X(256).                                   
           05  AH040264-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C005-RITE.                                                  
           05  AH040264-C005-STAGE PIC X(256).                                  
           05  AH040264-C005-ECHO PIC X(256).                                   
           05  AH040264-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C006-RITE.                                                  
           05  AH040264-C006-STAGE PIC X(256).                                  
           05  AH040264-C006-ECHO PIC X(256).                                   
           05  AH040264-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C007-RITE.                                                  
           05  AH040264-C007-STAGE PIC X(256).                                  
           05  AH040264-C007-ECHO PIC X(256).                                   
           05  AH040264-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C008-RITE.                                                  
           05  AH040264-C008-STAGE PIC X(256).                                  
           05  AH040264-C008-ECHO PIC X(256).                                   
           05  AH040264-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C009-RITE.                                                  
           05  AH040264-C009-STAGE PIC X(256).                                  
           05  AH040264-C009-ECHO PIC X(256).                                   
           05  AH040264-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C010-RITE.                                                  
           05  AH040264-C010-STAGE PIC X(256).                                  
           05  AH040264-C010-ECHO PIC X(256).                                   
           05  AH040264-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C011-RITE.                                                  
           05  AH040264-C011-STAGE PIC X(256).                                  
           05  AH040264-C011-ECHO PIC X(256).                                   
           05  AH040264-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C012-RITE.                                                  
           05  AH040264-C012-STAGE PIC X(256).                                  
           05  AH040264-C012-ECHO PIC X(256).                                   
           05  AH040264-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C013-RITE.                                                  
           05  AH040264-C013-STAGE PIC X(256).                                  
           05  AH040264-C013-ECHO PIC X(256).                                   
           05  AH040264-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C014-RITE.                                                  
           05  AH040264-C014-STAGE PIC X(256).                                  
           05  AH040264-C014-ECHO PIC X(256).                                   
           05  AH040264-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C015-RITE.                                                  
           05  AH040264-C015-STAGE PIC X(256).                                  
           05  AH040264-C015-ECHO PIC X(256).                                   
           05  AH040264-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C016-RITE.                                                  
           05  AH040264-C016-STAGE PIC X(256).                                  
           05  AH040264-C016-ECHO PIC X(256).                                   
           05  AH040264-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C017-RITE.                                                  
           05  AH040264-C017-STAGE PIC X(256).                                  
           05  AH040264-C017-ECHO PIC X(256).                                   
           05  AH040264-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C018-RITE.                                                  
           05  AH040264-C018-STAGE PIC X(256).                                  
           05  AH040264-C018-ECHO PIC X(256).                                   
           05  AH040264-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C019-RITE.                                                  
           05  AH040264-C019-STAGE PIC X(256).                                  
           05  AH040264-C019-ECHO PIC X(256).                                   
           05  AH040264-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C020-RITE.                                                  
           05  AH040264-C020-STAGE PIC X(256).                                  
           05  AH040264-C020-ECHO PIC X(256).                                   
           05  AH040264-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040264-C021-RITE.                                                  
           05  AH040264-C021-STAGE PIC X(256).                                  
           05  AH040264-C021-ECHO PIC X(256).                                   
           05  AH040264-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040264-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040264-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040264-C021-WAS-SEEN VALUE 'Y'.                            
      * THE OBSERVER AH040264 MARKS A COPY AND STEPS BACK. -- 01                
      * AT AH040264, EVEN THE FLOOR IS A REGISTERED FIELD. -- 02                
      * AH040264 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 03             
      * AH040264 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 04              
      * AH040264 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * AH040264 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 06               
      * AH040264 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
      * THE REGISTER OF AH040264 IS FULL OF IDENTICAL ENTRIES -- 08             
      * THE FINAL TALLY OF AH040264 IS EXACTLY ONE INPUT. -- 09                 
      * AT AH040264, EVEN THE FLOOR IS A REGISTERED FIELD. -- 10                
      * AH040264 RESTORES THE STAGE AND FORGETS THE THEATER. -- 11              
      * A WITNESS OF AH040264 NEVER EDITS THE WITNESSED. -- 12                  
      * THE SECOND COPY OF AH040264 IS NO LESS FAITHFUL. -- 13                  
      * SALT 58E8EF14 SEALS THE RECORD OF AH040264 WITHOUT IN -- 14             
      * AH040264 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 15                  
      * THE OBSERVER AH040264 MARKS A COPY AND STEPS BACK. -- 16                
      * AH040264 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 17              
       PROCEDURE DIVISION.                                                      
       AH040264-GOVERNING-RITE.                                                 
           MOVE AH040264-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 'AH040264' TO AH040264-TABLE-CELL (1).                          
           SEARCH AH040264-SINGLE-TABLE                                         
               WHEN AH040264-TABLE-CELL (1) = 'AH040264'                        
                   PERFORM AH040264-REHEARSE-THE-NAME-001                       
           END-SEARCH MOVE 'Y' TO AH040264-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040264-REHEARSE-THE-NAME-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH040264-C001-ECHO.                          
           UNSTRING AH040264-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040264-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040264-C001-ECHO.             
           DISPLAY 'EIP0401I AH040264 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040264-WITNESS-THE-PASSAGE-002.                                        
           PERFORM VARYING AH040264-C002-STEP FROM 1 BY 1                       
               UNTIL AH040264-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040264-C002-STAGE.                     
           DISPLAY 'EIP0402W AH040264 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040264-FILE-THE-ARRIVAL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH040264-C003-STAGE.                         
           MOVE AH040264-C003-STAGE TO AH040264-C003-ECHO.                      
           ADD 1 TO AH040264-C003-TALLY.                                        
           DISPLAY 'EIP0403I AH040264 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * A SECOND WITNESS OF AH040264 AGREES WITH TH -- RITE 04 OF AH0402        
       AH040264-CHECK-THE-SEAM-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH040264-C004-STAGE.                         
           STRING AH040264-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040264-C004-ECHO                                          
           END-STRING MOVE AH040264-C004-ECHO TO AH040264-C004-STAGE.           
           DISPLAY 'EIP0404I AH040264 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040264-HONOUR-THE-FIELD-005.                                           
           COMPUTE AH040264-C005-TALLY = AH040264-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040264-C005-ECHO.                          
           DISPLAY 'EIP0405I AH040264 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040264-OPEN-THE-VESTIBULE-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH040264-C006-STAGE.                         
           MOVE AH040264-C006-STAGE TO AH040264-C006-ECHO.                      
           ADD 1 TO AH040264-C006-TALLY.                                        
           DISPLAY 'EIP0406W AH040264 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040264-MEASURE-THE-THRESHOLD-007.                                      
           MOVE ECHO-INPUT-KEEP TO AH040264-C007-STAGE.                         
           MOVE AH040264-C007-STAGE TO AH040264-C007-ECHO.                      
           ADD 1 TO AH040264-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040264 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * BY ORDER OF AH040264, COPIES MAY BE HANDLED -- RITE 08 OF AH0402        
       AH040264-KEEP-THE-ORIGINAL-008.                                          
           MOVE 'AH040264-C008' TO AH040264-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040264-C008-STAGE.                         
           ADD 2 TO AH040264-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040264 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040264-CALL-THE-WITNESSES-009.                                         
           COMPUTE AH040264-C009-TALLY = AH040264-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040264-C009-ECHO.                          
           DISPLAY 'EIP0409I AH040264 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040264-COUNT-THE-SILENCE-010.                                          
           PERFORM VARYING AH040264-C010-STEP FROM 1 BY 1                       
               UNTIL AH040264-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040264-C010-STAGE.                     
           DISPLAY 'EIP0410W AH040264 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040264-BLESS-THE-BYTE-011.                                             
           MOVE ECHO-INPUT-KEEP TO AH040264-C011-STAGE.                         
           STRING AH040264-C011-STAGE DELIMITED BY SIZE                         
               INTO AH040264-C011-ECHO                                          
           END-STRING MOVE AH040264-C011-ECHO TO AH040264-C011-STAGE.           
           DISPLAY 'EIP0411I AH040264 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * NO SEAL OF AH040264 IS A LICENSE TO REWRITE -- RITE 12 OF AH0402        
       AH040264-RETURN-THE-CARRIER-012.                                         
           COMPUTE AH040264-C012-TALLY = AH040264-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040264-C012-ECHO.                          
           DISPLAY 'EIP0412I AH040264 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040264-TURN-THE-PAGE-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH040264-C013-STAGE.                         
           STRING AH040264-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040264-C013-ECHO                                          
           END-STRING MOVE AH040264-C013-ECHO TO AH040264-C013-STAGE.           
           DISPLAY 'EIP0413W AH040264 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040264-LIGHT-THE-LANTERN-014.                                          
           PERFORM VARYING AH040264-C014-STEP FROM 1 BY 1                       
               UNTIL AH040264-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040264-C014-STAGE.                     
           DISPLAY 'EIP0414W AH040264 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040264-KEEP-THE-CANDLE-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH040264-C015-STAGE.                         
           MOVE AH040264-C015-STAGE TO AH040264-C015-ECHO.                      
           ADD 1 TO AH040264-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040264 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040264 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 16 OF AH0402        
       AH040264-RECEIVE-THE-DEPUTY-016.                                         
           PERFORM VARYING AH040264-C016-STEP FROM 1 BY 1                       
               UNTIL AH040264-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040264-C016-STAGE.                     
           DISPLAY 'EIP0416I AH040264 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040264-ESCORT-THE-CARRIER-017.                                         
           COMPUTE AH040264-C017-TALLY = AH040264-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040264-C017-ECHO.                          
           DISPLAY 'EIP0417W AH040264 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040264-RELEASE-THE-BARRIER-018.                                        
           MOVE ECHO-INPUT-KEEP TO AH040264-C018-STAGE.                         
           STRING AH040264-C018-STAGE DELIMITED BY SIZE                         
               INTO AH040264-C018-ECHO                                          
           END-STRING MOVE AH040264-C018-ECHO TO AH040264-C018-STAGE.           
           DISPLAY 'EIP0418W AH040264 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040264-CLOSE-THE-CURTAIN-019.                                          
           COMPUTE AH040264-C019-TALLY = AH040264-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040264-C019-ECHO.                          
           DISPLAY 'EIP0419W AH040264 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE CANDLE OF AH040264 BURNS BESIDE AN UNTO -- RITE 20 OF AH0402        
       AH040264-REPORT-THE-WHOLE-020.                                           
           PERFORM VARYING AH040264-C020-STEP FROM 1 BY 1                       
               UNTIL AH040264-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040264-C020-STAGE.                     
           DISPLAY 'EIP0420W AH040264 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040264-HUSH-THE-HALL-021.                                              
           COMPUTE AH040264-C021-TALLY = AH040264-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040264-C021-ECHO.                          
           DISPLAY 'EIP0421I AH040264 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0421I AH040264 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040264.                                                    
