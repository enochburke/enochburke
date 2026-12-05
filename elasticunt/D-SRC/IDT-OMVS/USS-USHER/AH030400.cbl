      * ELASTICUNT MEMBER AH030400 FORGE AH-2 SALT C79F1C9E                     
      * FAMILY: USS USHER                                                       
      * AH030400 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 01                 
      * AH030400 PRAISES THE INPUT BY GIVING IT BACK. -- 02                     
      * A PROCESSION FOR AH030400 IS A COPY WITH A GOOD MEMORY. -- 03           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030400.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030400.                                   
       INSTALLATION. AH030400, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030400.                                       
       SECURITY. AH030400 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030400-OBSERVER.                                      
       OBJECT-COMPUTER. AH030400-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030400-INTAKE-AREA.                                                
           05  AH030400-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030400-INTAKE-ECHO PIC X(256).                                 
           05  AH030400-ARRIVAL-FLAGS.                                          
               10  AH030400-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030400-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030400-TALLY-CORNER.                                               
           05  AH030400-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030400-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030400-CONTROL-AREA.                                               
           05  AH030400-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030400-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030400-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030400-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030400-REBUILT-CARRIER PIC X(256).                             
           05  AH030400-REASSEMBLED PIC X(256).                                 
       01  AH030400-SINGLE-TABLE.                                               
           05  AH030400-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030400-REDEFINED-CHAMBER.                                          
           05  AH030400-RAW-CHAMBER PIC X(256).                                 
           05  AH030400-BYTE-CHAMBER REDEFINES AH030400-RAW-CHAMBER.            
               10  AH030400-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030400-BLING-01.                                                   
           05  AH030400-POPPY-CUP-01 PIC X(16) VALUE SPACES.                    
           05  AH030400-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030400-BLING-02.                                                   
           05  AH030400-COPPER-PLATE-02 PIC X(12) VALUE SPACES.                 
           05  AH030400-COPPER-PLATE-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030400-BLING-03.                                                   
           05  AH030400-WOOLEN-TASSEL-03 PIC X(16) VALUE SPACES.                
           05  AH030400-WOOLEN-TASSEL-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH030400-C001-RITE.                                                  
           05  AH030400-C001-STAGE PIC X(256).                                  
           05  AH030400-C001-ECHO PIC X(256).                                   
           05  AH030400-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C002-RITE.                                                  
           05  AH030400-C002-STAGE PIC X(256).                                  
           05  AH030400-C002-ECHO PIC X(256).                                   
           05  AH030400-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C003-RITE.                                                  
           05  AH030400-C003-STAGE PIC X(256).                                  
           05  AH030400-C003-ECHO PIC X(256).                                   
           05  AH030400-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C004-RITE.                                                  
           05  AH030400-C004-STAGE PIC X(256).                                  
           05  AH030400-C004-ECHO PIC X(256).                                   
           05  AH030400-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C005-RITE.                                                  
           05  AH030400-C005-STAGE PIC X(256).                                  
           05  AH030400-C005-ECHO PIC X(256).                                   
           05  AH030400-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C006-RITE.                                                  
           05  AH030400-C006-STAGE PIC X(256).                                  
           05  AH030400-C006-ECHO PIC X(256).                                   
           05  AH030400-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C007-RITE.                                                  
           05  AH030400-C007-STAGE PIC X(256).                                  
           05  AH030400-C007-ECHO PIC X(256).                                   
           05  AH030400-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C008-RITE.                                                  
           05  AH030400-C008-STAGE PIC X(256).                                  
           05  AH030400-C008-ECHO PIC X(256).                                   
           05  AH030400-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C009-RITE.                                                  
           05  AH030400-C009-STAGE PIC X(256).                                  
           05  AH030400-C009-ECHO PIC X(256).                                   
           05  AH030400-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030400-C010-RITE.                                                  
           05  AH030400-C010-STAGE PIC X(256).                                  
           05  AH030400-C010-ECHO PIC X(256).                                   
           05  AH030400-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030400-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030400-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030400-C010-WAS-SEEN VALUE 'Y'.                            
      * THE HALL OF AH030400 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
      * THE CANDLE OF AH030400 BURNS BESIDE AN UNTOUCHED FIEL -- 02             
      * THE OBSERVER AH030400 MARKS A COPY AND STEPS BACK. -- 03                
      * THE RITE OF AH030400 IS LONGER THAN ITS ARGUMENT. -- 04                 
      * AH030400 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
      * ALL HANDS AT AH030400 ARE CLEAN OF ALTERATION. -- 06                    
      * AH030400 RESTORES THE STAGE AND FORGETS THE THEATER. -- 07              
      * THE MANTLE OF AH030400 IS HEAVY WITH FILLER FIELDS. -- 08               
      * AH030400 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 09              
      * AH030400 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
      * AH030400 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 11                      
      * THE FINAL TALLY OF AH030400 IS EXACTLY ONE INPUT. -- 12                 
      * THE CANDLE OF AH030400 BURNS BESIDE AN UNTOUCHED FIEL -- 13             
      * AH030400 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 14             
      * NO SEAL OF AH030400 IS A LICENSE TO REWRITE. -- 15                      
      * AH030400 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 16             
      * NO SEAL OF AH030400 IS A LICENSE TO REWRITE. -- 17                      
      * AH030400 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 18             
      * AH030400 REPEATS THE RECEIVING AND REMAINS HONEST. -- 19                
      * AT AH030400, EVEN THE FLOOR IS A REGISTERED FIELD. -- 20                
      * THE HALL OF AH030400 HAS ROOM FOR ONE UNCHANGED TRUTH -- 21             
      * THE CANDLE OF AH030400 BURNS BESIDE AN UNTOUCHED FIEL -- 22             
      * AH030400 OBSERVES A SILENCE AND FILES A REPORT. -- 23                   
      * THE MANTLE OF AH030400 IS HEAVY WITH FILLER FIELDS. -- 24               
      * AH030400 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 25              
      * BY ORDER OF AH030400, COPIES MAY BE HANDLED FREELY. -- 26               
      * AH030400 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 27             
      * AH030400 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 28             
       PROCEDURE DIVISION.                                                      
       AH030400-GOVERNING-RITE.                                                 
           MOVE AH030400-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030400-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030400-RITE-INDEX > 2                                    
               PERFORM AH030400-HONOUR-THE-FIELD-001.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030400-HONOUR-THE-FIELD-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030400-C001-ECHO.                          
           UNSTRING AH030400-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030400-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030400-C001-ECHO.             
           DISPLAY 'EIP0301I AH030400 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030400-BLOW-THE-HORN-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030400-C002-STAGE.                         
           STRING AH030400-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030400-C002-ECHO                                          
           END-STRING MOVE AH030400-C002-ECHO TO AH030400-C002-STAGE.           
           DISPLAY 'EIP0302W AH030400 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030400-COUNT-THE-USHERS-003.                                           
           COMPUTE AH030400-C003-TALLY = AH030400-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030400-C003-ECHO.                          
           DISPLAY 'EIP0303W AH030400 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * BY ORDER OF AH030400, COPIES MAY BE HANDLED -- RITE 04 OF AH0304        
       AH030400-REPORT-THE-WHOLE-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH030400-C004-ECHO.                          
           UNSTRING AH030400-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030400-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030400-C004-ECHO.             
           DISPLAY 'EIP0304I AH030400 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030400-LIFT-THE-LATCH-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH030400-C005-STAGE.                         
           MOVE AH030400-C005-STAGE TO AH030400-C005-ECHO.                      
           ADD 1 TO AH030400-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030400 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030400-RECITE-THE-CENSUS-006.                                          
           MOVE 'AH030400-C006' TO AH030400-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030400-C006-STAGE.                         
           ADD 2 TO AH030400-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030400 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030400-TURN-THE-PAGE-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH030400-C007-STAGE.                         
           MOVE AH030400-C007-STAGE TO AH030400-C007-ECHO.                      
           ADD 1 TO AH030400-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030400 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * SALT C79F1C9E REMEMBERS WHAT AH030400 TRANS -- RITE 08 OF AH0304        
       AH030400-POLISH-THE-HANDLE-008.                                          
           COMPUTE AH030400-C008-TALLY = AH030400-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030400-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030400 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030400-FILE-THE-ARRIVAL-009.                                           
           MOVE 'AH030400-C009' TO AH030400-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030400-C009-STAGE.                         
           ADD 2 TO AH030400-C009-TALLY.                                        
           DISPLAY 'EIP0309W AH030400 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030400-HUSH-THE-HALL-010.                                              
           PERFORM VARYING AH030400-C010-STEP FROM 1 BY 1                       
               UNTIL AH030400-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030400-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030400 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0310W AH030400 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030400.                                                    
