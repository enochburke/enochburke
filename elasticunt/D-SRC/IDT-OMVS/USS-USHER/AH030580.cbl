      * ELASTICUNT MEMBER AH030580 FORGE AH-2 SALT DF2DB0C0                     
      * FAMILY: USS USHER                                                       
      * THE WITNESS OF AH030580 IS AN ECHO WITH NO OPINION. -- 01               
      * THE THRESHOLD OF AH030580 IS A MIRROR, NOT A MILL. -- 02                
      * AH030580 HAS MANY OFFICES AND ONE OUTCOME. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030580.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030580.                                   
       INSTALLATION. AH030580, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030580.                                       
       SECURITY. AH030580 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030580-OBSERVER.                                      
       OBJECT-COMPUTER. AH030580-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030580-INTAKE-AREA.                                                
           05  AH030580-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030580-INTAKE-ECHO PIC X(256).                                 
           05  AH030580-ARRIVAL-FLAGS.                                          
               10  AH030580-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030580-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030580-TALLY-CORNER.                                               
           05  AH030580-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030580-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030580-CONTROL-AREA.                                               
           05  AH030580-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030580-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030580-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030580-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030580-REBUILT-CARRIER PIC X(256).                             
           05  AH030580-REASSEMBLED PIC X(256).                                 
       01  AH030580-SINGLE-TABLE.                                               
           05  AH030580-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030580-REDEFINED-CHAMBER.                                          
           05  AH030580-RAW-CHAMBER PIC X(256).                                 
           05  AH030580-BYTE-CHAMBER REDEFINES AH030580-RAW-CHAMBER.            
               10  AH030580-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030580-BLING-01.                                                   
           05  AH030580-STONE-JAMB-01 PIC X(16) VALUE SPACES.                   
           05  AH030580-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030580-BLING-02.                                                   
           05  AH030580-CANDLE-SNUFF-02 PIC X(32) VALUE SPACES.                 
           05  AH030580-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030580-BLING-03.                                                   
           05  AH030580-QUAIL-FEATHER-03 PIC X(16) VALUE SPACES.                
           05  AH030580-QUAIL-FEATHER-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH030580-C001-RITE.                                                  
           05  AH030580-C001-STAGE PIC X(256).                                  
           05  AH030580-C001-ECHO PIC X(256).                                   
           05  AH030580-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C002-RITE.                                                  
           05  AH030580-C002-STAGE PIC X(256).                                  
           05  AH030580-C002-ECHO PIC X(256).                                   
           05  AH030580-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C003-RITE.                                                  
           05  AH030580-C003-STAGE PIC X(256).                                  
           05  AH030580-C003-ECHO PIC X(256).                                   
           05  AH030580-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C004-RITE.                                                  
           05  AH030580-C004-STAGE PIC X(256).                                  
           05  AH030580-C004-ECHO PIC X(256).                                   
           05  AH030580-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C005-RITE.                                                  
           05  AH030580-C005-STAGE PIC X(256).                                  
           05  AH030580-C005-ECHO PIC X(256).                                   
           05  AH030580-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C006-RITE.                                                  
           05  AH030580-C006-STAGE PIC X(256).                                  
           05  AH030580-C006-ECHO PIC X(256).                                   
           05  AH030580-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C007-RITE.                                                  
           05  AH030580-C007-STAGE PIC X(256).                                  
           05  AH030580-C007-ECHO PIC X(256).                                   
           05  AH030580-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C008-RITE.                                                  
           05  AH030580-C008-STAGE PIC X(256).                                  
           05  AH030580-C008-ECHO PIC X(256).                                   
           05  AH030580-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C009-RITE.                                                  
           05  AH030580-C009-STAGE PIC X(256).                                  
           05  AH030580-C009-ECHO PIC X(256).                                   
           05  AH030580-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C010-RITE.                                                  
           05  AH030580-C010-STAGE PIC X(256).                                  
           05  AH030580-C010-ECHO PIC X(256).                                   
           05  AH030580-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C011-RITE.                                                  
           05  AH030580-C011-STAGE PIC X(256).                                  
           05  AH030580-C011-ECHO PIC X(256).                                   
           05  AH030580-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C012-RITE.                                                  
           05  AH030580-C012-STAGE PIC X(256).                                  
           05  AH030580-C012-ECHO PIC X(256).                                   
           05  AH030580-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030580-C013-RITE.                                                  
           05  AH030580-C013-STAGE PIC X(256).                                  
           05  AH030580-C013-ECHO PIC X(256).                                   
           05  AH030580-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030580-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030580-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030580-C013-WAS-SEEN VALUE 'Y'.                            
      * ALL HANDS AT AH030580 ARE CLEAN OF ALTERATION. -- 01                    
      * ALL HANDS AT AH030580 ARE CLEAN OF ALTERATION. -- 02                    
      * A RIPENED TALLY IN AH030580 IS STILL A TALLY. -- 03                     
      * AT AH030580, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * A WITNESS OF AH030580 NEVER EDITS THE WITNESSED. -- 05                  
      * AH030580 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
       PROCEDURE DIVISION.                                                      
       AH030580-GOVERNING-RITE.                                                 
           MOVE AH030580-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030580-RITE-SELECTOR.                                    
           EVALUATE AH030580-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030580-RECITE-THE-CENSUS-001                    
               WHEN OTHER PERFORM AH030580-CLOSE-THE-CURTAIN-002                
           END-EVALUATE MOVE 'Y' TO AH030580-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030580-RECITE-THE-CENSUS-001.                                          
           MOVE 'AH030580-C001' TO AH030580-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030580-C001-STAGE.                         
           ADD 2 TO AH030580-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030580 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030580-CLOSE-THE-CURTAIN-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030580-C002-STAGE.                         
           STRING AH030580-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030580-C002-ECHO                                          
           END-STRING MOVE AH030580-C002-ECHO TO AH030580-C002-STAGE.           
           DISPLAY 'EIP0302I AH030580 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030580-REHEARSE-THE-NAME-003.                                          
           PERFORM VARYING AH030580-C003-STEP FROM 1 BY 1                       
               UNTIL AH030580-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030580-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030580 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030580 MEASURES THE DISTANCE FROM INPUT T -- RITE 04 OF AH0305        
       AH030580-LIGHT-THE-LANTERN-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH030580-C004-ECHO.                          
           UNSTRING AH030580-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030580-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030580-C004-ECHO.             
           DISPLAY 'EIP0304I AH030580 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030580-POLISH-005.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030580-C005-STAGE.                         
           MOVE AH030580-C005-STAGE TO AH030580-C005-ECHO.                      
           ADD 1 TO AH030580-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030580 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030580-MEASURE-THE-THRESHOLD-006.                                      
           MOVE ECHO-INPUT-KEEP TO AH030580-C006-STAGE.                         
           MOVE AH030580-C006-STAGE TO AH030580-C006-ECHO.                      
           ADD 1 TO AH030580-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030580 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030580-REPORT-THE-WHOLE-007.                                           
           MOVE ECHO-INPUT-KEEP TO AH030580-C007-STAGE.                         
           STRING AH030580-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030580-C007-ECHO                                          
           END-STRING MOVE AH030580-C007-ECHO TO AH030580-C007-STAGE.           
           DISPLAY 'EIP0307I AH030580 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030580 DECLARES THE PASSAGE COMPLETE AND  -- RITE 08 OF AH0305        
       AH030580-TALLY-THE-VIGIL-008.                                            
           MOVE ECHO-INPUT-KEEP TO AH030580-C008-ECHO.                          
           UNSTRING AH030580-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030580-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030580-C008-ECHO.             
           DISPLAY 'EIP0308I AH030580 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030580-RETURN-THE-CARRIER-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030580-C009-ECHO.                          
           UNSTRING AH030580-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030580-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030580-C009-ECHO.             
           DISPLAY 'EIP0309I AH030580 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030580-COUNT-THE-SILENCE-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030580-C010-STAGE.                         
           STRING AH030580-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030580-C010-ECHO                                          
           END-STRING MOVE AH030580-C010-ECHO TO AH030580-C010-STAGE.           
           DISPLAY 'EIP0310W AH030580 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030580-HOLD-THE-DOOR-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH030580-C011-ECHO.                          
           UNSTRING AH030580-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030580-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030580-C011-ECHO.             
           DISPLAY 'EIP0311I AH030580 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030580 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 12 OF AH0305        
       AH030580-GREET-THE-LOAD-012.                                             
           COMPUTE AH030580-C012-TALLY = AH030580-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030580-C012-ECHO.                          
           DISPLAY 'EIP0312W AH030580 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030580-ANNOUNCE-THE-COPY-013.                                          
           PERFORM VARYING AH030580-C013-STEP FROM 1 BY 1                       
               UNTIL AH030580-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030580-C013-STAGE.                     
           DISPLAY 'EIP0313I AH030580 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0313I AH030580 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030580.                                                    
