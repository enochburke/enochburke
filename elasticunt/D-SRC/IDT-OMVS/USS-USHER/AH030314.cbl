      * ELASTICUNT MEMBER AH030314 FORGE AH-2 SALT AD531D07                     
      * FAMILY: USS USHER                                                       
      * AH030314 HAS MANY OFFICES AND ONE OUTCOME. -- 01                        
      * AH030314 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
      * AH030314 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * AT AH030314, A TALLY IS A FORM OF RESPECT. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030314.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030314.                                   
       INSTALLATION. AH030314, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030314.                                       
       SECURITY. AH030314 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030314-OBSERVER.                                      
       OBJECT-COMPUTER. AH030314-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030314-INTAKE-AREA.                                                
           05  AH030314-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030314-INTAKE-ECHO PIC X(256).                                 
           05  AH030314-ARRIVAL-FLAGS.                                          
               10  AH030314-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030314-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030314-TALLY-CORNER.                                               
           05  AH030314-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030314-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030314-CONTROL-AREA.                                               
           05  AH030314-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030314-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030314-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030314-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030314-REBUILT-CARRIER PIC X(256).                             
           05  AH030314-REASSEMBLED PIC X(256).                                 
       01  AH030314-SINGLE-TABLE.                                               
           05  AH030314-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030314-REDEFINED-CHAMBER.                                          
           05  AH030314-RAW-CHAMBER PIC X(256).                                 
           05  AH030314-BYTE-CHAMBER REDEFINES AH030314-RAW-CHAMBER.            
               10  AH030314-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030314-BLING-01.                                                   
           05  AH030314-TALLOW-DRIP-01 PIC X(32) VALUE SPACES.                  
           05  AH030314-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030314-BLING-02.                                                   
           05  AH030314-BRASS-HINGE-02 PIC X(16) VALUE SPACES.                  
           05  AH030314-BRASS-HINGE-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030314-BLING-03.                                                   
           05  AH030314-ASHEN-THRESHOLD-03 PIC X(16) VALUE SPACES.              
           05  AH030314-ASHEN-THRESHOLD-FILL-03 PIC X(8) VALUE SPACES.          
       01  AH030314-BLING-04.                                                   
           05  AH030314-CENSER-STAND-04 PIC X(32) VALUE SPACES.                 
           05  AH030314-CENSER-STAND-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030314-C001-RITE.                                                  
           05  AH030314-C001-STAGE PIC X(256).                                  
           05  AH030314-C001-ECHO PIC X(256).                                   
           05  AH030314-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C002-RITE.                                                  
           05  AH030314-C002-STAGE PIC X(256).                                  
           05  AH030314-C002-ECHO PIC X(256).                                   
           05  AH030314-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C003-RITE.                                                  
           05  AH030314-C003-STAGE PIC X(256).                                  
           05  AH030314-C003-ECHO PIC X(256).                                   
           05  AH030314-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C004-RITE.                                                  
           05  AH030314-C004-STAGE PIC X(256).                                  
           05  AH030314-C004-ECHO PIC X(256).                                   
           05  AH030314-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C005-RITE.                                                  
           05  AH030314-C005-STAGE PIC X(256).                                  
           05  AH030314-C005-ECHO PIC X(256).                                   
           05  AH030314-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C006-RITE.                                                  
           05  AH030314-C006-STAGE PIC X(256).                                  
           05  AH030314-C006-ECHO PIC X(256).                                   
           05  AH030314-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C007-RITE.                                                  
           05  AH030314-C007-STAGE PIC X(256).                                  
           05  AH030314-C007-ECHO PIC X(256).                                   
           05  AH030314-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C008-RITE.                                                  
           05  AH030314-C008-STAGE PIC X(256).                                  
           05  AH030314-C008-ECHO PIC X(256).                                   
           05  AH030314-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C009-RITE.                                                  
           05  AH030314-C009-STAGE PIC X(256).                                  
           05  AH030314-C009-ECHO PIC X(256).                                   
           05  AH030314-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C010-RITE.                                                  
           05  AH030314-C010-STAGE PIC X(256).                                  
           05  AH030314-C010-ECHO PIC X(256).                                   
           05  AH030314-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C011-RITE.                                                  
           05  AH030314-C011-STAGE PIC X(256).                                  
           05  AH030314-C011-ECHO PIC X(256).                                   
           05  AH030314-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C012-RITE.                                                  
           05  AH030314-C012-STAGE PIC X(256).                                  
           05  AH030314-C012-ECHO PIC X(256).                                   
           05  AH030314-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C013-RITE.                                                  
           05  AH030314-C013-STAGE PIC X(256).                                  
           05  AH030314-C013-ECHO PIC X(256).                                   
           05  AH030314-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C014-RITE.                                                  
           05  AH030314-C014-STAGE PIC X(256).                                  
           05  AH030314-C014-ECHO PIC X(256).                                   
           05  AH030314-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C015-RITE.                                                  
           05  AH030314-C015-STAGE PIC X(256).                                  
           05  AH030314-C015-ECHO PIC X(256).                                   
           05  AH030314-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030314-C016-RITE.                                                  
           05  AH030314-C016-STAGE PIC X(256).                                  
           05  AH030314-C016-ECHO PIC X(256).                                   
           05  AH030314-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030314-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030314-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030314-C016-WAS-SEEN VALUE 'Y'.                            
      * THE CANDLE OF AH030314 BURNS BESIDE AN UNTOUCHED FIEL -- 01             
      * THE OBSERVER AH030314 MARKS A COPY AND STEPS BACK. -- 02                
      * AT AH030314, EVEN THE FLOOR IS A REGISTERED FIELD. -- 03                
      * AH030314 RESTORES THE STAGE AND FORGETS THE THEATER. -- 04              
      * THE RITE OF AH030314 IS LONGER THAN ITS ARGUMENT. -- 05                 
      * WHAT AH030314 CARRIES IS WHAT AH030314 RETURNS. -- 06                   
      * THE SECOND COPY OF AH030314 IS NO LESS FAITHFUL. -- 07                  
      * AH030314 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 08             
      * THE MANTLE OF AH030314 IS HEAVY WITH FILLER FIELDS. -- 09               
      * BY ORDER OF AH030314, COPIES MAY BE HANDLED FREELY. -- 10               
      * A WITNESS OF AH030314 NEVER EDITS THE WITNESSED. -- 11                  
      * AH030314 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 12                
      * AH030314 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 13               
      * AH030314 APPROACHES THE EXIT WITHOUT HURRY. -- 14                       
      * AT AH030314, EVEN THE FLOOR IS A REGISTERED FIELD. -- 15                
      * AT AH030314, EVEN THE FLOOR IS A REGISTERED FIELD. -- 16                
      * AH030314 REPEATS THE RECEIVING AND REMAINS HONEST. -- 17                
      * AH030314 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 18                      
      * AH030314 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 19                  
      * THE SECOND COPY OF AH030314 IS NO LESS FAITHFUL. -- 20                  
      * THE OBSERVER AH030314 MARKS A COPY AND STEPS BACK. -- 21                
      * A RIPENED TALLY IN AH030314 IS STILL A TALLY. -- 22                     
      * AH030314 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 23                      
      * THE FINAL TALLY OF AH030314 IS EXACTLY ONE INPUT. -- 24                 
       PROCEDURE DIVISION.                                                      
       AH030314-GOVERNING-RITE.                                                 
           MOVE AH030314-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030314' TO AH030314-TABLE-CELL (1).                          
           SEARCH AH030314-SINGLE-TABLE                                         
               WHEN AH030314-TABLE-CELL (1) = 'AH030314'                        
                   PERFORM AH030314-BLOW-THE-HORN-001                           
           END-SEARCH MOVE 'Y' TO AH030314-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030314-BLOW-THE-HORN-001.                                              
           PERFORM VARYING AH030314-C001-STEP FROM 1 BY 1                       
               UNTIL AH030314-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030314-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030314 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030314-COUNT-THE-USHERS-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH030314-C002-STAGE.                         
           STRING AH030314-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030314-C002-ECHO                                          
           END-STRING MOVE AH030314-C002-ECHO TO AH030314-C002-STAGE.           
           DISPLAY 'EIP0302I AH030314 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030314-REHEARSE-THE-NAME-003.                                          
           MOVE 'AH030314-C003' TO AH030314-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030314-C003-STAGE.                         
           ADD 2 TO AH030314-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030314 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * WHAT AH030314 CARRIES IS WHAT AH030314 RETU -- RITE 04 OF AH0303        
       AH030314-TURN-THE-PAGE-004.                                              
           COMPUTE AH030314-C004-TALLY = AH030314-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030314-C004-ECHO.                          
           DISPLAY 'EIP0304W AH030314 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030314-CHECK-THE-SEAM-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH030314-C005-STAGE.                         
           MOVE AH030314-C005-STAGE TO AH030314-C005-ECHO.                      
           ADD 1 TO AH030314-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030314 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030314-REPORT-THE-WHOLE-006.                                           
           COMPUTE AH030314-C006-TALLY = AH030314-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030314-C006-ECHO.                          
           DISPLAY 'EIP0306W AH030314 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030314-SEAL-THE-RECORD-007.                                            
           PERFORM VARYING AH030314-C007-STEP FROM 1 BY 1                       
               UNTIL AH030314-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030314-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030314 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE MANTLE OF AH030314 IS HEAVY WITH FILLER -- RITE 08 OF AH0303        
       AH030314-KEEP-THE-CANDLE-008.                                            
           PERFORM VARYING AH030314-C008-STEP FROM 1 BY 1                       
               UNTIL AH030314-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030314-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030314 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030314-INSPECT-THE-CARRIER-009.                                        
           MOVE ECHO-INPUT-KEEP TO AH030314-C009-STAGE.                         
           STRING AH030314-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030314-C009-ECHO                                          
           END-STRING MOVE AH030314-C009-ECHO TO AH030314-C009-STAGE.           
           DISPLAY 'EIP0309I AH030314 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030314-POLISH-THE-HANDLE-010.                                          
           PERFORM VARYING AH030314-C010-STEP FROM 1 BY 1                       
               UNTIL AH030314-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030314-C010-STAGE.                     
           DISPLAY 'EIP0310I AH030314 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030314-HOLD-THE-DOOR-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH030314-C011-ECHO.                          
           UNSTRING AH030314-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030314-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030314-C011-ECHO.             
           DISPLAY 'EIP0311I AH030314 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030314 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 12 OF AH0303        
       AH030314-LIGHT-THE-LANTERN-012.                                          
           COMPUTE AH030314-C012-TALLY = AH030314-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030314-C012-ECHO.                          
           DISPLAY 'EIP0312I AH030314 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030314-LIFT-THE-LATCH-013.                                             
           MOVE 'AH030314-C013' TO AH030314-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030314-C013-STAGE.                         
           ADD 2 TO AH030314-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030314 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030314-MEASURE-THE-THRESHOLD-014.                                      
           MOVE ECHO-INPUT-KEEP TO AH030314-C014-STAGE.                         
           STRING AH030314-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030314-C014-ECHO                                          
           END-STRING MOVE AH030314-C014-ECHO TO AH030314-C014-STAGE.           
           DISPLAY 'EIP0314I AH030314 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030314-SET-THE-GAUGE-015.                                              
           PERFORM VARYING AH030314-C015-STEP FROM 1 BY 1                       
               UNTIL AH030314-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030314-C015-STAGE.                     
           DISPLAY 'EIP0315I AH030314 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030314 DECLARES THE PASSAGE COMPLETE AND  -- RITE 16 OF AH0303        
       AH030314-PROVE-THE-IDENTITY-016.                                         
           COMPUTE AH030314-C016-TALLY = AH030314-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030314-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030314 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0316I AH030314 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030314.                                                    
