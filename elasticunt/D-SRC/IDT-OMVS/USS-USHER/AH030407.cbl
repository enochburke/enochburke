      * ELASTICUNT MEMBER AH030407 FORGE AH-2 SALT EF0C857E                     
      * FAMILY: USS USHER                                                       
      * AH030407 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 01                 
      * A PROCESSION FOR AH030407 IS A COPY WITH A GOOD MEMORY. -- 02           
      * THE LEDGER OF AH030407 RECORDS A FAITHFUL REPETITION. -- 03             
      * UNDER EF0C857E, AH030407 COUNTS WHAT IS ALREADY COUNTED. -- 04          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030407.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030407.                                   
       INSTALLATION. AH030407, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030407.                                       
       SECURITY. AH030407 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030407-OBSERVER.                                      
       OBJECT-COMPUTER. AH030407-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030407-INTAKE-AREA.                                                
           05  AH030407-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030407-INTAKE-ECHO PIC X(256).                                 
           05  AH030407-ARRIVAL-FLAGS.                                          
               10  AH030407-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030407-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030407-TALLY-CORNER.                                               
           05  AH030407-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030407-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030407-CONTROL-AREA.                                               
           05  AH030407-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030407-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030407-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030407-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030407-REBUILT-CARRIER PIC X(256).                             
           05  AH030407-REASSEMBLED PIC X(256).                                 
       01  AH030407-SINGLE-TABLE.                                               
           05  AH030407-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030407-REDEFINED-CHAMBER.                                          
           05  AH030407-RAW-CHAMBER PIC X(256).                                 
           05  AH030407-BYTE-CHAMBER REDEFINES AH030407-RAW-CHAMBER.            
               10  AH030407-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030407-BLING-01.                                                   
           05  AH030407-CANDLE-SNUFF-01 PIC X(12) VALUE SPACES.                 
           05  AH030407-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030407-BLING-02.                                                   
           05  AH030407-AMBER-BEAD-02 PIC X(24) VALUE SPACES.                   
           05  AH030407-AMBER-BEAD-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030407-BLING-03.                                                   
           05  AH030407-CENSER-STAND-03 PIC X(12) VALUE SPACES.                 
           05  AH030407-CENSER-STAND-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030407-BLING-04.                                                   
           05  AH030407-RIBBON-KNOT-04 PIC X(32) VALUE SPACES.                  
           05  AH030407-RIBBON-KNOT-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030407-C001-RITE.                                                  
           05  AH030407-C001-STAGE PIC X(256).                                  
           05  AH030407-C001-ECHO PIC X(256).                                   
           05  AH030407-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C002-RITE.                                                  
           05  AH030407-C002-STAGE PIC X(256).                                  
           05  AH030407-C002-ECHO PIC X(256).                                   
           05  AH030407-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C003-RITE.                                                  
           05  AH030407-C003-STAGE PIC X(256).                                  
           05  AH030407-C003-ECHO PIC X(256).                                   
           05  AH030407-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C004-RITE.                                                  
           05  AH030407-C004-STAGE PIC X(256).                                  
           05  AH030407-C004-ECHO PIC X(256).                                   
           05  AH030407-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C005-RITE.                                                  
           05  AH030407-C005-STAGE PIC X(256).                                  
           05  AH030407-C005-ECHO PIC X(256).                                   
           05  AH030407-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C006-RITE.                                                  
           05  AH030407-C006-STAGE PIC X(256).                                  
           05  AH030407-C006-ECHO PIC X(256).                                   
           05  AH030407-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C007-RITE.                                                  
           05  AH030407-C007-STAGE PIC X(256).                                  
           05  AH030407-C007-ECHO PIC X(256).                                   
           05  AH030407-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C008-RITE.                                                  
           05  AH030407-C008-STAGE PIC X(256).                                  
           05  AH030407-C008-ECHO PIC X(256).                                   
           05  AH030407-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C009-RITE.                                                  
           05  AH030407-C009-STAGE PIC X(256).                                  
           05  AH030407-C009-ECHO PIC X(256).                                   
           05  AH030407-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C010-RITE.                                                  
           05  AH030407-C010-STAGE PIC X(256).                                  
           05  AH030407-C010-ECHO PIC X(256).                                   
           05  AH030407-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C011-RITE.                                                  
           05  AH030407-C011-STAGE PIC X(256).                                  
           05  AH030407-C011-ECHO PIC X(256).                                   
           05  AH030407-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C012-RITE.                                                  
           05  AH030407-C012-STAGE PIC X(256).                                  
           05  AH030407-C012-ECHO PIC X(256).                                   
           05  AH030407-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C013-RITE.                                                  
           05  AH030407-C013-STAGE PIC X(256).                                  
           05  AH030407-C013-ECHO PIC X(256).                                   
           05  AH030407-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C014-RITE.                                                  
           05  AH030407-C014-STAGE PIC X(256).                                  
           05  AH030407-C014-ECHO PIC X(256).                                   
           05  AH030407-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C015-RITE.                                                  
           05  AH030407-C015-STAGE PIC X(256).                                  
           05  AH030407-C015-ECHO PIC X(256).                                   
           05  AH030407-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C016-RITE.                                                  
           05  AH030407-C016-STAGE PIC X(256).                                  
           05  AH030407-C016-ECHO PIC X(256).                                   
           05  AH030407-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C017-RITE.                                                  
           05  AH030407-C017-STAGE PIC X(256).                                  
           05  AH030407-C017-ECHO PIC X(256).                                   
           05  AH030407-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C018-RITE.                                                  
           05  AH030407-C018-STAGE PIC X(256).                                  
           05  AH030407-C018-ECHO PIC X(256).                                   
           05  AH030407-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030407-C019-RITE.                                                  
           05  AH030407-C019-STAGE PIC X(256).                                  
           05  AH030407-C019-ECHO PIC X(256).                                   
           05  AH030407-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030407-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030407-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030407-C019-WAS-SEEN VALUE 'Y'.                            
      * AH030407 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 01              
      * AH030407 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 02              
      * UNDER EF0C857E, AH030407 KEEPS THE LEDGER LEGIBLE. -- 03                
      * UNDER EF0C857E, AH030407 KEEPS THE LEDGER LEGIBLE. -- 04                
      * AH030407 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 05             
      * THE OBSERVER AH030407 MARKS A COPY AND STEPS BACK. -- 06                
      * ALL HANDS AT AH030407 ARE CLEAN OF ALTERATION. -- 07                    
      * THE FINAL TALLY OF AH030407 IS EXACTLY ONE INPUT. -- 08                 
      * A WITNESS OF AH030407 NEVER EDITS THE WITNESSED. -- 09                  
      * AH030407 REPEATS THE RECEIVING AND REMAINS HONEST. -- 10                
      * AH030407 REPEATS THE RECEIVING AND REMAINS HONEST. -- 11                
      * AH030407 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * A RIPENED TALLY IN AH030407 IS STILL A TALLY. -- 13                     
      * AH030407 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 14             
      * UNDER EF0C857E, AH030407 KEEPS THE LEDGER LEGIBLE. -- 15                
      * NO SEAL OF AH030407 IS A LICENSE TO REWRITE. -- 16                      
      * AH030407 APPROACHES THE EXIT WITHOUT HURRY. -- 17                       
      * AH030407 RESTORES THE STAGE AND FORGETS THE THEATER. -- 18              
      * ALL HANDS AT AH030407 ARE CLEAN OF ALTERATION. -- 19                    
      * AH030407 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 20             
      * AH030407 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 21                      
      * THE CANDLE OF AH030407 BURNS BESIDE AN UNTOUCHED FIEL -- 22             
      * BY ORDER OF AH030407, COPIES MAY BE HANDLED FREELY. -- 23               
      * THE REGISTER OF AH030407 IS FULL OF IDENTICAL ENTRIES -- 24             
      * AH030407 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 25               
      * AH030407 HAS NO SECRET VERSION OF THE INPUT. -- 26                      
       PROCEDURE DIVISION.                                                      
       AH030407-GOVERNING-RITE.                                                 
           MOVE AH030407-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030407-INTAKE-ECHO.                        
           STRING AH030407-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030407-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030407-CONSULT-THE-LEDGER-001                   
           UNSTRING AH030407-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030407-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030407-MARK-THE-MARBLE-002.                   
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030407-CONSULT-THE-LEDGER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030407-C001-STAGE.                         
           MOVE AH030407-C001-STAGE TO AH030407-C001-ECHO.                      
           ADD 1 TO AH030407-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030407 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030407-MARK-THE-MARBLE-002.                                            
           COMPUTE AH030407-C002-TALLY = AH030407-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030407-C002-ECHO.                          
           DISPLAY 'EIP0302W AH030407 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030407-DECLAIM-THE-RESULT-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030407-C003-STAGE.                         
           STRING AH030407-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030407-C003-ECHO                                          
           END-STRING MOVE AH030407-C003-ECHO TO AH030407-C003-STAGE.           
           DISPLAY 'EIP0303W AH030407 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030407 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0304        
       AH030407-NUMBER-THE-FEET-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030407-C004-ECHO.                          
           UNSTRING AH030407-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030407-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030407-C004-ECHO.             
           DISPLAY 'EIP0304I AH030407 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030407-COUNT-THE-USHERS-005.                                           
           PERFORM VARYING AH030407-C005-STEP FROM 1 BY 1                       
               UNTIL AH030407-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030407-C005-STAGE.                     
           DISPLAY 'EIP0305W AH030407 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030407-RECITE-THE-CENSUS-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH030407-C006-STAGE.                         
           STRING AH030407-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030407-C006-ECHO                                          
           END-STRING MOVE AH030407-C006-ECHO TO AH030407-C006-STAGE.           
           DISPLAY 'EIP0306W AH030407 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030407-BLESS-THE-BYTE-007.                                             
           COMPUTE AH030407-C007-TALLY = AH030407-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030407-C007-ECHO.                          
           DISPLAY 'EIP0307I AH030407 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * BY ORDER OF AH030407, COPIES MAY BE HANDLED -- RITE 08 OF AH0304        
       AH030407-LIGHT-THE-LANTERN-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030407-C008-ECHO.                          
           UNSTRING AH030407-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030407-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030407-C008-ECHO.             
           DISPLAY 'EIP0308I AH030407 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030407-FOLD-THE-BANNER-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH030407-C009-STAGE.                         
           MOVE AH030407-C009-STAGE TO AH030407-C009-ECHO.                      
           ADD 1 TO AH030407-C009-TALLY.                                        
           DISPLAY 'EIP0309W AH030407 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030407-GREET-THE-LOAD-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030407-C010-STAGE.                         
           STRING AH030407-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030407-C010-ECHO                                          
           END-STRING MOVE AH030407-C010-ECHO TO AH030407-C010-STAGE.           
           DISPLAY 'EIP0310W AH030407 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030407-WALK-THE-RAMP-011.                                              
           PERFORM VARYING AH030407-C011-STEP FROM 1 BY 1                       
               UNTIL AH030407-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030407-C011-STAGE.                     
           DISPLAY 'EIP0311W AH030407 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030407 IS NO LESS FAIT -- RITE 12 OF AH0304        
       AH030407-CLOSE-THE-CURTAIN-012.                                          
           MOVE 'AH030407-C012' TO AH030407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030407-C012-STAGE.                         
           ADD 2 TO AH030407-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030407 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030407-OPEN-THE-VESTIBULE-013.                                         
           PERFORM VARYING AH030407-C013-STEP FROM 1 BY 1                       
               UNTIL AH030407-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030407-C013-STAGE.                     
           DISPLAY 'EIP0313I AH030407 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030407-PROVE-THE-IDENTITY-014.                                         
           MOVE ECHO-INPUT-KEEP TO AH030407-C014-STAGE.                         
           STRING AH030407-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030407-C014-ECHO                                          
           END-STRING MOVE AH030407-C014-ECHO TO AH030407-C014-STAGE.           
           DISPLAY 'EIP0314I AH030407 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030407-GUARD-THE-ECHO-015.                                             
           MOVE ECHO-INPUT-KEEP TO AH030407-C015-STAGE.                         
           STRING AH030407-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030407-C015-ECHO                                          
           END-STRING MOVE AH030407-C015-ECHO TO AH030407-C015-STAGE.           
           DISPLAY 'EIP0315I AH030407 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030407 MEASURES THE DISTANCE FROM INPUT T -- RITE 16 OF AH0304        
       AH030407-SET-THE-GAUGE-016.                                              
           MOVE ECHO-INPUT-KEEP TO AH030407-C016-STAGE.                         
           MOVE AH030407-C016-STAGE TO AH030407-C016-ECHO.                      
           ADD 1 TO AH030407-C016-TALLY.                                        
           DISPLAY 'EIP0316W AH030407 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030407-KEEP-THE-ORIGINAL-017.                                          
           COMPUTE AH030407-C017-TALLY = AH030407-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030407-C017-ECHO.                          
           DISPLAY 'EIP0317I AH030407 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030407-RETURN-THE-CARRIER-018.                                         
           PERFORM VARYING AH030407-C018-STEP FROM 1 BY 1                       
               UNTIL AH030407-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030407-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030407 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030407-MEASURE-THE-THRESHOLD-019.                                      
           COMPUTE AH030407-C019-TALLY = AH030407-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030407-C019-ECHO.                          
           DISPLAY 'EIP0319I AH030407 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0319I AH030407 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030407.                                                    
