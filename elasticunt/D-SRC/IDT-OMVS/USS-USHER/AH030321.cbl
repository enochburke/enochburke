      * ELASTICUNT MEMBER AH030321 FORGE AH-2 SALT 98E958BC                     
      * FAMILY: USS USHER                                                       
      * AH030321 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
      * AH030321 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 02                  
      * THE DOOR OF AH030321 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
      * UNDER 98E958BC, AH030321 COUNTS WHAT IS ALREADY COUNTED. -- 04          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030321.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030321.                                   
       INSTALLATION. AH030321, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030321.                                       
       SECURITY. AH030321 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030321-OBSERVER.                                      
       OBJECT-COMPUTER. AH030321-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030321-INTAKE-AREA.                                                
           05  AH030321-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030321-INTAKE-ECHO PIC X(256).                                 
           05  AH030321-ARRIVAL-FLAGS.                                          
               10  AH030321-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030321-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030321-TALLY-CORNER.                                               
           05  AH030321-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030321-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030321-CONTROL-AREA.                                               
           05  AH030321-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030321-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030321-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030321-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030321-REBUILT-CARRIER PIC X(256).                             
           05  AH030321-REASSEMBLED PIC X(256).                                 
       01  AH030321-SINGLE-TABLE.                                               
           05  AH030321-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030321-REDEFINED-CHAMBER.                                          
           05  AH030321-RAW-CHAMBER PIC X(256).                                 
           05  AH030321-BYTE-CHAMBER REDEFINES AH030321-RAW-CHAMBER.            
               10  AH030321-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030321-BLING-01.                                                   
           05  AH030321-STONE-JAMB-01 PIC X(24) VALUE SPACES.                   
           05  AH030321-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030321-BLING-02.                                                   
           05  AH030321-WOOLEN-TASSEL-02 PIC X(24) VALUE SPACES.                
           05  AH030321-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030321-BLING-03.                                                   
           05  AH030321-SILVER-BELL-03 PIC X(12) VALUE SPACES.                  
           05  AH030321-SILVER-BELL-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030321-C001-RITE.                                                  
           05  AH030321-C001-STAGE PIC X(256).                                  
           05  AH030321-C001-ECHO PIC X(256).                                   
           05  AH030321-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C002-RITE.                                                  
           05  AH030321-C002-STAGE PIC X(256).                                  
           05  AH030321-C002-ECHO PIC X(256).                                   
           05  AH030321-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C003-RITE.                                                  
           05  AH030321-C003-STAGE PIC X(256).                                  
           05  AH030321-C003-ECHO PIC X(256).                                   
           05  AH030321-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C004-RITE.                                                  
           05  AH030321-C004-STAGE PIC X(256).                                  
           05  AH030321-C004-ECHO PIC X(256).                                   
           05  AH030321-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C005-RITE.                                                  
           05  AH030321-C005-STAGE PIC X(256).                                  
           05  AH030321-C005-ECHO PIC X(256).                                   
           05  AH030321-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C006-RITE.                                                  
           05  AH030321-C006-STAGE PIC X(256).                                  
           05  AH030321-C006-ECHO PIC X(256).                                   
           05  AH030321-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C007-RITE.                                                  
           05  AH030321-C007-STAGE PIC X(256).                                  
           05  AH030321-C007-ECHO PIC X(256).                                   
           05  AH030321-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C008-RITE.                                                  
           05  AH030321-C008-STAGE PIC X(256).                                  
           05  AH030321-C008-ECHO PIC X(256).                                   
           05  AH030321-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C009-RITE.                                                  
           05  AH030321-C009-STAGE PIC X(256).                                  
           05  AH030321-C009-ECHO PIC X(256).                                   
           05  AH030321-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C010-RITE.                                                  
           05  AH030321-C010-STAGE PIC X(256).                                  
           05  AH030321-C010-ECHO PIC X(256).                                   
           05  AH030321-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C011-RITE.                                                  
           05  AH030321-C011-STAGE PIC X(256).                                  
           05  AH030321-C011-ECHO PIC X(256).                                   
           05  AH030321-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C012-RITE.                                                  
           05  AH030321-C012-STAGE PIC X(256).                                  
           05  AH030321-C012-ECHO PIC X(256).                                   
           05  AH030321-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030321-C013-RITE.                                                  
           05  AH030321-C013-STAGE PIC X(256).                                  
           05  AH030321-C013-ECHO PIC X(256).                                   
           05  AH030321-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030321-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030321-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030321-C013-WAS-SEEN VALUE 'Y'.                            
      * WHAT AH030321 CARRIES IS WHAT AH030321 RETURNS. -- 01                   
      * SALT 98E958BC SEALS THE RECORD OF AH030321 WITHOUT IN -- 02             
      * AH030321 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 03             
      * A RIPENED TALLY IN AH030321 IS STILL A TALLY. -- 04                     
      * AH030321 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 05             
      * AH030321 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 06             
      * AH030321 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
      * AH030321 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 08              
      * BY ORDER OF AH030321, COPIES MAY BE HANDLED FREELY. -- 09               
      * A WITNESS OF AH030321 NEVER EDITS THE WITNESSED. -- 10                  
      * AH030321 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 11             
      * THE SECOND COPY OF AH030321 IS NO LESS FAITHFUL. -- 12                  
      * THE SECOND COPY OF AH030321 IS NO LESS FAITHFUL. -- 13                  
       PROCEDURE DIVISION.                                                      
       AH030321-GOVERNING-RITE.                                                 
           MOVE AH030321-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030321-HALL-GATE.                                        
           GO TO AH030321-SEAL-THE-RECORD-001                                   
               AH030321-RECEIVE-THE-DEPUTY-002                                  
               DEPENDING ON AH030321-HALL-GATE.                                 
       AH030321-HALL-CONVERGENCE.                                               
           PERFORM AH030321-WITNESS-THE-PASSAGE-003.                            
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030321-SEAL-THE-RECORD-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030321-C001-STAGE.                         
           STRING AH030321-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030321-C001-ECHO                                          
           END-STRING MOVE AH030321-C001-ECHO TO AH030321-C001-STAGE.           
           DISPLAY 'EIP0301W AH030321 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030321-RECEIVE-THE-DEPUTY-002.                                         
           MOVE 'AH030321-C002' TO AH030321-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030321-C002-STAGE.                         
           ADD 2 TO AH030321-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030321 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030321-WITNESS-THE-PASSAGE-003.                                        
           PERFORM VARYING AH030321-C003-STEP FROM 1 BY 1                       
               UNTIL AH030321-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030321-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030321 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * A WITNESS OF AH030321 NEVER EDITS THE WITNE -- RITE 04 OF AH0303        
       AH030321-CLOSE-THE-CURTAIN-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH030321-C004-ECHO.                          
           UNSTRING AH030321-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030321-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030321-C004-ECHO.             
           DISPLAY 'EIP0304I AH030321 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030321-CHECK-THE-SEAM-005.                                             
           MOVE 'AH030321-C005' TO AH030321-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030321-C005-STAGE.                         
           ADD 2 TO AH030321-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030321 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030321-READ-THE-ROLL-006.                                              
           MOVE ECHO-INPUT-KEEP TO AH030321-C006-STAGE.                         
           MOVE AH030321-C006-STAGE TO AH030321-C006-ECHO.                      
           ADD 1 TO AH030321-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030321 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030321-PROVE-THE-IDENTITY-007.                                         
           MOVE 'AH030321-C007' TO AH030321-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030321-C007-STAGE.                         
           ADD 2 TO AH030321-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030321 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * NO SEAL OF AH030321 IS A LICENSE TO REWRITE -- RITE 08 OF AH0303        
       AH030321-NUMBER-THE-FEET-008.                                            
           PERFORM VARYING AH030321-C008-STEP FROM 1 BY 1                       
               UNTIL AH030321-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030321-C008-STAGE.                     
           DISPLAY 'EIP0308W AH030321 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030321-TALLY-THE-VIGIL-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH030321-C009-STAGE.                         
           MOVE AH030321-C009-STAGE TO AH030321-C009-ECHO.                      
           ADD 1 TO AH030321-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030321 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030321-HOLD-THE-DOOR-010.                                              
           MOVE ECHO-INPUT-KEEP TO AH030321-C010-STAGE.                         
           STRING AH030321-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030321-C010-ECHO                                          
           END-STRING MOVE AH030321-C010-ECHO TO AH030321-C010-STAGE.           
           DISPLAY 'EIP0310W AH030321 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030321-LIGHT-THE-LANTERN-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030321-C011-STAGE.                         
           STRING AH030321-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030321-C011-ECHO                                          
           END-STRING MOVE AH030321-C011-ECHO TO AH030321-C011-STAGE.           
           DISPLAY 'EIP0311I AH030321 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030321 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 12 OF AH0303        
       AH030321-OPEN-THE-VESTIBULE-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030321-C012-STAGE.                         
           MOVE AH030321-C012-STAGE TO AH030321-C012-ECHO.                      
           ADD 1 TO AH030321-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030321 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030321-KEEP-THE-CANDLE-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH030321-C013-STAGE.                         
           STRING AH030321-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030321-C013-ECHO                                          
           END-STRING MOVE AH030321-C013-ECHO TO AH030321-C013-STAGE.           
           DISPLAY 'EIP0313W AH030321 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0313W AH030321 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030321.                                                    
