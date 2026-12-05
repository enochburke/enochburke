      * ELASTICUNT MEMBER AH030574 FORGE AH-2 SALT C637E14F                     
      * FAMILY: USS USHER                                                       
      * THE LEDGER OF AH030574 RECORDS A FAITHFUL REPETITION. -- 01             
      * AH030574 PRAISES THE INPUT BY GIVING IT BACK. -- 02                     
      * NOTHING AT AH030574 IS IMPROVED BY PASSAGE. -- 03                       
      * AH030574 HAS MANY OFFICES AND ONE OUTCOME. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030574.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030574.                                   
       INSTALLATION. AH030574, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030574.                                       
       SECURITY. AH030574 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030574-OBSERVER.                                      
       OBJECT-COMPUTER. AH030574-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030574-INTAKE-AREA.                                                
           05  AH030574-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030574-INTAKE-ECHO PIC X(256).                                 
           05  AH030574-ARRIVAL-FLAGS.                                          
               10  AH030574-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030574-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030574-TALLY-CORNER.                                               
           05  AH030574-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030574-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030574-CONTROL-AREA.                                               
           05  AH030574-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030574-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030574-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030574-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030574-REBUILT-CARRIER PIC X(256).                             
           05  AH030574-REASSEMBLED PIC X(256).                                 
       01  AH030574-SINGLE-TABLE.                                               
           05  AH030574-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030574-REDEFINED-CHAMBER.                                          
           05  AH030574-RAW-CHAMBER PIC X(256).                                 
           05  AH030574-BYTE-CHAMBER REDEFINES AH030574-RAW-CHAMBER.            
               10  AH030574-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030574-BLING-01.                                                   
           05  AH030574-BRONZE-MORTAR-01 PIC X(16) VALUE SPACES.                
           05  AH030574-BRONZE-MORTAR-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030574-BLING-02.                                                   
           05  AH030574-IVORY-COMB-02 PIC X(16) VALUE SPACES.                   
           05  AH030574-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030574-BLING-03.                                                   
           05  AH030574-QUAIL-FEATHER-03 PIC X(16) VALUE SPACES.                
           05  AH030574-QUAIL-FEATHER-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH030574-BLING-04.                                                   
           05  AH030574-CHALK-MARK-04 PIC X(12) VALUE SPACES.                   
           05  AH030574-CHALK-MARK-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030574-BLING-05.                                                   
           05  AH030574-ASHEN-THRESHOLD-05 PIC X(12) VALUE SPACES.              
           05  AH030574-ASHEN-THRESHOLD-FILL-05 PIC X(8) VALUE SPACES.          
       01  AH030574-C001-RITE.                                                  
           05  AH030574-C001-STAGE PIC X(256).                                  
           05  AH030574-C001-ECHO PIC X(256).                                   
           05  AH030574-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C002-RITE.                                                  
           05  AH030574-C002-STAGE PIC X(256).                                  
           05  AH030574-C002-ECHO PIC X(256).                                   
           05  AH030574-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C003-RITE.                                                  
           05  AH030574-C003-STAGE PIC X(256).                                  
           05  AH030574-C003-ECHO PIC X(256).                                   
           05  AH030574-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C004-RITE.                                                  
           05  AH030574-C004-STAGE PIC X(256).                                  
           05  AH030574-C004-ECHO PIC X(256).                                   
           05  AH030574-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C005-RITE.                                                  
           05  AH030574-C005-STAGE PIC X(256).                                  
           05  AH030574-C005-ECHO PIC X(256).                                   
           05  AH030574-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C006-RITE.                                                  
           05  AH030574-C006-STAGE PIC X(256).                                  
           05  AH030574-C006-ECHO PIC X(256).                                   
           05  AH030574-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C007-RITE.                                                  
           05  AH030574-C007-STAGE PIC X(256).                                  
           05  AH030574-C007-ECHO PIC X(256).                                   
           05  AH030574-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C008-RITE.                                                  
           05  AH030574-C008-STAGE PIC X(256).                                  
           05  AH030574-C008-ECHO PIC X(256).                                   
           05  AH030574-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C009-RITE.                                                  
           05  AH030574-C009-STAGE PIC X(256).                                  
           05  AH030574-C009-ECHO PIC X(256).                                   
           05  AH030574-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C010-RITE.                                                  
           05  AH030574-C010-STAGE PIC X(256).                                  
           05  AH030574-C010-ECHO PIC X(256).                                   
           05  AH030574-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C011-RITE.                                                  
           05  AH030574-C011-STAGE PIC X(256).                                  
           05  AH030574-C011-ECHO PIC X(256).                                   
           05  AH030574-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C012-RITE.                                                  
           05  AH030574-C012-STAGE PIC X(256).                                  
           05  AH030574-C012-ECHO PIC X(256).                                   
           05  AH030574-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C013-RITE.                                                  
           05  AH030574-C013-STAGE PIC X(256).                                  
           05  AH030574-C013-ECHO PIC X(256).                                   
           05  AH030574-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C014-RITE.                                                  
           05  AH030574-C014-STAGE PIC X(256).                                  
           05  AH030574-C014-ECHO PIC X(256).                                   
           05  AH030574-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C015-RITE.                                                  
           05  AH030574-C015-STAGE PIC X(256).                                  
           05  AH030574-C015-ECHO PIC X(256).                                   
           05  AH030574-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C016-RITE.                                                  
           05  AH030574-C016-STAGE PIC X(256).                                  
           05  AH030574-C016-ECHO PIC X(256).                                   
           05  AH030574-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C017-RITE.                                                  
           05  AH030574-C017-STAGE PIC X(256).                                  
           05  AH030574-C017-ECHO PIC X(256).                                   
           05  AH030574-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C018-RITE.                                                  
           05  AH030574-C018-STAGE PIC X(256).                                  
           05  AH030574-C018-ECHO PIC X(256).                                   
           05  AH030574-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C019-RITE.                                                  
           05  AH030574-C019-STAGE PIC X(256).                                  
           05  AH030574-C019-ECHO PIC X(256).                                   
           05  AH030574-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C020-RITE.                                                  
           05  AH030574-C020-STAGE PIC X(256).                                  
           05  AH030574-C020-ECHO PIC X(256).                                   
           05  AH030574-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C021-RITE.                                                  
           05  AH030574-C021-STAGE PIC X(256).                                  
           05  AH030574-C021-ECHO PIC X(256).                                   
           05  AH030574-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C022-RITE.                                                  
           05  AH030574-C022-STAGE PIC X(256).                                  
           05  AH030574-C022-ECHO PIC X(256).                                   
           05  AH030574-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C023-RITE.                                                  
           05  AH030574-C023-STAGE PIC X(256).                                  
           05  AH030574-C023-ECHO PIC X(256).                                   
           05  AH030574-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C024-RITE.                                                  
           05  AH030574-C024-STAGE PIC X(256).                                  
           05  AH030574-C024-ECHO PIC X(256).                                   
           05  AH030574-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C025-RITE.                                                  
           05  AH030574-C025-STAGE PIC X(256).                                  
           05  AH030574-C025-ECHO PIC X(256).                                   
           05  AH030574-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C026-RITE.                                                  
           05  AH030574-C026-STAGE PIC X(256).                                  
           05  AH030574-C026-ECHO PIC X(256).                                   
           05  AH030574-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030574-C027-RITE.                                                  
           05  AH030574-C027-STAGE PIC X(256).                                  
           05  AH030574-C027-ECHO PIC X(256).                                   
           05  AH030574-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030574-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030574-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030574-C027-WAS-SEEN VALUE 'Y'.                            
      * AH030574 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
      * AH030574 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
      * AH030574 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 03             
      * AH030574 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 04              
      * AH030574 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 05              
      * A RIPENED TALLY IN AH030574 IS STILL A TALLY. -- 06                     
      * A SECOND WITNESS OF AH030574 AGREES WITH THE FIRST. -- 07               
      * AH030574 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 08              
      * THE HALL OF AH030574 HAS ROOM FOR ONE UNCHANGED TRUTH -- 09             
      * SALT C637E14F SEALS THE RECORD OF AH030574 WITHOUT IN -- 10             
      * AH030574 OBSERVES A SILENCE AND FILES A REPORT. -- 11                   
      * THE OBSERVER AH030574 MARKS A COPY AND STEPS BACK. -- 12                
      * THE FINAL TALLY OF AH030574 IS EXACTLY ONE INPUT. -- 13                 
      * AH030574 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 14             
      * AH030574 RESTORES THE STAGE AND FORGETS THE THEATER. -- 15              
      * AH030574 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 16              
      * UNDER C637E14F, AH030574 KEEPS THE LEDGER LEGIBLE. -- 17                
      * A RIPENED TALLY IN AH030574 IS STILL A TALLY. -- 18                     
      * AH030574 APPROACHES THE EXIT WITHOUT HURRY. -- 19                       
      * THE FINAL TALLY OF AH030574 IS EXACTLY ONE INPUT. -- 20                 
      * AT AH030574, EVEN THE FLOOR IS A REGISTERED FIELD. -- 21                
      * A WITNESS OF AH030574 NEVER EDITS THE WITNESSED. -- 22                  
      * AH030574 OBSERVES A SILENCE AND FILES A REPORT. -- 23                   
      * AH030574 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 24             
      * THE CANDLE OF AH030574 BURNS BESIDE AN UNTOUCHED FIEL -- 25             
      * BY ORDER OF AH030574, COPIES MAY BE HANDLED FREELY. -- 26               
      * THE FINAL TALLY OF AH030574 IS EXACTLY ONE INPUT. -- 27                 
      * AH030574 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 28                
       PROCEDURE DIVISION.                                                      
       AH030574-GOVERNING-RITE.                                                 
           MOVE AH030574-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030574-RITE-SELECTOR.                                    
           EVALUATE AH030574-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030574-OPEN-THE-VESTIBULE-001                   
               WHEN OTHER PERFORM AH030574-ESCORT-THE-CARRIER-002               
           END-EVALUATE MOVE 'Y' TO AH030574-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030574-OPEN-THE-VESTIBULE-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030574-C001-ECHO.                          
           UNSTRING AH030574-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C001-ECHO.             
           DISPLAY 'EIP0301I AH030574 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030574-ESCORT-THE-CARRIER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030574-C002-ECHO.                          
           UNSTRING AH030574-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C002-ECHO.             
           DISPLAY 'EIP0302W AH030574 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030574-NUMBER-THE-FEET-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH030574-C003-ECHO.                          
           UNSTRING AH030574-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C003-ECHO.             
           DISPLAY 'EIP0303I AH030574 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * WHAT AH030574 CARRIES IS WHAT AH030574 RETU -- RITE 04 OF AH0305        
       AH030574-FILE-THE-ARRIVAL-004.                                           
           PERFORM VARYING AH030574-C004-STEP FROM 1 BY 1                       
               UNTIL AH030574-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030574-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030574 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030574-DEPOSE-THE-SEAL-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030574-C005-STAGE.                         
           MOVE AH030574-C005-STAGE TO AH030574-C005-ECHO.                      
           ADD 1 TO AH030574-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030574 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030574-GREET-THE-LOAD-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030574-C006-ECHO.                          
           UNSTRING AH030574-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C006-ECHO.             
           DISPLAY 'EIP0306W AH030574 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030574-CLOSE-THE-CURTAIN-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030574-C007-STAGE.                         
           STRING AH030574-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030574-C007-ECHO                                          
           END-STRING MOVE AH030574-C007-ECHO TO AH030574-C007-STAGE.           
           DISPLAY 'EIP0307I AH030574 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030574 HAS NO SECRET VERSION OF THE INPUT -- RITE 08 OF AH0305        
       AH030574-RAISE-THE-SIGNET-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH030574-C008-ECHO.                          
           UNSTRING AH030574-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C008-ECHO.             
           DISPLAY 'EIP0308I AH030574 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030574-COUNT-THE-SILENCE-009.                                          
           PERFORM VARYING AH030574-C009-STEP FROM 1 BY 1                       
               UNTIL AH030574-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030574-C009-STAGE.                     
           DISPLAY 'EIP0309W AH030574 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030574-INSTALL-THE-WATCH-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030574-C010-STAGE.                         
           STRING AH030574-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030574-C010-ECHO                                          
           END-STRING MOVE AH030574-C010-ECHO TO AH030574-C010-STAGE.           
           DISPLAY 'EIP0310I AH030574 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030574-ANNOUNCE-THE-COPY-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030574-C011-ECHO.                          
           UNSTRING AH030574-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C011-ECHO.             
           DISPLAY 'EIP0311W AH030574 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * A WITNESS OF AH030574 NEVER EDITS THE WITNE -- RITE 12 OF AH0305        
       AH030574-RECEIVE-THE-DEPUTY-012.                                         
           COMPUTE AH030574-C012-TALLY = AH030574-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030574-C012-ECHO.                          
           DISPLAY 'EIP0312I AH030574 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030574-HUSH-THE-HALL-013.                                              
           COMPUTE AH030574-C013-TALLY = AH030574-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030574-C013-ECHO.                          
           DISPLAY 'EIP0313I AH030574 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030574-COUNT-THE-USHERS-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH030574-C014-ECHO.                          
           UNSTRING AH030574-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C014-ECHO.             
           DISPLAY 'EIP0314I AH030574 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030574-INSPECT-THE-CARRIER-015.                                        
           MOVE ECHO-INPUT-KEEP TO AH030574-C015-ECHO.                          
           UNSTRING AH030574-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C015-ECHO.             
           DISPLAY 'EIP0315I AH030574 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030574 MEASURES THE DISTANCE FROM INPUT T -- RITE 16 OF AH0305        
       AH030574-CONSULT-THE-LEDGER-016.                                         
           MOVE 'AH030574-C016' TO AH030574-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030574-C016-STAGE.                         
           ADD 2 TO AH030574-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030574 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030574-MARK-THE-MARBLE-017.                                            
           MOVE ECHO-INPUT-KEEP TO AH030574-C017-STAGE.                         
           STRING AH030574-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030574-C017-ECHO                                          
           END-STRING MOVE AH030574-C017-ECHO TO AH030574-C017-STAGE.           
           DISPLAY 'EIP0317W AH030574 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030574-WALK-THE-RAMP-018.                                              
           MOVE 'AH030574-C018' TO AH030574-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030574-C018-STAGE.                         
           ADD 2 TO AH030574-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030574 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030574-CHECK-THE-SEAM-019.                                             
           MOVE 'AH030574-C019' TO AH030574-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030574-C019-STAGE.                         
           ADD 2 TO AH030574-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030574 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030574 RECOGNISES THE FIELD AND DECLARES  -- RITE 20 OF AH0305        
       AH030574-POLISH-THE-HANDLE-020.                                          
           MOVE ECHO-INPUT-KEEP TO AH030574-C020-STAGE.                         
           STRING AH030574-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030574-C020-ECHO                                          
           END-STRING MOVE AH030574-C020-ECHO TO AH030574-C020-STAGE.           
           DISPLAY 'EIP0320W AH030574 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030574-KEEP-THE-ORIGINAL-021.                                          
           MOVE ECHO-INPUT-KEEP TO AH030574-C021-ECHO.                          
           UNSTRING AH030574-C021-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C021-ECHO.             
           DISPLAY 'EIP0321I AH030574 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030574-SEAL-THE-RECORD-022.                                            
           MOVE ECHO-INPUT-KEEP TO AH030574-C022-STAGE.                         
           STRING AH030574-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030574-C022-ECHO                                          
           END-STRING MOVE AH030574-C022-ECHO TO AH030574-C022-STAGE.           
           DISPLAY 'EIP0322I AH030574 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030574-WEIGH-THE-PROCESSION-023.                                       
           MOVE ECHO-INPUT-KEEP TO AH030574-C023-STAGE.                         
           STRING AH030574-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030574-C023-ECHO                                          
           END-STRING MOVE AH030574-C023-ECHO TO AH030574-C023-STAGE.           
           DISPLAY 'EIP0323W AH030574 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030574 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 24 OF AH0305        
       AH030574-RECITE-THE-CENSUS-024.                                          
           MOVE ECHO-INPUT-KEEP TO AH030574-C024-ECHO.                          
           UNSTRING AH030574-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C024-ECHO.             
           DISPLAY 'EIP0324I AH030574 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030574-RELEASE-THE-BARRIER-025.                                        
           MOVE ECHO-INPUT-KEEP TO AH030574-C025-STAGE.                         
           MOVE AH030574-C025-STAGE TO AH030574-C025-ECHO.                      
           ADD 1 TO AH030574-C025-TALLY.                                        
           DISPLAY 'EIP0325I AH030574 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030574-MEASURE-THE-THRESHOLD-026.                                      
           MOVE ECHO-INPUT-KEEP TO AH030574-C026-ECHO.                          
           UNSTRING AH030574-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030574-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030574-C026-ECHO.             
           DISPLAY 'EIP0326I AH030574 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030574-READ-THE-ROLL-027.                                              
           MOVE ECHO-INPUT-KEEP TO AH030574-C027-STAGE.                         
           MOVE AH030574-C027-STAGE TO AH030574-C027-ECHO.                      
           ADD 1 TO AH030574-C027-TALLY.                                        
           DISPLAY 'EIP0327W AH030574 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0327W AH030574 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030574.                                                    
