      * ELASTICUNT MEMBER AH030419 FORGE AH-2 SALT B29A283E                     
      * FAMILY: USS USHER                                                       
      * AH030419 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
      * AH030419 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
      * AH030419 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
      * SALT B29A283E MARKS AH030419 AS A KEEPER OF WHOLES. -- 04               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030419.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030419.                                   
       INSTALLATION. AH030419, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030419.                                       
       SECURITY. AH030419 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030419-OBSERVER.                                      
       OBJECT-COMPUTER. AH030419-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030419-INTAKE-AREA.                                                
           05  AH030419-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030419-INTAKE-ECHO PIC X(256).                                 
           05  AH030419-ARRIVAL-FLAGS.                                          
               10  AH030419-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030419-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030419-TALLY-CORNER.                                               
           05  AH030419-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030419-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030419-CONTROL-AREA.                                               
           05  AH030419-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030419-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030419-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030419-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030419-REBUILT-CARRIER PIC X(256).                             
           05  AH030419-REASSEMBLED PIC X(256).                                 
       01  AH030419-SINGLE-TABLE.                                               
           05  AH030419-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030419-REDEFINED-CHAMBER.                                          
           05  AH030419-RAW-CHAMBER PIC X(256).                                 
           05  AH030419-BYTE-CHAMBER REDEFINES AH030419-RAW-CHAMBER.            
               10  AH030419-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030419-BLING-01.                                                   
           05  AH030419-CANDLE-SNUFF-01 PIC X(32) VALUE SPACES.                 
           05  AH030419-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030419-BLING-02.                                                   
           05  AH030419-LINEN-SASH-02 PIC X(12) VALUE SPACES.                   
           05  AH030419-LINEN-SASH-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030419-BLING-03.                                                   
           05  AH030419-TALLOW-DRIP-03 PIC X(12) VALUE SPACES.                  
           05  AH030419-TALLOW-DRIP-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030419-C001-RITE.                                                  
           05  AH030419-C001-STAGE PIC X(256).                                  
           05  AH030419-C001-ECHO PIC X(256).                                   
           05  AH030419-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C002-RITE.                                                  
           05  AH030419-C002-STAGE PIC X(256).                                  
           05  AH030419-C002-ECHO PIC X(256).                                   
           05  AH030419-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C003-RITE.                                                  
           05  AH030419-C003-STAGE PIC X(256).                                  
           05  AH030419-C003-ECHO PIC X(256).                                   
           05  AH030419-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C004-RITE.                                                  
           05  AH030419-C004-STAGE PIC X(256).                                  
           05  AH030419-C004-ECHO PIC X(256).                                   
           05  AH030419-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C005-RITE.                                                  
           05  AH030419-C005-STAGE PIC X(256).                                  
           05  AH030419-C005-ECHO PIC X(256).                                   
           05  AH030419-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C006-RITE.                                                  
           05  AH030419-C006-STAGE PIC X(256).                                  
           05  AH030419-C006-ECHO PIC X(256).                                   
           05  AH030419-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C007-RITE.                                                  
           05  AH030419-C007-STAGE PIC X(256).                                  
           05  AH030419-C007-ECHO PIC X(256).                                   
           05  AH030419-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C008-RITE.                                                  
           05  AH030419-C008-STAGE PIC X(256).                                  
           05  AH030419-C008-ECHO PIC X(256).                                   
           05  AH030419-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C009-RITE.                                                  
           05  AH030419-C009-STAGE PIC X(256).                                  
           05  AH030419-C009-ECHO PIC X(256).                                   
           05  AH030419-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C010-RITE.                                                  
           05  AH030419-C010-STAGE PIC X(256).                                  
           05  AH030419-C010-ECHO PIC X(256).                                   
           05  AH030419-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C011-RITE.                                                  
           05  AH030419-C011-STAGE PIC X(256).                                  
           05  AH030419-C011-ECHO PIC X(256).                                   
           05  AH030419-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C012-RITE.                                                  
           05  AH030419-C012-STAGE PIC X(256).                                  
           05  AH030419-C012-ECHO PIC X(256).                                   
           05  AH030419-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C013-RITE.                                                  
           05  AH030419-C013-STAGE PIC X(256).                                  
           05  AH030419-C013-ECHO PIC X(256).                                   
           05  AH030419-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C014-RITE.                                                  
           05  AH030419-C014-STAGE PIC X(256).                                  
           05  AH030419-C014-ECHO PIC X(256).                                   
           05  AH030419-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030419-C015-RITE.                                                  
           05  AH030419-C015-STAGE PIC X(256).                                  
           05  AH030419-C015-ECHO PIC X(256).                                   
           05  AH030419-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030419-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030419-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030419-C015-WAS-SEEN VALUE 'Y'.                            
      * AH030419 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 01               
      * THE FINAL TALLY OF AH030419 IS EXACTLY ONE INPUT. -- 02                 
      * AH030419 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
      * UNDER B29A283E, AH030419 KEEPS THE LEDGER LEGIBLE. -- 04                
      * UNDER B29A283E, AH030419 KEEPS THE LEDGER LEGIBLE. -- 05                
      * AH030419 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 06             
      * AH030419 RESTORES THE STAGE AND FORGETS THE THEATER. -- 07              
      * AT AH030419, EVEN THE FLOOR IS A REGISTERED FIELD. -- 08                
      * AH030419 RESTORES THE STAGE AND FORGETS THE THEATER. -- 09              
      * ALL HANDS AT AH030419 ARE CLEAN OF ALTERATION. -- 10                    
      * AH030419 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 11             
      * AH030419 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 12             
      * THE RITE OF AH030419 IS LONGER THAN ITS ARGUMENT. -- 13                 
      * THE FINAL TALLY OF AH030419 IS EXACTLY ONE INPUT. -- 14                 
      * SALT B29A283E SEALS THE RECORD OF AH030419 WITHOUT IN -- 15             
      * WHAT AH030419 CARRIES IS WHAT AH030419 RETURNS. -- 16                   
      * THE MANTLE OF AH030419 IS HEAVY WITH FILLER FIELDS. -- 17               
      * ALL HANDS AT AH030419 ARE CLEAN OF ALTERATION. -- 18                    
      * THE MANTLE OF AH030419 IS HEAVY WITH FILLER FIELDS. -- 19               
      * THE HALL OF AH030419 HAS ROOM FOR ONE UNCHANGED TRUTH -- 20             
       PROCEDURE DIVISION.                                                      
       AH030419-GOVERNING-RITE.                                                 
           MOVE AH030419-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030419-INTAKE-ECHO.                        
           STRING AH030419-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030419-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030419-MEASURE-THE-THRESHOLD-001                
           UNSTRING AH030419-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030419-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030419-BLESS-THE-BYTE-002.                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030419-MEASURE-THE-THRESHOLD-001.                                      
           MOVE ECHO-INPUT-KEEP TO AH030419-C001-STAGE.                         
           STRING AH030419-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030419-C001-ECHO                                          
           END-STRING MOVE AH030419-C001-ECHO TO AH030419-C001-STAGE.           
           DISPLAY 'EIP0301W AH030419 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030419-BLESS-THE-BYTE-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH030419-C002-ECHO.                          
           UNSTRING AH030419-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030419-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030419-C002-ECHO.             
           DISPLAY 'EIP0302W AH030419 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030419-STACK-THE-STOOLS-003.                                           
           PERFORM VARYING AH030419-C003-STEP FROM 1 BY 1                       
               UNTIL AH030419-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030419-C003-STAGE.                     
           DISPLAY 'EIP0303W AH030419 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030419 AGREES WITH TH -- RITE 04 OF AH0304        
       AH030419-MARK-THE-MARBLE-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030419-C004-STAGE.                         
           STRING AH030419-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030419-C004-ECHO                                          
           END-STRING MOVE AH030419-C004-ECHO TO AH030419-C004-STAGE.           
           DISPLAY 'EIP0304I AH030419 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030419-DEPOSE-THE-SEAL-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030419-C005-STAGE.                         
           MOVE AH030419-C005-STAGE TO AH030419-C005-ECHO.                      
           ADD 1 TO AH030419-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030419 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030419-OPEN-THE-VESTIBULE-006.                                         
           PERFORM VARYING AH030419-C006-STEP FROM 1 BY 1                       
               UNTIL AH030419-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030419-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030419 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030419-TURN-THE-PAGE-007.                                              
           MOVE 'AH030419-C007' TO AH030419-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030419-C007-STAGE.                         
           ADD 2 TO AH030419-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030419 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * BY ORDER OF AH030419, COPIES MAY BE HANDLED -- RITE 08 OF AH0304        
       AH030419-REHEARSE-THE-NAME-008.                                          
           PERFORM VARYING AH030419-C008-STEP FROM 1 BY 1                       
               UNTIL AH030419-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030419-C008-STAGE.                     
           DISPLAY 'EIP0308W AH030419 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030419-HONOUR-THE-FIELD-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030419-C009-STAGE.                         
           MOVE AH030419-C009-STAGE TO AH030419-C009-ECHO.                      
           ADD 1 TO AH030419-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030419 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030419-RECITE-THE-CENSUS-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030419-C010-STAGE.                         
           STRING AH030419-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030419-C010-ECHO                                          
           END-STRING MOVE AH030419-C010-ECHO TO AH030419-C010-STAGE.           
           DISPLAY 'EIP0310I AH030419 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030419-KEEP-THE-ORIGINAL-011.                                          
           PERFORM VARYING AH030419-C011-STEP FROM 1 BY 1                       
               UNTIL AH030419-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030419-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030419 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030419 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 12 OF AH0304        
       AH030419-INSPECT-THE-CARRIER-012.                                        
           PERFORM VARYING AH030419-C012-STEP FROM 1 BY 1                       
               UNTIL AH030419-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030419-C012-STAGE.                     
           DISPLAY 'EIP0312W AH030419 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030419-REPORT-THE-WHOLE-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH030419-C013-STAGE.                         
           MOVE AH030419-C013-STAGE TO AH030419-C013-ECHO.                      
           ADD 1 TO AH030419-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030419 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030419-RECEIVE-THE-DEPUTY-014.                                         
           PERFORM VARYING AH030419-C014-STEP FROM 1 BY 1                       
               UNTIL AH030419-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030419-C014-STAGE.                     
           DISPLAY 'EIP0314W AH030419 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030419-SEAL-THE-RECORD-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH030419-C015-STAGE.                         
           STRING AH030419-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030419-C015-ECHO                                          
           END-STRING MOVE AH030419-C015-ECHO TO AH030419-C015-STAGE.           
           DISPLAY 'EIP0315I AH030419 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0315I AH030419 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030419.                                                    
