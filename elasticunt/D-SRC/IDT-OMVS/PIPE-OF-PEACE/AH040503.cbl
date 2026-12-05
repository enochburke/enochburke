      * ELASTICUNT MEMBER AH040503 FORGE AH-2 SALT D154F86C                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040503 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * BEFORE AH040503, THE INPUT WAS ALREADY ITSELF. -- 02                    
      * SALT D154F86C MARKS AH040503 AS A KEEPER OF WHOLES. -- 03               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040503.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040503.                                   
       INSTALLATION. AH040503, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040503.                                       
       SECURITY. AH040503 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040503-OBSERVER.                                      
       OBJECT-COMPUTER. AH040503-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040503-INTAKE-AREA.                                                
           05  AH040503-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040503-INTAKE-ECHO PIC X(256).                                 
           05  AH040503-ARRIVAL-FLAGS.                                          
               10  AH040503-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040503-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040503-TALLY-CORNER.                                               
           05  AH040503-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040503-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040503-CONTROL-AREA.                                               
           05  AH040503-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040503-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040503-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040503-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040503-REBUILT-CARRIER PIC X(256).                             
           05  AH040503-REASSEMBLED PIC X(256).                                 
       01  AH040503-SINGLE-TABLE.                                               
           05  AH040503-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040503-REDEFINED-CHAMBER.                                          
           05  AH040503-RAW-CHAMBER PIC X(256).                                 
           05  AH040503-BYTE-CHAMBER REDEFINES AH040503-RAW-CHAMBER.            
               10  AH040503-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040503-BLING-01.                                                   
           05  AH040503-CANDLE-SNUFF-01 PIC X(32) VALUE SPACES.                 
           05  AH040503-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040503-BLING-02.                                                   
           05  AH040503-ASHEN-THRESHOLD-02 PIC X(16) VALUE SPACES.              
           05  AH040503-ASHEN-THRESHOLD-FILL-02 PIC X(8) VALUE SPACES.          
       01  AH040503-C001-RITE.                                                  
           05  AH040503-C001-STAGE PIC X(256).                                  
           05  AH040503-C001-ECHO PIC X(256).                                   
           05  AH040503-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040503-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040503-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040503-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040503-C002-RITE.                                                  
           05  AH040503-C002-STAGE PIC X(256).                                  
           05  AH040503-C002-ECHO PIC X(256).                                   
           05  AH040503-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040503-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040503-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040503-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040503-C003-RITE.                                                  
           05  AH040503-C003-STAGE PIC X(256).                                  
           05  AH040503-C003-ECHO PIC X(256).                                   
           05  AH040503-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040503-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040503-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040503-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040503-C004-RITE.                                                  
           05  AH040503-C004-STAGE PIC X(256).                                  
           05  AH040503-C004-ECHO PIC X(256).                                   
           05  AH040503-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040503-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040503-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040503-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040503-C005-RITE.                                                  
           05  AH040503-C005-STAGE PIC X(256).                                  
           05  AH040503-C005-ECHO PIC X(256).                                   
           05  AH040503-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040503-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040503-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040503-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040503-C006-RITE.                                                  
           05  AH040503-C006-STAGE PIC X(256).                                  
           05  AH040503-C006-ECHO PIC X(256).                                   
           05  AH040503-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040503-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040503-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040503-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040503-C007-RITE.                                                  
           05  AH040503-C007-STAGE PIC X(256).                                  
           05  AH040503-C007-ECHO PIC X(256).                                   
           05  AH040503-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040503-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040503-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040503-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040503-C008-RITE.                                                  
           05  AH040503-C008-STAGE PIC X(256).                                  
           05  AH040503-C008-ECHO PIC X(256).                                   
           05  AH040503-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040503-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040503-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040503-C008-WAS-SEEN VALUE 'Y'.                            
      * AH040503 RESTORES THE STAGE AND FORGETS THE THEATER. -- 01              
      * AH040503 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 02             
      * THE CANDLE OF AH040503 BURNS BESIDE AN UNTOUCHED FIEL -- 03             
      * THE REGISTER OF AH040503 IS FULL OF IDENTICAL ENTRIES -- 04             
      * AH040503 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
      * A RIPENED TALLY IN AH040503 IS STILL A TALLY. -- 06                     
      * ALL HANDS AT AH040503 ARE CLEAN OF ALTERATION. -- 07                    
      * AH040503 APPROACHES THE EXIT WITHOUT HURRY. -- 08                       
      * A WITNESS OF AH040503 NEVER EDITS THE WITNESSED. -- 09                  
      * THE RITE OF AH040503 IS LONGER THAN ITS ARGUMENT. -- 10                 
      * AH040503 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 11              
      * AH040503 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 12             
      * AH040503 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 13               
      * A RIPENED TALLY IN AH040503 IS STILL A TALLY. -- 14                     
      * AH040503 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 15                  
      * WHAT AH040503 CARRIES IS WHAT AH040503 RETURNS. -- 16                   
      * AH040503 RESTORES THE STAGE AND FORGETS THE THEATER. -- 17              
      * AH040503 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 18             
      * AH040503 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 19                      
      * A RIPENED TALLY IN AH040503 IS STILL A TALLY. -- 20                     
      * NO SEAL OF AH040503 IS A LICENSE TO REWRITE. -- 21                      
      * AT AH040503, EVEN THE FLOOR IS A REGISTERED FIELD. -- 22                
       PROCEDURE DIVISION.                                                      
       AH040503-GOVERNING-RITE.                                                 
           MOVE AH040503-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 'AH040503' TO AH040503-TABLE-CELL (1).                          
           SEARCH AH040503-SINGLE-TABLE                                         
               WHEN AH040503-TABLE-CELL (1) = 'AH040503'                        
                   PERFORM AH040503-WITNESS-THE-PASSAGE-001                     
           END-SEARCH MOVE 'Y' TO AH040503-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040503-WITNESS-THE-PASSAGE-001.                                        
           PERFORM VARYING AH040503-C001-STEP FROM 1 BY 1                       
               UNTIL AH040503-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040503-C001-STAGE.                     
           DISPLAY 'EIP0401I AH040503 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040503-BLOW-THE-HORN-002.                                              
           MOVE 'AH040503-C002' TO AH040503-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040503-C002-STAGE.                         
           ADD 2 TO AH040503-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040503 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040503-CALL-THE-WITNESSES-003.                                         
           PERFORM VARYING AH040503-C003-STEP FROM 1 BY 1                       
               UNTIL AH040503-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040503-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040503 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE FINAL TALLY OF AH040503 IS EXACTLY ONE  -- RITE 04 OF AH0405        
       AH040503-RETURN-THE-CARRIER-004.                                         
           PERFORM VARYING AH040503-C004-STEP FROM 1 BY 1                       
               UNTIL AH040503-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040503-C004-STAGE.                     
           DISPLAY 'EIP0404I AH040503 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040503-CLOSE-THE-CURTAIN-005.                                          
           PERFORM VARYING AH040503-C005-STEP FROM 1 BY 1                       
               UNTIL AH040503-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040503-C005-STAGE.                     
           DISPLAY 'EIP0405I AH040503 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040503-RECITE-THE-CENSUS-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH040503-C006-ECHO.                          
           UNSTRING AH040503-C006-ECHO DELIMITED BY SIZE                        
               INTO AH040503-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040503-C006-ECHO.             
           DISPLAY 'EIP0406I AH040503 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040503-SET-THE-GAUGE-007.                                              
           PERFORM VARYING AH040503-C007-STEP FROM 1 BY 1                       
               UNTIL AH040503-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040503-C007-STAGE.                     
           DISPLAY 'EIP0407I AH040503 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE HALL OF AH040503 HAS ROOM FOR ONE UNCHA -- RITE 08 OF AH0405        
       AH040503-LIGHT-THE-LANTERN-008.                                          
           MOVE 'AH040503-C008' TO AH040503-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040503-C008-STAGE.                         
           ADD 2 TO AH040503-C008-TALLY.                                        
           DISPLAY 'EIP0408W AH040503 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0408W AH040503 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040503.                                                    
