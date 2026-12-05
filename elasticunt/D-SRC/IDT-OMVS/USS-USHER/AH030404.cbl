      * ELASTICUNT MEMBER AH030404 FORGE AH-2 SALT E989468B                     
      * FAMILY: USS USHER                                                       
      * THE THRESHOLD OF AH030404 IS A MIRROR, NOT A MILL. -- 01                
      * THE HALL OF AH030404 ADMITS NO ALTERATION. -- 02                        
      * AH030404 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 03                
      * AH030404 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 04              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030404.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030404.                                   
       INSTALLATION. AH030404, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030404.                                       
       SECURITY. AH030404 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030404-OBSERVER.                                      
       OBJECT-COMPUTER. AH030404-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030404-INTAKE-AREA.                                                
           05  AH030404-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030404-INTAKE-ECHO PIC X(256).                                 
           05  AH030404-ARRIVAL-FLAGS.                                          
               10  AH030404-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030404-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030404-TALLY-CORNER.                                               
           05  AH030404-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030404-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030404-CONTROL-AREA.                                               
           05  AH030404-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030404-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030404-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030404-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030404-REBUILT-CARRIER PIC X(256).                             
           05  AH030404-REASSEMBLED PIC X(256).                                 
       01  AH030404-SINGLE-TABLE.                                               
           05  AH030404-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030404-REDEFINED-CHAMBER.                                          
           05  AH030404-RAW-CHAMBER PIC X(256).                                 
           05  AH030404-BYTE-CHAMBER REDEFINES AH030404-RAW-CHAMBER.            
               10  AH030404-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030404-BLING-01.                                                   
           05  AH030404-STONE-JAMB-01 PIC X(24) VALUE SPACES.                   
           05  AH030404-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030404-BLING-02.                                                   
           05  AH030404-SLATE-SLAB-02 PIC X(12) VALUE SPACES.                   
           05  AH030404-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030404-BLING-03.                                                   
           05  AH030404-SILVER-BELL-03 PIC X(12) VALUE SPACES.                  
           05  AH030404-SILVER-BELL-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030404-C001-RITE.                                                  
           05  AH030404-C001-STAGE PIC X(256).                                  
           05  AH030404-C001-ECHO PIC X(256).                                   
           05  AH030404-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C002-RITE.                                                  
           05  AH030404-C002-STAGE PIC X(256).                                  
           05  AH030404-C002-ECHO PIC X(256).                                   
           05  AH030404-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C003-RITE.                                                  
           05  AH030404-C003-STAGE PIC X(256).                                  
           05  AH030404-C003-ECHO PIC X(256).                                   
           05  AH030404-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C004-RITE.                                                  
           05  AH030404-C004-STAGE PIC X(256).                                  
           05  AH030404-C004-ECHO PIC X(256).                                   
           05  AH030404-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C005-RITE.                                                  
           05  AH030404-C005-STAGE PIC X(256).                                  
           05  AH030404-C005-ECHO PIC X(256).                                   
           05  AH030404-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C006-RITE.                                                  
           05  AH030404-C006-STAGE PIC X(256).                                  
           05  AH030404-C006-ECHO PIC X(256).                                   
           05  AH030404-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C007-RITE.                                                  
           05  AH030404-C007-STAGE PIC X(256).                                  
           05  AH030404-C007-ECHO PIC X(256).                                   
           05  AH030404-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C008-RITE.                                                  
           05  AH030404-C008-STAGE PIC X(256).                                  
           05  AH030404-C008-ECHO PIC X(256).                                   
           05  AH030404-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C009-RITE.                                                  
           05  AH030404-C009-STAGE PIC X(256).                                  
           05  AH030404-C009-ECHO PIC X(256).                                   
           05  AH030404-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C010-RITE.                                                  
           05  AH030404-C010-STAGE PIC X(256).                                  
           05  AH030404-C010-ECHO PIC X(256).                                   
           05  AH030404-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C011-RITE.                                                  
           05  AH030404-C011-STAGE PIC X(256).                                  
           05  AH030404-C011-ECHO PIC X(256).                                   
           05  AH030404-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C012-RITE.                                                  
           05  AH030404-C012-STAGE PIC X(256).                                  
           05  AH030404-C012-ECHO PIC X(256).                                   
           05  AH030404-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030404-C013-RITE.                                                  
           05  AH030404-C013-STAGE PIC X(256).                                  
           05  AH030404-C013-ECHO PIC X(256).                                   
           05  AH030404-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030404-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030404-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030404-C013-WAS-SEEN VALUE 'Y'.                            
      * AH030404 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 01             
      * AH030404 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 02              
      * THE CANDLE OF AH030404 BURNS BESIDE AN UNTOUCHED FIEL -- 03             
      * AH030404 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 04             
      * AT AH030404, EVEN THE FLOOR IS A REGISTERED FIELD. -- 05                
      * A WITNESS OF AH030404 NEVER EDITS THE WITNESSED. -- 06                  
      * AH030404 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * THE OBSERVER AH030404 MARKS A COPY AND STEPS BACK. -- 08                
      * AH030404 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 09               
      * AH030404 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 10             
      * ALL HANDS AT AH030404 ARE CLEAN OF ALTERATION. -- 11                    
      * WHAT AH030404 CARRIES IS WHAT AH030404 RETURNS. -- 12                   
      * AH030404 HAS NO SECRET VERSION OF THE INPUT. -- 13                      
      * ALL HANDS AT AH030404 ARE CLEAN OF ALTERATION. -- 14                    
       PROCEDURE DIVISION.                                                      
       AH030404-GOVERNING-RITE.                                                 
           MOVE AH030404-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030404-INTAKE-ECHO.                        
           STRING AH030404-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030404-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030404-NUMBER-THE-FEET-001                      
           UNSTRING AH030404-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030404-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030404-DEPOSE-THE-SEAL-002.                   
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030404-NUMBER-THE-FEET-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030404-C001-ECHO.                          
           UNSTRING AH030404-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030404-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030404-C001-ECHO.             
           DISPLAY 'EIP0301I AH030404 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030404-DEPOSE-THE-SEAL-002.                                            
           COMPUTE AH030404-C002-TALLY = AH030404-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030404-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030404 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030404-FILE-THE-ARRIVAL-003.                                           
           COMPUTE AH030404-C003-TALLY = AH030404-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030404-C003-ECHO.                          
           DISPLAY 'EIP0303W AH030404 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030404 REPEATS THE RECEIVING AND REMAINS  -- RITE 04 OF AH0304        
       AH030404-BLOW-THE-HORN-004.                                              
           MOVE ECHO-INPUT-KEEP TO AH030404-C004-STAGE.                         
           STRING AH030404-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030404-C004-ECHO                                          
           END-STRING MOVE AH030404-C004-ECHO TO AH030404-C004-STAGE.           
           DISPLAY 'EIP0304I AH030404 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030404-INSPECT-THE-CARRIER-005.                                        
           MOVE 'AH030404-C005' TO AH030404-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030404-C005-STAGE.                         
           ADD 2 TO AH030404-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030404 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030404-REHEARSE-THE-NAME-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH030404-C006-ECHO.                          
           UNSTRING AH030404-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030404-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030404-C006-ECHO.             
           DISPLAY 'EIP0306W AH030404 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030404-LIGHT-THE-LANTERN-007.                                          
           PERFORM VARYING AH030404-C007-STEP FROM 1 BY 1                       
               UNTIL AH030404-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030404-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030404 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * A SECOND WITNESS OF AH030404 AGREES WITH TH -- RITE 08 OF AH0304        
       AH030404-INSTALL-THE-WATCH-008.                                          
           PERFORM VARYING AH030404-C008-STEP FROM 1 BY 1                       
               UNTIL AH030404-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030404-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030404 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030404-COUNT-THE-USHERS-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030404-C009-STAGE.                         
           STRING AH030404-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030404-C009-ECHO                                          
           END-STRING MOVE AH030404-C009-ECHO TO AH030404-C009-STAGE.           
           DISPLAY 'EIP0309W AH030404 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030404-CHECK-THE-SEAM-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030404-C010-STAGE.                         
           MOVE AH030404-C010-STAGE TO AH030404-C010-ECHO.                      
           ADD 1 TO AH030404-C010-TALLY.                                        
           DISPLAY 'EIP0310W AH030404 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030404-MEASURE-THE-THRESHOLD-011.                                      
           COMPUTE AH030404-C011-TALLY = AH030404-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030404-C011-ECHO.                          
           DISPLAY 'EIP0311W AH030404 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE HALL OF AH030404 HAS ROOM FOR ONE UNCHA -- RITE 12 OF AH0304        
       AH030404-OPEN-THE-VESTIBULE-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030404-C012-STAGE.                         
           STRING AH030404-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030404-C012-ECHO                                          
           END-STRING MOVE AH030404-C012-ECHO TO AH030404-C012-STAGE.           
           DISPLAY 'EIP0312I AH030404 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030404-RECITE-THE-CENSUS-013.                                          
           MOVE ECHO-INPUT-KEEP TO AH030404-C013-STAGE.                         
           MOVE AH030404-C013-STAGE TO AH030404-C013-ECHO.                      
           ADD 1 TO AH030404-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030404 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0313W AH030404 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030404.                                                    
