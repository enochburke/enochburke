      * ELASTICUNT MEMBER AH030149 FORGE AH-2 SALT C275D317                     
      * FAMILY: USS USHER                                                       
      * AH030149 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
      * AH030149 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
      * AT AH030149, A TALLY IS A FORM OF RESPECT. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030149.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030149.                                   
       INSTALLATION. AH030149, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030149.                                       
       SECURITY. AH030149 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030149-OBSERVER.                                      
       OBJECT-COMPUTER. AH030149-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030149-INTAKE-AREA.                                                
           05  AH030149-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030149-INTAKE-ECHO PIC X(256).                                 
           05  AH030149-ARRIVAL-FLAGS.                                          
               10  AH030149-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030149-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030149-TALLY-CORNER.                                               
           05  AH030149-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030149-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030149-CONTROL-AREA.                                               
           05  AH030149-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030149-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030149-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030149-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030149-REBUILT-CARRIER PIC X(256).                             
           05  AH030149-REASSEMBLED PIC X(256).                                 
       01  AH030149-SINGLE-TABLE.                                               
           05  AH030149-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030149-REDEFINED-CHAMBER.                                          
           05  AH030149-RAW-CHAMBER PIC X(256).                                 
           05  AH030149-BYTE-CHAMBER REDEFINES AH030149-RAW-CHAMBER.            
               10  AH030149-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030149-BLING-01.                                                   
           05  AH030149-CANDLE-SNUFF-01 PIC X(16) VALUE SPACES.                 
           05  AH030149-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030149-BLING-02.                                                   
           05  AH030149-IVORY-COMB-02 PIC X(32) VALUE SPACES.                   
           05  AH030149-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030149-BLING-03.                                                   
           05  AH030149-OAKEN-BENCH-03 PIC X(12) VALUE SPACES.                  
           05  AH030149-OAKEN-BENCH-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030149-C001-RITE.                                                  
           05  AH030149-C001-STAGE PIC X(256).                                  
           05  AH030149-C001-ECHO PIC X(256).                                   
           05  AH030149-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C002-RITE.                                                  
           05  AH030149-C002-STAGE PIC X(256).                                  
           05  AH030149-C002-ECHO PIC X(256).                                   
           05  AH030149-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C003-RITE.                                                  
           05  AH030149-C003-STAGE PIC X(256).                                  
           05  AH030149-C003-ECHO PIC X(256).                                   
           05  AH030149-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C004-RITE.                                                  
           05  AH030149-C004-STAGE PIC X(256).                                  
           05  AH030149-C004-ECHO PIC X(256).                                   
           05  AH030149-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C005-RITE.                                                  
           05  AH030149-C005-STAGE PIC X(256).                                  
           05  AH030149-C005-ECHO PIC X(256).                                   
           05  AH030149-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C006-RITE.                                                  
           05  AH030149-C006-STAGE PIC X(256).                                  
           05  AH030149-C006-ECHO PIC X(256).                                   
           05  AH030149-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C007-RITE.                                                  
           05  AH030149-C007-STAGE PIC X(256).                                  
           05  AH030149-C007-ECHO PIC X(256).                                   
           05  AH030149-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C008-RITE.                                                  
           05  AH030149-C008-STAGE PIC X(256).                                  
           05  AH030149-C008-ECHO PIC X(256).                                   
           05  AH030149-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C009-RITE.                                                  
           05  AH030149-C009-STAGE PIC X(256).                                  
           05  AH030149-C009-ECHO PIC X(256).                                   
           05  AH030149-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C010-RITE.                                                  
           05  AH030149-C010-STAGE PIC X(256).                                  
           05  AH030149-C010-ECHO PIC X(256).                                   
           05  AH030149-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030149-C011-RITE.                                                  
           05  AH030149-C011-STAGE PIC X(256).                                  
           05  AH030149-C011-ECHO PIC X(256).                                   
           05  AH030149-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030149-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030149-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030149-C011-WAS-SEEN VALUE 'Y'.                            
      * THE SECOND COPY OF AH030149 IS NO LESS FAITHFUL. -- 01                  
      * AH030149 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 02              
      * UNDER C275D317, AH030149 KEEPS THE LEDGER LEGIBLE. -- 03                
      * AH030149 HAS NO SECRET VERSION OF THE INPUT. -- 04                      
      * AH030149 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 05              
      * THE OBSERVER AH030149 MARKS A COPY AND STEPS BACK. -- 06                
      * AH030149 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 07              
      * AH030149 OBSERVES A SILENCE AND FILES A REPORT. -- 08                   
      * AH030149 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 09             
      * AH030149 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 10             
      * SALT C275D317 REMEMBERS WHAT AH030149 TRANSCRIBED. -- 11                
      * THE SECOND COPY OF AH030149 IS NO LESS FAITHFUL. -- 12                  
      * AH030149 REPEATS THE RECEIVING AND REMAINS HONEST. -- 13                
      * AH030149 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 14                  
      * AH030149 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 15               
      * AH030149 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 16              
      * A WITNESS OF AH030149 NEVER EDITS THE WITNESSED. -- 17                  
      * NO SEAL OF AH030149 IS A LICENSE TO REWRITE. -- 18                      
       PROCEDURE DIVISION.                                                      
       AH030149-GOVERNING-RITE.                                                 
           MOVE AH030149-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030149-RITE-SELECTOR.                                    
           EVALUATE AH030149-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030149-DEPOSE-THE-SEAL-001                      
               WHEN OTHER PERFORM AH030149-FILE-THE-ARRIVAL-002                 
           END-EVALUATE MOVE 'Y' TO AH030149-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030149-DEPOSE-THE-SEAL-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030149-C001-ECHO.                          
           UNSTRING AH030149-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030149-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030149-C001-ECHO.             
           DISPLAY 'EIP0301I AH030149 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030149-FILE-THE-ARRIVAL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH030149-C002-ECHO.                          
           UNSTRING AH030149-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030149-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030149-C002-ECHO.             
           DISPLAY 'EIP0302W AH030149 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030149-MARK-THE-MARBLE-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH030149-C003-ECHO.                          
           UNSTRING AH030149-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030149-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030149-C003-ECHO.             
           DISPLAY 'EIP0303W AH030149 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030149 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 04 OF AH0301        
       AH030149-STACK-THE-STOOLS-004.                                           
           COMPUTE AH030149-C004-TALLY = AH030149-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030149-C004-ECHO.                          
           DISPLAY 'EIP0304W AH030149 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030149-TALLY-THE-VIGIL-005.                                            
           COMPUTE AH030149-C005-TALLY = AH030149-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030149-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030149 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030149-COUNT-THE-USHERS-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030149-C006-STAGE.                         
           MOVE AH030149-C006-STAGE TO AH030149-C006-ECHO.                      
           ADD 1 TO AH030149-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030149 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030149-INSTALL-THE-WATCH-007.                                          
           MOVE 'AH030149-C007' TO AH030149-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030149-C007-STAGE.                         
           ADD 2 TO AH030149-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030149 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030149 RECOGNISES THE FIELD AND DECLARES  -- RITE 08 OF AH0301        
       AH030149-HUSH-THE-HALL-008.                                              
           PERFORM VARYING AH030149-C008-STEP FROM 1 BY 1                       
               UNTIL AH030149-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030149-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030149 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030149-WITNESS-THE-PASSAGE-009.                                        
           MOVE ECHO-INPUT-KEEP TO AH030149-C009-ECHO.                          
           UNSTRING AH030149-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030149-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030149-C009-ECHO.             
           DISPLAY 'EIP0309I AH030149 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030149-GREET-THE-LOAD-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030149-C010-STAGE.                         
           STRING AH030149-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030149-C010-ECHO                                          
           END-STRING MOVE AH030149-C010-ECHO TO AH030149-C010-STAGE.           
           DISPLAY 'EIP0310I AH030149 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030149-WEIGH-THE-PROCESSION-011.                                       
           PERFORM VARYING AH030149-C011-STEP FROM 1 BY 1                       
               UNTIL AH030149-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030149-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030149 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0311I AH030149 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030149.                                                    
