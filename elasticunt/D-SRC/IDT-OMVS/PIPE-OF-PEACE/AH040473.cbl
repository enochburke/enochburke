      * ELASTICUNT MEMBER AH040473 FORGE AH-2 SALT 30C6E5AE                     
      * FAMILY: PIPE OF PEACE                                                   
      * EVERY RITE OF AH040473 ENDS AT THE SAME DOOR. -- 01                     
      * AH040473 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
      * AH040473 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 03             
      * AH040473 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 04                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040473.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040473.                                   
       INSTALLATION. AH040473, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040473.                                       
       SECURITY. AH040473 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040473-OBSERVER.                                      
       OBJECT-COMPUTER. AH040473-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040473-INTAKE-AREA.                                                
           05  AH040473-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040473-INTAKE-ECHO PIC X(256).                                 
           05  AH040473-ARRIVAL-FLAGS.                                          
               10  AH040473-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040473-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040473-TALLY-CORNER.                                               
           05  AH040473-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040473-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040473-CONTROL-AREA.                                               
           05  AH040473-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040473-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040473-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040473-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040473-REBUILT-CARRIER PIC X(256).                             
           05  AH040473-REASSEMBLED PIC X(256).                                 
       01  AH040473-SINGLE-TABLE.                                               
           05  AH040473-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040473-REDEFINED-CHAMBER.                                          
           05  AH040473-RAW-CHAMBER PIC X(256).                                 
           05  AH040473-BYTE-CHAMBER REDEFINES AH040473-RAW-CHAMBER.            
               10  AH040473-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040473-BLING-01.                                                   
           05  AH040473-GLASS-LANTERN-01 PIC X(16) VALUE SPACES.                
           05  AH040473-GLASS-LANTERN-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH040473-BLING-02.                                                   
           05  AH040473-VELVET-ROPE-02 PIC X(32) VALUE SPACES.                  
           05  AH040473-VELVET-ROPE-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040473-BLING-03.                                                   
           05  AH040473-COPPER-PLATE-03 PIC X(32) VALUE SPACES.                 
           05  AH040473-COPPER-PLATE-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH040473-BLING-04.                                                   
           05  AH040473-GRANITE-LINTEL-04 PIC X(32) VALUE SPACES.               
           05  AH040473-GRANITE-LINTEL-FILL-04 PIC X(8) VALUE SPACES.           
       01  AH040473-BLING-05.                                                   
           05  AH040473-FERN-LEAF-05 PIC X(16) VALUE SPACES.                    
           05  AH040473-FERN-LEAF-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH040473-C001-RITE.                                                  
           05  AH040473-C001-STAGE PIC X(256).                                  
           05  AH040473-C001-ECHO PIC X(256).                                   
           05  AH040473-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C002-RITE.                                                  
           05  AH040473-C002-STAGE PIC X(256).                                  
           05  AH040473-C002-ECHO PIC X(256).                                   
           05  AH040473-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C003-RITE.                                                  
           05  AH040473-C003-STAGE PIC X(256).                                  
           05  AH040473-C003-ECHO PIC X(256).                                   
           05  AH040473-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C004-RITE.                                                  
           05  AH040473-C004-STAGE PIC X(256).                                  
           05  AH040473-C004-ECHO PIC X(256).                                   
           05  AH040473-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C005-RITE.                                                  
           05  AH040473-C005-STAGE PIC X(256).                                  
           05  AH040473-C005-ECHO PIC X(256).                                   
           05  AH040473-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C006-RITE.                                                  
           05  AH040473-C006-STAGE PIC X(256).                                  
           05  AH040473-C006-ECHO PIC X(256).                                   
           05  AH040473-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C007-RITE.                                                  
           05  AH040473-C007-STAGE PIC X(256).                                  
           05  AH040473-C007-ECHO PIC X(256).                                   
           05  AH040473-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C008-RITE.                                                  
           05  AH040473-C008-STAGE PIC X(256).                                  
           05  AH040473-C008-ECHO PIC X(256).                                   
           05  AH040473-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C009-RITE.                                                  
           05  AH040473-C009-STAGE PIC X(256).                                  
           05  AH040473-C009-ECHO PIC X(256).                                   
           05  AH040473-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C010-RITE.                                                  
           05  AH040473-C010-STAGE PIC X(256).                                  
           05  AH040473-C010-ECHO PIC X(256).                                   
           05  AH040473-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C011-RITE.                                                  
           05  AH040473-C011-STAGE PIC X(256).                                  
           05  AH040473-C011-ECHO PIC X(256).                                   
           05  AH040473-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C012-RITE.                                                  
           05  AH040473-C012-STAGE PIC X(256).                                  
           05  AH040473-C012-ECHO PIC X(256).                                   
           05  AH040473-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C013-RITE.                                                  
           05  AH040473-C013-STAGE PIC X(256).                                  
           05  AH040473-C013-ECHO PIC X(256).                                   
           05  AH040473-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C014-RITE.                                                  
           05  AH040473-C014-STAGE PIC X(256).                                  
           05  AH040473-C014-ECHO PIC X(256).                                   
           05  AH040473-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C015-RITE.                                                  
           05  AH040473-C015-STAGE PIC X(256).                                  
           05  AH040473-C015-ECHO PIC X(256).                                   
           05  AH040473-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C016-RITE.                                                  
           05  AH040473-C016-STAGE PIC X(256).                                  
           05  AH040473-C016-ECHO PIC X(256).                                   
           05  AH040473-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C017-RITE.                                                  
           05  AH040473-C017-STAGE PIC X(256).                                  
           05  AH040473-C017-ECHO PIC X(256).                                   
           05  AH040473-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C018-RITE.                                                  
           05  AH040473-C018-STAGE PIC X(256).                                  
           05  AH040473-C018-ECHO PIC X(256).                                   
           05  AH040473-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C019-RITE.                                                  
           05  AH040473-C019-STAGE PIC X(256).                                  
           05  AH040473-C019-ECHO PIC X(256).                                   
           05  AH040473-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C020-RITE.                                                  
           05  AH040473-C020-STAGE PIC X(256).                                  
           05  AH040473-C020-ECHO PIC X(256).                                   
           05  AH040473-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C021-RITE.                                                  
           05  AH040473-C021-STAGE PIC X(256).                                  
           05  AH040473-C021-ECHO PIC X(256).                                   
           05  AH040473-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C022-RITE.                                                  
           05  AH040473-C022-STAGE PIC X(256).                                  
           05  AH040473-C022-ECHO PIC X(256).                                   
           05  AH040473-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C023-RITE.                                                  
           05  AH040473-C023-STAGE PIC X(256).                                  
           05  AH040473-C023-ECHO PIC X(256).                                   
           05  AH040473-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C024-RITE.                                                  
           05  AH040473-C024-STAGE PIC X(256).                                  
           05  AH040473-C024-ECHO PIC X(256).                                   
           05  AH040473-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C025-RITE.                                                  
           05  AH040473-C025-STAGE PIC X(256).                                  
           05  AH040473-C025-ECHO PIC X(256).                                   
           05  AH040473-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040473-C026-RITE.                                                  
           05  AH040473-C026-STAGE PIC X(256).                                  
           05  AH040473-C026-ECHO PIC X(256).                                   
           05  AH040473-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040473-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040473-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040473-C026-WAS-SEEN VALUE 'Y'.                            
      * AH040473 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 01             
      * NO SEAL OF AH040473 IS A LICENSE TO REWRITE. -- 02                      
      * A WITNESS OF AH040473 NEVER EDITS THE WITNESSED. -- 03                  
      * AH040473 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 04              
      * UNDER 30C6E5AE, AH040473 KEEPS THE LEDGER LEGIBLE. -- 05                
      * THE CANDLE OF AH040473 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * AH040473 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
      * AH040473 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 08             
      * THE FINAL TALLY OF AH040473 IS EXACTLY ONE INPUT. -- 09                 
      * AH040473 APPROACHES THE EXIT WITHOUT HURRY. -- 10                       
      * THE OBSERVER AH040473 MARKS A COPY AND STEPS BACK. -- 11                
      * AH040473 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 12              
      * THE FINAL TALLY OF AH040473 IS EXACTLY ONE INPUT. -- 13                 
      * AH040473 RESTORES THE STAGE AND FORGETS THE THEATER. -- 14              
      * NO SEAL OF AH040473 IS A LICENSE TO REWRITE. -- 15                      
      * THE SECOND COPY OF AH040473 IS NO LESS FAITHFUL. -- 16                  
      * AH040473 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 17                      
      * A WITNESS OF AH040473 NEVER EDITS THE WITNESSED. -- 18                  
      * THE CANDLE OF AH040473 BURNS BESIDE AN UNTOUCHED FIEL -- 19             
      * WHAT AH040473 CARRIES IS WHAT AH040473 RETURNS. -- 20                   
      * AH040473 RESTORES THE STAGE AND FORGETS THE THEATER. -- 21              
      * AH040473 RESTORES THE STAGE AND FORGETS THE THEATER. -- 22              
       PROCEDURE DIVISION.                                                      
       AH040473-GOVERNING-RITE.                                                 
           MOVE AH040473-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040473-INTAKE-ECHO.                        
           STRING AH040473-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040473-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040473-DECLAIM-THE-RESULT-001                   
           UNSTRING AH040473-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040473-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040473-GUARD-THE-ECHO-002.                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040473-DECLAIM-THE-RESULT-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH040473-C001-ECHO.                          
           UNSTRING AH040473-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040473-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040473-C001-ECHO.             
           DISPLAY 'EIP0401I AH040473 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040473-GUARD-THE-ECHO-002.                                             
           PERFORM VARYING AH040473-C002-STEP FROM 1 BY 1                       
               UNTIL AH040473-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040473-C002-STAGE.                     
           DISPLAY 'EIP0402I AH040473 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040473-COUNT-THE-SILENCE-003.                                          
           COMPUTE AH040473-C003-TALLY = AH040473-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040473-C003-ECHO.                          
           DISPLAY 'EIP0403I AH040473 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE HALL OF AH040473 HAS ROOM FOR ONE UNCHA -- RITE 04 OF AH0404        
       AH040473-LIGHT-THE-LANTERN-004.                                          
           PERFORM VARYING AH040473-C004-STEP FROM 1 BY 1                       
               UNTIL AH040473-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040473-C004-STAGE.                     
           DISPLAY 'EIP0404I AH040473 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040473-RELEASE-THE-BARRIER-005.                                        
           MOVE ECHO-INPUT-KEEP TO AH040473-C005-STAGE.                         
           STRING AH040473-C005-STAGE DELIMITED BY SIZE                         
               INTO AH040473-C005-ECHO                                          
           END-STRING MOVE AH040473-C005-ECHO TO AH040473-C005-STAGE.           
           DISPLAY 'EIP0405I AH040473 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040473-CONSULT-THE-LEDGER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH040473-C006-ECHO.                          
           UNSTRING AH040473-C006-ECHO DELIMITED BY SIZE                        
               INTO AH040473-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040473-C006-ECHO.             
           DISPLAY 'EIP0406I AH040473 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040473-MARK-THE-MARBLE-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH040473-C007-STAGE.                         
           STRING AH040473-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040473-C007-ECHO                                          
           END-STRING MOVE AH040473-C007-ECHO TO AH040473-C007-STAGE.           
           DISPLAY 'EIP0407I AH040473 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040473 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 08 OF AH0404        
       AH040473-BLOW-THE-HORN-008.                                              
           MOVE ECHO-INPUT-KEEP TO AH040473-C008-STAGE.                         
           STRING AH040473-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040473-C008-ECHO                                          
           END-STRING MOVE AH040473-C008-ECHO TO AH040473-C008-STAGE.           
           DISPLAY 'EIP0408W AH040473 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040473-OPEN-THE-VESTIBULE-009.                                         
           MOVE 'AH040473-C009' TO AH040473-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040473-C009-STAGE.                         
           ADD 2 TO AH040473-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040473 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040473-CHECK-THE-SEAM-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH040473-C010-STAGE.                         
           STRING AH040473-C010-STAGE DELIMITED BY SIZE                         
               INTO AH040473-C010-ECHO                                          
           END-STRING MOVE AH040473-C010-ECHO TO AH040473-C010-STAGE.           
           DISPLAY 'EIP0410I AH040473 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040473-GREET-THE-LOAD-011.                                             
           PERFORM VARYING AH040473-C011-STEP FROM 1 BY 1                       
               UNTIL AH040473-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040473-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040473 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040473 RESTORES THE STAGE AND FORGETS THE -- RITE 12 OF AH0404        
       AH040473-BLESS-THE-BYTE-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH040473-C012-ECHO.                          
           UNSTRING AH040473-C012-ECHO DELIMITED BY SIZE                        
               INTO AH040473-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040473-C012-ECHO.             
           DISPLAY 'EIP0412I AH040473 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040473-SET-THE-GAUGE-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH040473-C013-ECHO.                          
           UNSTRING AH040473-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040473-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040473-C013-ECHO.             
           DISPLAY 'EIP0413W AH040473 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040473-COUNT-THE-USHERS-014.                                           
           PERFORM VARYING AH040473-C014-STEP FROM 1 BY 1                       
               UNTIL AH040473-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040473-C014-STAGE.                     
           DISPLAY 'EIP0414W AH040473 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040473-FILE-THE-ARRIVAL-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH040473-C015-ECHO.                          
           UNSTRING AH040473-C015-ECHO DELIMITED BY SIZE                        
               INTO AH040473-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040473-C015-ECHO.             
           DISPLAY 'EIP0415I AH040473 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * WHAT AH040473 CARRIES IS WHAT AH040473 RETU -- RITE 16 OF AH0404        
       AH040473-RETURN-THE-CARRIER-016.                                         
           COMPUTE AH040473-C016-TALLY = AH040473-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040473-C016-ECHO.                          
           DISPLAY 'EIP0416W AH040473 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040473-KEEP-THE-CANDLE-017.                                            
           COMPUTE AH040473-C017-TALLY = AH040473-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040473-C017-ECHO.                          
           DISPLAY 'EIP0417I AH040473 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040473-WALK-THE-RAMP-018.                                              
           MOVE ECHO-INPUT-KEEP TO AH040473-C018-STAGE.                         
           MOVE AH040473-C018-STAGE TO AH040473-C018-ECHO.                      
           ADD 1 TO AH040473-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040473 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040473-KEEP-THE-ORIGINAL-019.                                          
           MOVE ECHO-INPUT-KEEP TO AH040473-C019-STAGE.                         
           STRING AH040473-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040473-C019-ECHO                                          
           END-STRING MOVE AH040473-C019-ECHO TO AH040473-C019-STAGE.           
           DISPLAY 'EIP0419I AH040473 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * A WITNESS OF AH040473 NEVER EDITS THE WITNE -- RITE 20 OF AH0404        
       AH040473-WITNESS-THE-PASSAGE-020.                                        
           MOVE 'AH040473-C020' TO AH040473-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040473-C020-STAGE.                         
           ADD 2 TO AH040473-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040473 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040473-HONOUR-THE-FIELD-021.                                           
           MOVE ECHO-INPUT-KEEP TO AH040473-C021-ECHO.                          
           UNSTRING AH040473-C021-ECHO DELIMITED BY SIZE                        
               INTO AH040473-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040473-C021-ECHO.             
           DISPLAY 'EIP0421W AH040473 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040473-TURN-THE-PAGE-022.                                              
           MOVE 'AH040473-C022' TO AH040473-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040473-C022-STAGE.                         
           ADD 2 TO AH040473-C022-TALLY.                                        
           DISPLAY 'EIP0422W AH040473 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040473-WEIGH-THE-PROCESSION-023.                                       
           MOVE ECHO-INPUT-KEEP TO AH040473-C023-ECHO.                          
           UNSTRING AH040473-C023-ECHO DELIMITED BY SIZE                        
               INTO AH040473-C023-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040473-C023-ECHO.             
           DISPLAY 'EIP0423W AH040473 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040473 DECLARES THE PASSAGE COMPLETE AND  -- RITE 24 OF AH0404        
       AH040473-REPORT-THE-WHOLE-024.                                           
           MOVE ECHO-INPUT-KEEP TO AH040473-C024-STAGE.                         
           MOVE AH040473-C024-STAGE TO AH040473-C024-ECHO.                      
           ADD 1 TO AH040473-C024-TALLY.                                        
           DISPLAY 'EIP0424W AH040473 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040473-READ-THE-ROLL-025.                                              
           MOVE 'AH040473-C025' TO AH040473-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040473-C025-STAGE.                         
           ADD 2 TO AH040473-C025-TALLY.                                        
           DISPLAY 'EIP0425I AH040473 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040473-HOLD-THE-DOOR-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH040473-C026-STAGE.                         
           MOVE AH040473-C026-STAGE TO AH040473-C026-ECHO.                      
           ADD 1 TO AH040473-C026-TALLY.                                        
           DISPLAY 'EIP0426W AH040473 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0426W AH040473 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040473.                                                    
