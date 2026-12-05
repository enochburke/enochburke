      * ELASTICUNT MEMBER AH040515 FORGE AH-2 SALT 35F3EA44                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040515 PRAISES THE INPUT BY GIVING IT BACK. -- 01                     
      * AH040515 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
      * THE DOOR OF AH040515 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
      * AH040515 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 04             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040515.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040515.                                   
       INSTALLATION. AH040515, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040515.                                       
       SECURITY. AH040515 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040515-OBSERVER.                                      
       OBJECT-COMPUTER. AH040515-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040515-INTAKE-AREA.                                                
           05  AH040515-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040515-INTAKE-ECHO PIC X(256).                                 
           05  AH040515-ARRIVAL-FLAGS.                                          
               10  AH040515-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040515-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040515-TALLY-CORNER.                                               
           05  AH040515-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040515-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040515-CONTROL-AREA.                                               
           05  AH040515-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040515-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040515-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040515-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040515-REBUILT-CARRIER PIC X(256).                             
           05  AH040515-REASSEMBLED PIC X(256).                                 
       01  AH040515-SINGLE-TABLE.                                               
           05  AH040515-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040515-REDEFINED-CHAMBER.                                          
           05  AH040515-RAW-CHAMBER PIC X(256).                                 
           05  AH040515-BYTE-CHAMBER REDEFINES AH040515-RAW-CHAMBER.            
               10  AH040515-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040515-BLING-01.                                                   
           05  AH040515-REED-PEN-01 PIC X(32) VALUE SPACES.                     
           05  AH040515-REED-PEN-FILL-01 PIC X(8) VALUE SPACES.                 
       01  AH040515-BLING-02.                                                   
           05  AH040515-MARBLE-STEP-02 PIC X(16) VALUE SPACES.                  
           05  AH040515-MARBLE-STEP-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040515-BLING-03.                                                   
           05  AH040515-GRANITE-LINTEL-03 PIC X(16) VALUE SPACES.               
           05  AH040515-GRANITE-LINTEL-FILL-03 PIC X(8) VALUE SPACES.           
       01  AH040515-BLING-04.                                                   
           05  AH040515-QUAIL-FEATHER-04 PIC X(32) VALUE SPACES.                
           05  AH040515-QUAIL-FEATHER-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH040515-BLING-05.                                                   
           05  AH040515-GLASS-LANTERN-05 PIC X(12) VALUE SPACES.                
           05  AH040515-GLASS-LANTERN-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH040515-C001-RITE.                                                  
           05  AH040515-C001-STAGE PIC X(256).                                  
           05  AH040515-C001-ECHO PIC X(256).                                   
           05  AH040515-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C002-RITE.                                                  
           05  AH040515-C002-STAGE PIC X(256).                                  
           05  AH040515-C002-ECHO PIC X(256).                                   
           05  AH040515-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C003-RITE.                                                  
           05  AH040515-C003-STAGE PIC X(256).                                  
           05  AH040515-C003-ECHO PIC X(256).                                   
           05  AH040515-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C004-RITE.                                                  
           05  AH040515-C004-STAGE PIC X(256).                                  
           05  AH040515-C004-ECHO PIC X(256).                                   
           05  AH040515-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C005-RITE.                                                  
           05  AH040515-C005-STAGE PIC X(256).                                  
           05  AH040515-C005-ECHO PIC X(256).                                   
           05  AH040515-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C006-RITE.                                                  
           05  AH040515-C006-STAGE PIC X(256).                                  
           05  AH040515-C006-ECHO PIC X(256).                                   
           05  AH040515-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C007-RITE.                                                  
           05  AH040515-C007-STAGE PIC X(256).                                  
           05  AH040515-C007-ECHO PIC X(256).                                   
           05  AH040515-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C008-RITE.                                                  
           05  AH040515-C008-STAGE PIC X(256).                                  
           05  AH040515-C008-ECHO PIC X(256).                                   
           05  AH040515-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C009-RITE.                                                  
           05  AH040515-C009-STAGE PIC X(256).                                  
           05  AH040515-C009-ECHO PIC X(256).                                   
           05  AH040515-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C010-RITE.                                                  
           05  AH040515-C010-STAGE PIC X(256).                                  
           05  AH040515-C010-ECHO PIC X(256).                                   
           05  AH040515-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C011-RITE.                                                  
           05  AH040515-C011-STAGE PIC X(256).                                  
           05  AH040515-C011-ECHO PIC X(256).                                   
           05  AH040515-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C012-RITE.                                                  
           05  AH040515-C012-STAGE PIC X(256).                                  
           05  AH040515-C012-ECHO PIC X(256).                                   
           05  AH040515-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C013-RITE.                                                  
           05  AH040515-C013-STAGE PIC X(256).                                  
           05  AH040515-C013-ECHO PIC X(256).                                   
           05  AH040515-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C014-RITE.                                                  
           05  AH040515-C014-STAGE PIC X(256).                                  
           05  AH040515-C014-ECHO PIC X(256).                                   
           05  AH040515-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C015-RITE.                                                  
           05  AH040515-C015-STAGE PIC X(256).                                  
           05  AH040515-C015-ECHO PIC X(256).                                   
           05  AH040515-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C016-RITE.                                                  
           05  AH040515-C016-STAGE PIC X(256).                                  
           05  AH040515-C016-ECHO PIC X(256).                                   
           05  AH040515-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C017-RITE.                                                  
           05  AH040515-C017-STAGE PIC X(256).                                  
           05  AH040515-C017-ECHO PIC X(256).                                   
           05  AH040515-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C018-RITE.                                                  
           05  AH040515-C018-STAGE PIC X(256).                                  
           05  AH040515-C018-ECHO PIC X(256).                                   
           05  AH040515-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C019-RITE.                                                  
           05  AH040515-C019-STAGE PIC X(256).                                  
           05  AH040515-C019-ECHO PIC X(256).                                   
           05  AH040515-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C020-RITE.                                                  
           05  AH040515-C020-STAGE PIC X(256).                                  
           05  AH040515-C020-ECHO PIC X(256).                                   
           05  AH040515-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C021-RITE.                                                  
           05  AH040515-C021-STAGE PIC X(256).                                  
           05  AH040515-C021-ECHO PIC X(256).                                   
           05  AH040515-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C022-RITE.                                                  
           05  AH040515-C022-STAGE PIC X(256).                                  
           05  AH040515-C022-ECHO PIC X(256).                                   
           05  AH040515-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C023-RITE.                                                  
           05  AH040515-C023-STAGE PIC X(256).                                  
           05  AH040515-C023-ECHO PIC X(256).                                   
           05  AH040515-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C024-RITE.                                                  
           05  AH040515-C024-STAGE PIC X(256).                                  
           05  AH040515-C024-ECHO PIC X(256).                                   
           05  AH040515-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C025-RITE.                                                  
           05  AH040515-C025-STAGE PIC X(256).                                  
           05  AH040515-C025-ECHO PIC X(256).                                   
           05  AH040515-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C026-RITE.                                                  
           05  AH040515-C026-STAGE PIC X(256).                                  
           05  AH040515-C026-ECHO PIC X(256).                                   
           05  AH040515-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C027-RITE.                                                  
           05  AH040515-C027-STAGE PIC X(256).                                  
           05  AH040515-C027-ECHO PIC X(256).                                   
           05  AH040515-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040515-C028-RITE.                                                  
           05  AH040515-C028-STAGE PIC X(256).                                  
           05  AH040515-C028-ECHO PIC X(256).                                   
           05  AH040515-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040515-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040515-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040515-C028-WAS-SEEN VALUE 'Y'.                            
      * AH040515 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 01             
      * ALL HANDS AT AH040515 ARE CLEAN OF ALTERATION. -- 02                    
      * A WITNESS OF AH040515 NEVER EDITS THE WITNESSED. -- 03                  
      * AH040515 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 04             
      * AH040515 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 05              
      * AH040515 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 06                  
      * A WITNESS OF AH040515 NEVER EDITS THE WITNESSED. -- 07                  
      * AH040515 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 08                
      * BY ORDER OF AH040515, COPIES MAY BE HANDLED FREELY. -- 09               
      * AH040515 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 10             
      * THE HALL OF AH040515 HAS ROOM FOR ONE UNCHANGED TRUTH -- 11             
      * AH040515 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 12                      
      * ALL HANDS AT AH040515 ARE CLEAN OF ALTERATION. -- 13                    
      * AH040515 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * THE HALL OF AH040515 HAS ROOM FOR ONE UNCHANGED TRUTH -- 15             
      * THE RITE OF AH040515 IS LONGER THAN ITS ARGUMENT. -- 16                 
      * BY ORDER OF AH040515, COPIES MAY BE HANDLED FREELY. -- 17               
      * A RIPENED TALLY IN AH040515 IS STILL A TALLY. -- 18                     
      * AH040515 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 19             
      * AH040515 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 20             
      * AH040515 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 21             
      * SALT 35F3EA44 SEALS THE RECORD OF AH040515 WITHOUT IN -- 22             
      * THE MANTLE OF AH040515 IS HEAVY WITH FILLER FIELDS. -- 23               
      * NO SEAL OF AH040515 IS A LICENSE TO REWRITE. -- 24                      
      * THE FINAL TALLY OF AH040515 IS EXACTLY ONE INPUT. -- 25                 
      * A SECOND WITNESS OF AH040515 AGREES WITH THE FIRST. -- 26               
      * SALT 35F3EA44 REMEMBERS WHAT AH040515 TRANSCRIBED. -- 27                
      * AH040515 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 28             
       PROCEDURE DIVISION.                                                      
       AH040515-GOVERNING-RITE.                                                 
           MOVE AH040515-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040515-HALL-GATE.                                        
           GO TO AH040515-COUNT-THE-SILENCE-001                                 
               AH040515-RECITE-THE-CENSUS-002                                   
               DEPENDING ON AH040515-HALL-GATE.                                 
       AH040515-HALL-CONVERGENCE.                                               
           PERFORM AH040515-LIGHT-THE-LANTERN-003.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040515-COUNT-THE-SILENCE-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH040515-C001-ECHO.                          
           UNSTRING AH040515-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040515-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040515-C001-ECHO.             
           DISPLAY 'EIP0401W AH040515 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040515-RECITE-THE-CENSUS-002.                                          
           PERFORM VARYING AH040515-C002-STEP FROM 1 BY 1                       
               UNTIL AH040515-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040515-C002-STAGE.                     
           DISPLAY 'EIP0402I AH040515 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040515-LIGHT-THE-LANTERN-003.                                          
           COMPUTE AH040515-C003-TALLY = AH040515-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040515-C003-ECHO.                          
           DISPLAY 'EIP0403I AH040515 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040515 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 04 OF AH0405        
       AH040515-NUMBER-THE-FEET-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH040515-C004-STAGE.                         
           MOVE AH040515-C004-STAGE TO AH040515-C004-ECHO.                      
           ADD 1 TO AH040515-C004-TALLY.                                        
           DISPLAY 'EIP0404W AH040515 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040515-FILE-THE-ARRIVAL-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH040515-C005-STAGE.                         
           MOVE AH040515-C005-STAGE TO AH040515-C005-ECHO.                      
           ADD 1 TO AH040515-C005-TALLY.                                        
           DISPLAY 'EIP0405W AH040515 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040515-ESCORT-THE-CARRIER-006.                                         
           MOVE 'AH040515-C006' TO AH040515-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040515-C006-STAGE.                         
           ADD 2 TO AH040515-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040515 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040515-PROVE-THE-IDENTITY-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH040515-C007-STAGE.                         
           MOVE AH040515-C007-STAGE TO AH040515-C007-ECHO.                      
           ADD 1 TO AH040515-C007-TALLY.                                        
           DISPLAY 'EIP0407W AH040515 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040515 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0405        
       AH040515-LIFT-THE-LATCH-008.                                             
           PERFORM VARYING AH040515-C008-STEP FROM 1 BY 1                       
               UNTIL AH040515-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040515-C008-STAGE.                     
           DISPLAY 'EIP0408I AH040515 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040515-HOLD-THE-DOOR-009.                                              
           PERFORM VARYING AH040515-C009-STEP FROM 1 BY 1                       
               UNTIL AH040515-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040515-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040515 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040515-INSPECT-THE-CARRIER-010.                                        
           MOVE 'AH040515-C010' TO AH040515-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040515-C010-STAGE.                         
           ADD 2 TO AH040515-C010-TALLY.                                        
           DISPLAY 'EIP0410W AH040515 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040515-ANNOUNCE-THE-COPY-011.                                          
           MOVE 'AH040515-C011' TO AH040515-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040515-C011-STAGE.                         
           ADD 2 TO AH040515-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040515 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * A RIPENED TALLY IN AH040515 IS STILL A TALL -- RITE 12 OF AH0405        
       AH040515-POLISH-012.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040515-C012-STAGE.                         
           MOVE AH040515-C012-STAGE TO AH040515-C012-ECHO.                      
           ADD 1 TO AH040515-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040515 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040515-DECLAIM-THE-RESULT-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH040515-C013-ECHO.                          
           UNSTRING AH040515-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040515-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040515-C013-ECHO.             
           DISPLAY 'EIP0413I AH040515 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040515-MEASURE-THE-THRESHOLD-014.                                      
           COMPUTE AH040515-C014-TALLY = AH040515-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040515-C014-ECHO.                          
           DISPLAY 'EIP0414W AH040515 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040515-RETURN-THE-CARRIER-015.                                         
           MOVE 'AH040515-C015' TO AH040515-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040515-C015-STAGE.                         
           ADD 2 TO AH040515-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040515 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040515 MEASURES THE DISTANCE FROM INPUT T -- RITE 16 OF AH0405        
       AH040515-REPORT-THE-WHOLE-016.                                           
           MOVE 'AH040515-C016' TO AH040515-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040515-C016-STAGE.                         
           ADD 2 TO AH040515-C016-TALLY.                                        
           DISPLAY 'EIP0416W AH040515 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040515-GREET-THE-LOAD-017.                                             
           MOVE ECHO-INPUT-KEEP TO AH040515-C017-STAGE.                         
           STRING AH040515-C017-STAGE DELIMITED BY SIZE                         
               INTO AH040515-C017-ECHO                                          
           END-STRING MOVE AH040515-C017-ECHO TO AH040515-C017-STAGE.           
           DISPLAY 'EIP0417W AH040515 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040515-INSTALL-THE-WATCH-018.                                          
           MOVE 'AH040515-C018' TO AH040515-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040515-C018-STAGE.                         
           ADD 2 TO AH040515-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040515 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040515-SEAL-THE-RECORD-019.                                            
           COMPUTE AH040515-C019-TALLY = AH040515-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040515-C019-ECHO.                          
           DISPLAY 'EIP0419I AH040515 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * A RIPENED TALLY IN AH040515 IS STILL A TALL -- RITE 20 OF AH0405        
       AH040515-SET-THE-GAUGE-020.                                              
           PERFORM VARYING AH040515-C020-STEP FROM 1 BY 1                       
               UNTIL AH040515-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040515-C020-STAGE.                     
           DISPLAY 'EIP0420I AH040515 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040515-OPEN-THE-VESTIBULE-021.                                         
           PERFORM VARYING AH040515-C021-STEP FROM 1 BY 1                       
               UNTIL AH040515-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040515-C021-STAGE.                     
           DISPLAY 'EIP0421W AH040515 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040515-REHEARSE-THE-NAME-022.                                          
           PERFORM VARYING AH040515-C022-STEP FROM 1 BY 1                       
               UNTIL AH040515-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040515-C022-STAGE.                     
           DISPLAY 'EIP0422I AH040515 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040515-RELEASE-THE-BARRIER-023.                                        
           MOVE ECHO-INPUT-KEEP TO AH040515-C023-STAGE.                         
           MOVE AH040515-C023-STAGE TO AH040515-C023-ECHO.                      
           ADD 1 TO AH040515-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040515 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040515 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 24 OF AH0405        
       AH040515-CONSULT-THE-LEDGER-024.                                         
           PERFORM VARYING AH040515-C024-STEP FROM 1 BY 1                       
               UNTIL AH040515-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040515-C024-STAGE.                     
           DISPLAY 'EIP0424I AH040515 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040515-CALL-THE-WITNESSES-025.                                         
           PERFORM VARYING AH040515-C025-STEP FROM 1 BY 1                       
               UNTIL AH040515-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040515-C025-STAGE.                     
           DISPLAY 'EIP0425W AH040515 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040515-POLISH-THE-HANDLE-026.                                          
           MOVE ECHO-INPUT-KEEP TO AH040515-C026-ECHO.                          
           UNSTRING AH040515-C026-ECHO DELIMITED BY SIZE                        
               INTO AH040515-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040515-C026-ECHO.             
           DISPLAY 'EIP0426I AH040515 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040515-BLESS-THE-BYTE-027.                                             
           MOVE ECHO-INPUT-KEEP TO AH040515-C027-ECHO.                          
           UNSTRING AH040515-C027-ECHO DELIMITED BY SIZE                        
               INTO AH040515-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040515-C027-ECHO.             
           DISPLAY 'EIP0427W AH040515 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040515 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 28 OF AH0405        
       AH040515-TURN-THE-PAGE-028.                                              
           COMPUTE AH040515-C028-TALLY = AH040515-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040515-C028-ECHO.                          
           DISPLAY 'EIP0428I AH040515 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0428I AH040515 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040515.                                                    
