      * ELASTICUNT MEMBER AH030176 FORGE AH-2 SALT 170E1D55                     
      * FAMILY: USS USHER                                                       
      * AH030176 LEAVES THE INPUT WHERE IT FOUND IT. -- 01                      
      * AH030176 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
      * AH030176 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 03                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030176.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030176.                                   
       INSTALLATION. AH030176, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030176.                                       
       SECURITY. AH030176 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030176-OBSERVER.                                      
       OBJECT-COMPUTER. AH030176-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030176-INTAKE-AREA.                                                
           05  AH030176-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030176-INTAKE-ECHO PIC X(256).                                 
           05  AH030176-ARRIVAL-FLAGS.                                          
               10  AH030176-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030176-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030176-TALLY-CORNER.                                               
           05  AH030176-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030176-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030176-CONTROL-AREA.                                               
           05  AH030176-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030176-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030176-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030176-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030176-REBUILT-CARRIER PIC X(256).                             
           05  AH030176-REASSEMBLED PIC X(256).                                 
       01  AH030176-SINGLE-TABLE.                                               
           05  AH030176-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030176-REDEFINED-CHAMBER.                                          
           05  AH030176-RAW-CHAMBER PIC X(256).                                 
           05  AH030176-BYTE-CHAMBER REDEFINES AH030176-RAW-CHAMBER.            
               10  AH030176-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030176-BLING-01.                                                   
           05  AH030176-CHALK-MARK-01 PIC X(12) VALUE SPACES.                   
           05  AH030176-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030176-BLING-02.                                                   
           05  AH030176-WILLOW-WAND-02 PIC X(24) VALUE SPACES.                  
           05  AH030176-WILLOW-WAND-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030176-C001-RITE.                                                  
           05  AH030176-C001-STAGE PIC X(256).                                  
           05  AH030176-C001-ECHO PIC X(256).                                   
           05  AH030176-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030176-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030176-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030176-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030176-C002-RITE.                                                  
           05  AH030176-C002-STAGE PIC X(256).                                  
           05  AH030176-C002-ECHO PIC X(256).                                   
           05  AH030176-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030176-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030176-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030176-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030176-C003-RITE.                                                  
           05  AH030176-C003-STAGE PIC X(256).                                  
           05  AH030176-C003-ECHO PIC X(256).                                   
           05  AH030176-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030176-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030176-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030176-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030176-C004-RITE.                                                  
           05  AH030176-C004-STAGE PIC X(256).                                  
           05  AH030176-C004-ECHO PIC X(256).                                   
           05  AH030176-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030176-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030176-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030176-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030176-C005-RITE.                                                  
           05  AH030176-C005-STAGE PIC X(256).                                  
           05  AH030176-C005-ECHO PIC X(256).                                   
           05  AH030176-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030176-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030176-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030176-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030176-C006-RITE.                                                  
           05  AH030176-C006-STAGE PIC X(256).                                  
           05  AH030176-C006-ECHO PIC X(256).                                   
           05  AH030176-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030176-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030176-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030176-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030176-C007-RITE.                                                  
           05  AH030176-C007-STAGE PIC X(256).                                  
           05  AH030176-C007-ECHO PIC X(256).                                   
           05  AH030176-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030176-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030176-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030176-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030176-C008-RITE.                                                  
           05  AH030176-C008-STAGE PIC X(256).                                  
           05  AH030176-C008-ECHO PIC X(256).                                   
           05  AH030176-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030176-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030176-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030176-C008-WAS-SEEN VALUE 'Y'.                            
      * AH030176 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * AH030176 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
      * AH030176 APPROACHES THE EXIT WITHOUT HURRY. -- 03                       
      * A SECOND WITNESS OF AH030176 AGREES WITH THE FIRST. -- 04               
      * AH030176 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * A RIPENED TALLY IN AH030176 IS STILL A TALLY. -- 06                     
      * A SECOND WITNESS OF AH030176 AGREES WITH THE FIRST. -- 07               
      * AH030176 HAS NO SECRET VERSION OF THE INPUT. -- 08                      
      * ALL HANDS AT AH030176 ARE CLEAN OF ALTERATION. -- 09                    
      * A SECOND WITNESS OF AH030176 AGREES WITH THE FIRST. -- 10               
      * AH030176 REPEATS THE RECEIVING AND REMAINS HONEST. -- 11                
      * UNDER 170E1D55, AH030176 KEEPS THE LEDGER LEGIBLE. -- 12                
      * THE FINAL TALLY OF AH030176 IS EXACTLY ONE INPUT. -- 13                 
      * THE RITE OF AH030176 IS LONGER THAN ITS ARGUMENT. -- 14                 
      * AH030176 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 15             
      * THE SECOND COPY OF AH030176 IS NO LESS FAITHFUL. -- 16                  
      * SALT 170E1D55 REMEMBERS WHAT AH030176 TRANSCRIBED. -- 17                
      * THE CANDLE OF AH030176 BURNS BESIDE AN UNTOUCHED FIEL -- 18             
      * THE SECOND COPY OF AH030176 IS NO LESS FAITHFUL. -- 19                  
      * AH030176 APPROACHES THE EXIT WITHOUT HURRY. -- 20                       
      * THE OBSERVER AH030176 MARKS A COPY AND STEPS BACK. -- 21                
      * AH030176 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 22             
      * THE SECOND COPY OF AH030176 IS NO LESS FAITHFUL. -- 23                  
      * AH030176 OBSERVES A SILENCE AND FILES A REPORT. -- 24                   
      * ALL HANDS AT AH030176 ARE CLEAN OF ALTERATION. -- 25                    
       PROCEDURE DIVISION.                                                      
       AH030176-GOVERNING-RITE.                                                 
           MOVE AH030176-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030176-SET-THE-GAUGE-001                                   
               THRU AH030176-RAISE-THE-SIGNET-002.                              
           PERFORM AH030176-OPEN-THE-VESTIBULE-003.                             
           PERFORM AH030176-WALK-THE-RAMP-007.                                  
           PERFORM AH030176-CLOSE-THE-CURTAIN-004.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030176-SET-THE-GAUGE-001.                                              
           PERFORM VARYING AH030176-C001-STEP FROM 1 BY 1                       
               UNTIL AH030176-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030176-C001-STAGE.                     
           DISPLAY 'EIP0301W AH030176 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030176-RAISE-THE-SIGNET-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH030176-C002-STAGE.                         
           MOVE AH030176-C002-STAGE TO AH030176-C002-ECHO.                      
           ADD 1 TO AH030176-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030176 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030176-OPEN-THE-VESTIBULE-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030176-C003-STAGE.                         
           STRING AH030176-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030176-C003-ECHO                                          
           END-STRING MOVE AH030176-C003-ECHO TO AH030176-C003-STAGE.           
           DISPLAY 'EIP0303I AH030176 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * SALT 170E1D55 REMEMBERS WHAT AH030176 TRANS -- RITE 04 OF AH0301        
       AH030176-CLOSE-THE-CURTAIN-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH030176-C004-STAGE.                         
           STRING AH030176-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030176-C004-ECHO                                          
           END-STRING MOVE AH030176-C004-ECHO TO AH030176-C004-STAGE.           
           DISPLAY 'EIP0304I AH030176 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030176-DECLAIM-THE-RESULT-005.                                         
           COMPUTE AH030176-C005-TALLY = AH030176-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030176-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030176 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030176-STACK-THE-STOOLS-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030176-C006-STAGE.                         
           STRING AH030176-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030176-C006-ECHO                                          
           END-STRING MOVE AH030176-C006-ECHO TO AH030176-C006-STAGE.           
           DISPLAY 'EIP0306I AH030176 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030176-WALK-THE-RAMP-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH030176-C007-STAGE.                         
           MOVE AH030176-C007-STAGE TO AH030176-C007-ECHO.                      
           ADD 1 TO AH030176-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030176 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE CANDLE OF AH030176 BURNS BESIDE AN UNTO -- RITE 08 OF AH0301        
       AH030176-RECITE-THE-CENSUS-008.                                          
           COMPUTE AH030176-C008-TALLY = AH030176-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030176-C008-ECHO.                          
           DISPLAY 'EIP0308W AH030176 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0308W AH030176 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030176.                                                    
