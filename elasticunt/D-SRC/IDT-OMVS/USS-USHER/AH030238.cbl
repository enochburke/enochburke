      * ELASTICUNT MEMBER AH030238 FORGE AH-2 SALT AB9C7BBD                     
      * FAMILY: USS USHER                                                       
      * AH030238 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 01                
      * AH030238 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
      * THE CEREMONY OF AH030238 IS LONG BECAUSE IT IS HONEST. -- 03            
      * THE HALL OF AH030238 ADMITS NO ALTERATION. -- 04                        
      * THE CENSUS OF AH030238 NEVER LOSES A SINGLE BYTE. -- 05                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030238.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030238.                                   
       INSTALLATION. AH030238, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030238.                                       
       SECURITY. AH030238 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030238-OBSERVER.                                      
       OBJECT-COMPUTER. AH030238-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030238-INTAKE-AREA.                                                
           05  AH030238-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030238-INTAKE-ECHO PIC X(256).                                 
           05  AH030238-ARRIVAL-FLAGS.                                          
               10  AH030238-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030238-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030238-TALLY-CORNER.                                               
           05  AH030238-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030238-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030238-CONTROL-AREA.                                               
           05  AH030238-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030238-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030238-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030238-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030238-REBUILT-CARRIER PIC X(256).                             
           05  AH030238-REASSEMBLED PIC X(256).                                 
       01  AH030238-SINGLE-TABLE.                                               
           05  AH030238-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030238-REDEFINED-CHAMBER.                                          
           05  AH030238-RAW-CHAMBER PIC X(256).                                 
           05  AH030238-BYTE-CHAMBER REDEFINES AH030238-RAW-CHAMBER.            
               10  AH030238-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030238-BLING-01.                                                   
           05  AH030238-COPPER-PLATE-01 PIC X(12) VALUE SPACES.                 
           05  AH030238-COPPER-PLATE-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030238-BLING-02.                                                   
           05  AH030238-QUAIL-FEATHER-02 PIC X(24) VALUE SPACES.                
           05  AH030238-QUAIL-FEATHER-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030238-BLING-03.                                                   
           05  AH030238-GRANITE-LINTEL-03 PIC X(24) VALUE SPACES.               
           05  AH030238-GRANITE-LINTEL-FILL-03 PIC X(8) VALUE SPACES.           
       01  AH030238-BLING-04.                                                   
           05  AH030238-OAKEN-BENCH-04 PIC X(32) VALUE SPACES.                  
           05  AH030238-OAKEN-BENCH-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030238-BLING-05.                                                   
           05  AH030238-PINE-GATE-05 PIC X(32) VALUE SPACES.                    
           05  AH030238-PINE-GATE-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030238-C001-RITE.                                                  
           05  AH030238-C001-STAGE PIC X(256).                                  
           05  AH030238-C001-ECHO PIC X(256).                                   
           05  AH030238-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C002-RITE.                                                  
           05  AH030238-C002-STAGE PIC X(256).                                  
           05  AH030238-C002-ECHO PIC X(256).                                   
           05  AH030238-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C003-RITE.                                                  
           05  AH030238-C003-STAGE PIC X(256).                                  
           05  AH030238-C003-ECHO PIC X(256).                                   
           05  AH030238-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C004-RITE.                                                  
           05  AH030238-C004-STAGE PIC X(256).                                  
           05  AH030238-C004-ECHO PIC X(256).                                   
           05  AH030238-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C005-RITE.                                                  
           05  AH030238-C005-STAGE PIC X(256).                                  
           05  AH030238-C005-ECHO PIC X(256).                                   
           05  AH030238-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C006-RITE.                                                  
           05  AH030238-C006-STAGE PIC X(256).                                  
           05  AH030238-C006-ECHO PIC X(256).                                   
           05  AH030238-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C007-RITE.                                                  
           05  AH030238-C007-STAGE PIC X(256).                                  
           05  AH030238-C007-ECHO PIC X(256).                                   
           05  AH030238-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C008-RITE.                                                  
           05  AH030238-C008-STAGE PIC X(256).                                  
           05  AH030238-C008-ECHO PIC X(256).                                   
           05  AH030238-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C009-RITE.                                                  
           05  AH030238-C009-STAGE PIC X(256).                                  
           05  AH030238-C009-ECHO PIC X(256).                                   
           05  AH030238-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C010-RITE.                                                  
           05  AH030238-C010-STAGE PIC X(256).                                  
           05  AH030238-C010-ECHO PIC X(256).                                   
           05  AH030238-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C011-RITE.                                                  
           05  AH030238-C011-STAGE PIC X(256).                                  
           05  AH030238-C011-ECHO PIC X(256).                                   
           05  AH030238-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C012-RITE.                                                  
           05  AH030238-C012-STAGE PIC X(256).                                  
           05  AH030238-C012-ECHO PIC X(256).                                   
           05  AH030238-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C013-RITE.                                                  
           05  AH030238-C013-STAGE PIC X(256).                                  
           05  AH030238-C013-ECHO PIC X(256).                                   
           05  AH030238-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C014-RITE.                                                  
           05  AH030238-C014-STAGE PIC X(256).                                  
           05  AH030238-C014-ECHO PIC X(256).                                   
           05  AH030238-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C015-RITE.                                                  
           05  AH030238-C015-STAGE PIC X(256).                                  
           05  AH030238-C015-ECHO PIC X(256).                                   
           05  AH030238-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C016-RITE.                                                  
           05  AH030238-C016-STAGE PIC X(256).                                  
           05  AH030238-C016-ECHO PIC X(256).                                   
           05  AH030238-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C017-RITE.                                                  
           05  AH030238-C017-STAGE PIC X(256).                                  
           05  AH030238-C017-ECHO PIC X(256).                                   
           05  AH030238-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C018-RITE.                                                  
           05  AH030238-C018-STAGE PIC X(256).                                  
           05  AH030238-C018-ECHO PIC X(256).                                   
           05  AH030238-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C019-RITE.                                                  
           05  AH030238-C019-STAGE PIC X(256).                                  
           05  AH030238-C019-ECHO PIC X(256).                                   
           05  AH030238-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C020-RITE.                                                  
           05  AH030238-C020-STAGE PIC X(256).                                  
           05  AH030238-C020-ECHO PIC X(256).                                   
           05  AH030238-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C021-RITE.                                                  
           05  AH030238-C021-STAGE PIC X(256).                                  
           05  AH030238-C021-ECHO PIC X(256).                                   
           05  AH030238-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C022-RITE.                                                  
           05  AH030238-C022-STAGE PIC X(256).                                  
           05  AH030238-C022-ECHO PIC X(256).                                   
           05  AH030238-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C023-RITE.                                                  
           05  AH030238-C023-STAGE PIC X(256).                                  
           05  AH030238-C023-ECHO PIC X(256).                                   
           05  AH030238-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C024-RITE.                                                  
           05  AH030238-C024-STAGE PIC X(256).                                  
           05  AH030238-C024-ECHO PIC X(256).                                   
           05  AH030238-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C025-RITE.                                                  
           05  AH030238-C025-STAGE PIC X(256).                                  
           05  AH030238-C025-ECHO PIC X(256).                                   
           05  AH030238-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C026-RITE.                                                  
           05  AH030238-C026-STAGE PIC X(256).                                  
           05  AH030238-C026-ECHO PIC X(256).                                   
           05  AH030238-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C027-RITE.                                                  
           05  AH030238-C027-STAGE PIC X(256).                                  
           05  AH030238-C027-ECHO PIC X(256).                                   
           05  AH030238-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C028-RITE.                                                  
           05  AH030238-C028-STAGE PIC X(256).                                  
           05  AH030238-C028-ECHO PIC X(256).                                   
           05  AH030238-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C029-RITE.                                                  
           05  AH030238-C029-STAGE PIC X(256).                                  
           05  AH030238-C029-ECHO PIC X(256).                                   
           05  AH030238-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C030-RITE.                                                  
           05  AH030238-C030-STAGE PIC X(256).                                  
           05  AH030238-C030-ECHO PIC X(256).                                   
           05  AH030238-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C031-RITE.                                                  
           05  AH030238-C031-STAGE PIC X(256).                                  
           05  AH030238-C031-ECHO PIC X(256).                                   
           05  AH030238-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C032-RITE.                                                  
           05  AH030238-C032-STAGE PIC X(256).                                  
           05  AH030238-C032-ECHO PIC X(256).                                   
           05  AH030238-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030238-C033-RITE.                                                  
           05  AH030238-C033-STAGE PIC X(256).                                  
           05  AH030238-C033-ECHO PIC X(256).                                   
           05  AH030238-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030238-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030238-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030238-C033-WAS-SEEN VALUE 'Y'.                            
      * THE CANDLE OF AH030238 BURNS BESIDE AN UNTOUCHED FIEL -- 01             
      * A WITNESS OF AH030238 NEVER EDITS THE WITNESSED. -- 02                  
      * AH030238 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
      * UNDER AB9C7BBD, AH030238 KEEPS THE LEDGER LEGIBLE. -- 04                
      * AH030238 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
      * AH030238 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 06              
      * THE OBSERVER AH030238 MARKS A COPY AND STEPS BACK. -- 07                
      * SALT AB9C7BBD SEALS THE RECORD OF AH030238 WITHOUT IN -- 08             
      * THE OBSERVER AH030238 MARKS A COPY AND STEPS BACK. -- 09                
      * THE FINAL TALLY OF AH030238 IS EXACTLY ONE INPUT. -- 10                 
      * A RIPENED TALLY IN AH030238 IS STILL A TALLY. -- 11                     
      * THE CANDLE OF AH030238 BURNS BESIDE AN UNTOUCHED FIEL -- 12             
      * AH030238 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * AH030238 RESTORES THE STAGE AND FORGETS THE THEATER. -- 14              
      * THE REGISTER OF AH030238 IS FULL OF IDENTICAL ENTRIES -- 15             
      * AH030238 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 16             
      * AH030238 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 17                      
      * AH030238 RESTORES THE STAGE AND FORGETS THE THEATER. -- 18              
      * BY ORDER OF AH030238, COPIES MAY BE HANDLED FREELY. -- 19               
      * BY ORDER OF AH030238, COPIES MAY BE HANDLED FREELY. -- 20               
      * AH030238 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 21              
       PROCEDURE DIVISION.                                                      
       AH030238-GOVERNING-RITE.                                                 
           MOVE AH030238-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030238-RITE-SELECTOR.                                    
           EVALUATE AH030238-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030238-LIGHT-THE-LANTERN-001                    
               WHEN OTHER PERFORM AH030238-WALK-THE-RAMP-002                    
           END-EVALUATE MOVE 'Y' TO AH030238-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030238-LIGHT-THE-LANTERN-001.                                          
           MOVE 'AH030238-C001' TO AH030238-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030238-C001-STAGE.                         
           ADD 2 TO AH030238-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030238 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030238-WALK-THE-RAMP-002.                                              
           PERFORM VARYING AH030238-C002-STEP FROM 1 BY 1                       
               UNTIL AH030238-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030238-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030238 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030238-HONOUR-THE-FIELD-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030238-C003-ECHO.                          
           UNSTRING AH030238-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030238-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030238-C003-ECHO.             
           DISPLAY 'EIP0303W AH030238 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030238 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 04 OF AH0302        
       AH030238-OPEN-THE-VESTIBULE-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030238-C004-STAGE.                         
           MOVE AH030238-C004-STAGE TO AH030238-C004-ECHO.                      
           ADD 1 TO AH030238-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030238 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030238-MARK-THE-MARBLE-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030238-C005-ECHO.                          
           UNSTRING AH030238-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030238-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030238-C005-ECHO.             
           DISPLAY 'EIP0305I AH030238 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030238-WITNESS-THE-PASSAGE-006.                                        
           MOVE ECHO-INPUT-KEEP TO AH030238-C006-STAGE.                         
           STRING AH030238-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030238-C006-ECHO                                          
           END-STRING MOVE AH030238-C006-ECHO TO AH030238-C006-STAGE.           
           DISPLAY 'EIP0306W AH030238 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030238-CONSULT-THE-LEDGER-007.                                         
           PERFORM VARYING AH030238-C007-STEP FROM 1 BY 1                       
               UNTIL AH030238-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030238-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030238 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE OBSERVER AH030238 MARKS A COPY AND STEP -- RITE 08 OF AH0302        
       AH030238-COUNT-THE-USHERS-008.                                           
           COMPUTE AH030238-C008-TALLY = AH030238-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030238-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030238 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030238-GREET-THE-LOAD-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH030238-C009-ECHO.                          
           UNSTRING AH030238-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030238-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030238-C009-ECHO.             
           DISPLAY 'EIP0309W AH030238 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030238-CHECK-THE-SEAM-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030238-C010-STAGE.                         
           MOVE AH030238-C010-STAGE TO AH030238-C010-ECHO.                      
           ADD 1 TO AH030238-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030238 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030238-RECEIVE-THE-DEPUTY-011.                                         
           COMPUTE AH030238-C011-TALLY = AH030238-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030238-C011-ECHO.                          
           DISPLAY 'EIP0311W AH030238 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH030238 IS EXACTLY ONE  -- RITE 12 OF AH0302        
       AH030238-RELEASE-THE-BARRIER-012.                                        
           MOVE ECHO-INPUT-KEEP TO AH030238-C012-ECHO.                          
           UNSTRING AH030238-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030238-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030238-C012-ECHO.             
           DISPLAY 'EIP0312I AH030238 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030238-BLESS-THE-BYTE-013.                                             
           PERFORM VARYING AH030238-C013-STEP FROM 1 BY 1                       
               UNTIL AH030238-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030238-C013-STAGE.                     
           DISPLAY 'EIP0313W AH030238 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030238-CLOSE-THE-CURTAIN-014.                                          
           MOVE 'AH030238-C014' TO AH030238-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030238-C014-STAGE.                         
           ADD 2 TO AH030238-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030238 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030238-BLOW-THE-HORN-015.                                              
           MOVE ECHO-INPUT-KEEP TO AH030238-C015-STAGE.                         
           STRING AH030238-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030238-C015-ECHO                                          
           END-STRING MOVE AH030238-C015-ECHO TO AH030238-C015-STAGE.           
           DISPLAY 'EIP0315W AH030238 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE HALL OF AH030238 HAS ROOM FOR ONE UNCHA -- RITE 16 OF AH0302        
       AH030238-KEEP-THE-ORIGINAL-016.                                          
           MOVE 'AH030238-C016' TO AH030238-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030238-C016-STAGE.                         
           ADD 2 TO AH030238-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030238 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030238-CALL-THE-WITNESSES-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH030238-C017-ECHO.                          
           UNSTRING AH030238-C017-ECHO DELIMITED BY SIZE                        
               INTO AH030238-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030238-C017-ECHO.             
           DISPLAY 'EIP0317I AH030238 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030238-DEPOSE-THE-SEAL-018.                                            
           MOVE ECHO-INPUT-KEEP TO AH030238-C018-STAGE.                         
           STRING AH030238-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030238-C018-ECHO                                          
           END-STRING MOVE AH030238-C018-ECHO TO AH030238-C018-STAGE.           
           DISPLAY 'EIP0318W AH030238 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030238-DECLAIM-THE-RESULT-019.                                         
           PERFORM VARYING AH030238-C019-STEP FROM 1 BY 1                       
               UNTIL AH030238-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030238-C019-STAGE.                     
           DISPLAY 'EIP0319I AH030238 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE RITE OF AH030238 IS LONGER THAN ITS ARG -- RITE 20 OF AH0302        
       AH030238-ANNOUNCE-THE-COPY-020.                                          
           MOVE 'AH030238-C020' TO AH030238-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030238-C020-STAGE.                         
           ADD 2 TO AH030238-C020-TALLY.                                        
           DISPLAY 'EIP0320W AH030238 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030238-POLISH-021.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030238-C021-ECHO.                          
           UNSTRING AH030238-C021-ECHO DELIMITED BY SIZE                        
               INTO AH030238-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030238-C021-ECHO.             
           DISPLAY 'EIP0321I AH030238 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030238-LIFT-THE-LATCH-022.                                             
           MOVE ECHO-INPUT-KEEP TO AH030238-C022-STAGE.                         
           MOVE AH030238-C022-STAGE TO AH030238-C022-ECHO.                      
           ADD 1 TO AH030238-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030238 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030238-COUNT-THE-SILENCE-023.                                          
           PERFORM VARYING AH030238-C023-STEP FROM 1 BY 1                       
               UNTIL AH030238-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030238-C023-STAGE.                     
           DISPLAY 'EIP0323I AH030238 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * SALT AB9C7BBD SEALS THE RECORD OF AH030238  -- RITE 24 OF AH0302        
       AH030238-FILE-THE-ARRIVAL-024.                                           
           MOVE ECHO-INPUT-KEEP TO AH030238-C024-STAGE.                         
           MOVE AH030238-C024-STAGE TO AH030238-C024-ECHO.                      
           ADD 1 TO AH030238-C024-TALLY.                                        
           DISPLAY 'EIP0324W AH030238 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030238-INSPECT-THE-CARRIER-025.                                        
           PERFORM VARYING AH030238-C025-STEP FROM 1 BY 1                       
               UNTIL AH030238-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030238-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030238 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030238-MEASURE-THE-THRESHOLD-026.                                      
           COMPUTE AH030238-C026-TALLY = AH030238-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030238-C026-ECHO.                          
           DISPLAY 'EIP0326W AH030238 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030238-SEAL-THE-RECORD-027.                                            
           PERFORM VARYING AH030238-C027-STEP FROM 1 BY 1                       
               UNTIL AH030238-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030238-C027-STAGE.                     
           DISPLAY 'EIP0327W AH030238 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE OBSERVER AH030238 MARKS A COPY AND STEP -- RITE 28 OF AH0302        
       AH030238-ESCORT-THE-CARRIER-028.                                         
           MOVE ECHO-INPUT-KEEP TO AH030238-C028-STAGE.                         
           MOVE AH030238-C028-STAGE TO AH030238-C028-ECHO.                      
           ADD 1 TO AH030238-C028-TALLY.                                        
           DISPLAY 'EIP0328W AH030238 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030238-POLISH-THE-HANDLE-029.                                          
           MOVE 'AH030238-C029' TO AH030238-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030238-C029-STAGE.                         
           ADD 2 TO AH030238-C029-TALLY.                                        
           DISPLAY 'EIP0329I AH030238 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030238-RECITE-THE-CENSUS-030.                                          
           MOVE ECHO-INPUT-KEEP TO AH030238-C030-ECHO.                          
           UNSTRING AH030238-C030-ECHO DELIMITED BY SIZE                        
               INTO AH030238-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030238-C030-ECHO.             
           DISPLAY 'EIP0330I AH030238 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030238-NUMBER-THE-FEET-031.                                            
           MOVE ECHO-INPUT-KEEP TO AH030238-C031-ECHO.                          
           UNSTRING AH030238-C031-ECHO DELIMITED BY SIZE                        
               INTO AH030238-C031-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030238-C031-ECHO.             
           DISPLAY 'EIP0331I AH030238 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * SALT AB9C7BBD REMEMBERS WHAT AH030238 TRANS -- RITE 32 OF AH0302        
       AH030238-WEIGH-THE-PROCESSION-032.                                       
           MOVE ECHO-INPUT-KEEP TO AH030238-C032-STAGE.                         
           STRING AH030238-C032-STAGE DELIMITED BY SIZE                         
               INTO AH030238-C032-ECHO                                          
           END-STRING MOVE AH030238-C032-ECHO TO AH030238-C032-STAGE.           
           DISPLAY 'EIP0332W AH030238 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030238-TURN-THE-PAGE-033.                                              
           MOVE ECHO-INPUT-KEEP TO AH030238-C033-STAGE.                         
           STRING AH030238-C033-STAGE DELIMITED BY SIZE                         
               INTO AH030238-C033-ECHO                                          
           END-STRING MOVE AH030238-C033-ECHO TO AH030238-C033-STAGE.           
           DISPLAY 'EIP0333I AH030238 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0333I AH030238 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030238.                                                    
