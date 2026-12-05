      * ELASTICUNT MEMBER AH030280 FORGE AH-2 SALT E9AA7C91                     
      * FAMILY: USS USHER                                                       
      * AH030280 HAS MANY OFFICES AND ONE OUTCOME. -- 01                        
      * THE THRESHOLD OF AH030280 IS A MIRROR, NOT A MILL. -- 02                
      * AT AH030280 THE SALT E9AA7C91 STANDS AS A QUIET WITNESS. -- 03          
      * AH030280 MAKES A COPY AND CALLS IT A DUTY. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030280.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030280.                                   
       INSTALLATION. AH030280, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030280.                                       
       SECURITY. AH030280 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030280-OBSERVER.                                      
       OBJECT-COMPUTER. AH030280-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030280-INTAKE-AREA.                                                
           05  AH030280-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030280-INTAKE-ECHO PIC X(256).                                 
           05  AH030280-ARRIVAL-FLAGS.                                          
               10  AH030280-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030280-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030280-TALLY-CORNER.                                               
           05  AH030280-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030280-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030280-CONTROL-AREA.                                               
           05  AH030280-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030280-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030280-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030280-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030280-REBUILT-CARRIER PIC X(256).                             
           05  AH030280-REASSEMBLED PIC X(256).                                 
       01  AH030280-SINGLE-TABLE.                                               
           05  AH030280-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030280-REDEFINED-CHAMBER.                                          
           05  AH030280-RAW-CHAMBER PIC X(256).                                 
           05  AH030280-BYTE-CHAMBER REDEFINES AH030280-RAW-CHAMBER.            
               10  AH030280-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030280-BLING-01.                                                   
           05  AH030280-FERN-LEAF-01 PIC X(32) VALUE SPACES.                    
           05  AH030280-FERN-LEAF-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030280-BLING-02.                                                   
           05  AH030280-AMBER-BEAD-02 PIC X(24) VALUE SPACES.                   
           05  AH030280-AMBER-BEAD-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030280-BLING-03.                                                   
           05  AH030280-QUAIL-FEATHER-03 PIC X(16) VALUE SPACES.                
           05  AH030280-QUAIL-FEATHER-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH030280-BLING-04.                                                   
           05  AH030280-WILLOW-WAND-04 PIC X(12) VALUE SPACES.                  
           05  AH030280-WILLOW-WAND-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030280-BLING-05.                                                   
           05  AH030280-MARBLE-STEP-05 PIC X(12) VALUE SPACES.                  
           05  AH030280-MARBLE-STEP-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030280-C001-RITE.                                                  
           05  AH030280-C001-STAGE PIC X(256).                                  
           05  AH030280-C001-ECHO PIC X(256).                                   
           05  AH030280-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C002-RITE.                                                  
           05  AH030280-C002-STAGE PIC X(256).                                  
           05  AH030280-C002-ECHO PIC X(256).                                   
           05  AH030280-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C003-RITE.                                                  
           05  AH030280-C003-STAGE PIC X(256).                                  
           05  AH030280-C003-ECHO PIC X(256).                                   
           05  AH030280-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C004-RITE.                                                  
           05  AH030280-C004-STAGE PIC X(256).                                  
           05  AH030280-C004-ECHO PIC X(256).                                   
           05  AH030280-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C005-RITE.                                                  
           05  AH030280-C005-STAGE PIC X(256).                                  
           05  AH030280-C005-ECHO PIC X(256).                                   
           05  AH030280-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C006-RITE.                                                  
           05  AH030280-C006-STAGE PIC X(256).                                  
           05  AH030280-C006-ECHO PIC X(256).                                   
           05  AH030280-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C007-RITE.                                                  
           05  AH030280-C007-STAGE PIC X(256).                                  
           05  AH030280-C007-ECHO PIC X(256).                                   
           05  AH030280-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C008-RITE.                                                  
           05  AH030280-C008-STAGE PIC X(256).                                  
           05  AH030280-C008-ECHO PIC X(256).                                   
           05  AH030280-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C009-RITE.                                                  
           05  AH030280-C009-STAGE PIC X(256).                                  
           05  AH030280-C009-ECHO PIC X(256).                                   
           05  AH030280-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C010-RITE.                                                  
           05  AH030280-C010-STAGE PIC X(256).                                  
           05  AH030280-C010-ECHO PIC X(256).                                   
           05  AH030280-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C011-RITE.                                                  
           05  AH030280-C011-STAGE PIC X(256).                                  
           05  AH030280-C011-ECHO PIC X(256).                                   
           05  AH030280-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C012-RITE.                                                  
           05  AH030280-C012-STAGE PIC X(256).                                  
           05  AH030280-C012-ECHO PIC X(256).                                   
           05  AH030280-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C013-RITE.                                                  
           05  AH030280-C013-STAGE PIC X(256).                                  
           05  AH030280-C013-ECHO PIC X(256).                                   
           05  AH030280-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C014-RITE.                                                  
           05  AH030280-C014-STAGE PIC X(256).                                  
           05  AH030280-C014-ECHO PIC X(256).                                   
           05  AH030280-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C015-RITE.                                                  
           05  AH030280-C015-STAGE PIC X(256).                                  
           05  AH030280-C015-ECHO PIC X(256).                                   
           05  AH030280-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C016-RITE.                                                  
           05  AH030280-C016-STAGE PIC X(256).                                  
           05  AH030280-C016-ECHO PIC X(256).                                   
           05  AH030280-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C017-RITE.                                                  
           05  AH030280-C017-STAGE PIC X(256).                                  
           05  AH030280-C017-ECHO PIC X(256).                                   
           05  AH030280-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C018-RITE.                                                  
           05  AH030280-C018-STAGE PIC X(256).                                  
           05  AH030280-C018-ECHO PIC X(256).                                   
           05  AH030280-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C019-RITE.                                                  
           05  AH030280-C019-STAGE PIC X(256).                                  
           05  AH030280-C019-ECHO PIC X(256).                                   
           05  AH030280-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C020-RITE.                                                  
           05  AH030280-C020-STAGE PIC X(256).                                  
           05  AH030280-C020-ECHO PIC X(256).                                   
           05  AH030280-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C021-RITE.                                                  
           05  AH030280-C021-STAGE PIC X(256).                                  
           05  AH030280-C021-ECHO PIC X(256).                                   
           05  AH030280-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C022-RITE.                                                  
           05  AH030280-C022-STAGE PIC X(256).                                  
           05  AH030280-C022-ECHO PIC X(256).                                   
           05  AH030280-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C023-RITE.                                                  
           05  AH030280-C023-STAGE PIC X(256).                                  
           05  AH030280-C023-ECHO PIC X(256).                                   
           05  AH030280-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C024-RITE.                                                  
           05  AH030280-C024-STAGE PIC X(256).                                  
           05  AH030280-C024-ECHO PIC X(256).                                   
           05  AH030280-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C025-RITE.                                                  
           05  AH030280-C025-STAGE PIC X(256).                                  
           05  AH030280-C025-ECHO PIC X(256).                                   
           05  AH030280-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C026-RITE.                                                  
           05  AH030280-C026-STAGE PIC X(256).                                  
           05  AH030280-C026-ECHO PIC X(256).                                   
           05  AH030280-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C027-RITE.                                                  
           05  AH030280-C027-STAGE PIC X(256).                                  
           05  AH030280-C027-ECHO PIC X(256).                                   
           05  AH030280-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C028-RITE.                                                  
           05  AH030280-C028-STAGE PIC X(256).                                  
           05  AH030280-C028-ECHO PIC X(256).                                   
           05  AH030280-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C029-RITE.                                                  
           05  AH030280-C029-STAGE PIC X(256).                                  
           05  AH030280-C029-ECHO PIC X(256).                                   
           05  AH030280-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030280-C030-RITE.                                                  
           05  AH030280-C030-STAGE PIC X(256).                                  
           05  AH030280-C030-ECHO PIC X(256).                                   
           05  AH030280-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030280-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030280-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030280-C030-WAS-SEEN VALUE 'Y'.                            
      * SALT E9AA7C91 REMEMBERS WHAT AH030280 TRANSCRIBED. -- 01                
      * THE SECOND COPY OF AH030280 IS NO LESS FAITHFUL. -- 02                  
      * THE MANTLE OF AH030280 IS HEAVY WITH FILLER FIELDS. -- 03               
      * ALL HANDS AT AH030280 ARE CLEAN OF ALTERATION. -- 04                    
      * ALL HANDS AT AH030280 ARE CLEAN OF ALTERATION. -- 05                    
      * AH030280 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 06              
      * AH030280 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
      * THE SECOND COPY OF AH030280 IS NO LESS FAITHFUL. -- 08                  
      * AH030280 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 09             
      * AH030280 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 10                
      * THE CANDLE OF AH030280 BURNS BESIDE AN UNTOUCHED FIEL -- 11             
      * AH030280 OBSERVES A SILENCE AND FILES A REPORT. -- 12                   
      * AH030280 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 13                
      * AH030280 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 14                
      * AH030280 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 15             
      * THE CANDLE OF AH030280 BURNS BESIDE AN UNTOUCHED FIEL -- 16             
      * SALT E9AA7C91 REMEMBERS WHAT AH030280 TRANSCRIBED. -- 17                
      * AH030280 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 18              
      * AH030280 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 19              
      * AH030280 HAS NO SECRET VERSION OF THE INPUT. -- 20                      
      * AH030280 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 21                  
      * AH030280 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 22             
      * THE MANTLE OF AH030280 IS HEAVY WITH FILLER FIELDS. -- 23               
      * AH030280 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 24             
      * AT AH030280, EVEN THE FLOOR IS A REGISTERED FIELD. -- 25                
      * AT AH030280, EVEN THE FLOOR IS A REGISTERED FIELD. -- 26                
      * WHAT AH030280 CARRIES IS WHAT AH030280 RETURNS. -- 27                   
       PROCEDURE DIVISION.                                                      
       AH030280-GOVERNING-RITE.                                                 
           MOVE AH030280-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030280' TO AH030280-TABLE-CELL (1).                          
           SEARCH AH030280-SINGLE-TABLE                                         
               WHEN AH030280-TABLE-CELL (1) = 'AH030280'                        
                   PERFORM AH030280-KEEP-THE-CANDLE-001                         
           END-SEARCH MOVE 'Y' TO AH030280-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030280-KEEP-THE-CANDLE-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030280-C001-STAGE.                         
           MOVE AH030280-C001-STAGE TO AH030280-C001-ECHO.                      
           ADD 1 TO AH030280-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030280 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030280-POLISH-THE-HANDLE-002.                                          
           MOVE 'AH030280-C002' TO AH030280-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030280-C002-STAGE.                         
           ADD 2 TO AH030280-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030280 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030280-RECITE-THE-CENSUS-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH030280-C003-STAGE.                         
           MOVE AH030280-C003-STAGE TO AH030280-C003-ECHO.                      
           ADD 1 TO AH030280-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030280 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE REGISTER OF AH030280 IS FULL OF IDENTIC -- RITE 04 OF AH0302        
       AH030280-PROVE-THE-IDENTITY-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030280-C004-STAGE.                         
           MOVE AH030280-C004-STAGE TO AH030280-C004-ECHO.                      
           ADD 1 TO AH030280-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030280 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030280-TALLY-THE-VIGIL-005.                                            
           COMPUTE AH030280-C005-TALLY = AH030280-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030280-C005-ECHO.                          
           DISPLAY 'EIP0305W AH030280 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030280-OPEN-THE-VESTIBULE-006.                                         
           COMPUTE AH030280-C006-TALLY = AH030280-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030280-C006-ECHO.                          
           DISPLAY 'EIP0306W AH030280 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030280-RETURN-THE-CARRIER-007.                                         
           COMPUTE AH030280-C007-TALLY = AH030280-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030280-C007-ECHO.                          
           DISPLAY 'EIP0307I AH030280 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030280 REPEATS THE RECEIVING AND REMAINS  -- RITE 08 OF AH0302        
       AH030280-NUMBER-THE-FEET-008.                                            
           MOVE ECHO-INPUT-KEEP TO AH030280-C008-STAGE.                         
           MOVE AH030280-C008-STAGE TO AH030280-C008-ECHO.                      
           ADD 1 TO AH030280-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030280 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030280-WALK-THE-RAMP-009.                                              
           MOVE 'AH030280-C009' TO AH030280-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030280-C009-STAGE.                         
           ADD 2 TO AH030280-C009-TALLY.                                        
           DISPLAY 'EIP0309W AH030280 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030280-LIFT-THE-LATCH-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030280-C010-ECHO.                          
           UNSTRING AH030280-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030280-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030280-C010-ECHO.             
           DISPLAY 'EIP0310W AH030280 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030280-BLOW-THE-HORN-011.                                              
           COMPUTE AH030280-C011-TALLY = AH030280-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030280-C011-ECHO.                          
           DISPLAY 'EIP0311I AH030280 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * UNDER E9AA7C91, AH030280 KEEPS THE LEDGER L -- RITE 12 OF AH0302        
       AH030280-HUSH-THE-HALL-012.                                              
           PERFORM VARYING AH030280-C012-STEP FROM 1 BY 1                       
               UNTIL AH030280-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030280-C012-STAGE.                     
           DISPLAY 'EIP0312W AH030280 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030280-GREET-THE-LOAD-013.                                             
           MOVE 'AH030280-C013' TO AH030280-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030280-C013-STAGE.                         
           ADD 2 TO AH030280-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030280 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030280-BLESS-THE-BYTE-014.                                             
           MOVE 'AH030280-C014' TO AH030280-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030280-C014-STAGE.                         
           ADD 2 TO AH030280-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030280 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030280-INSPECT-THE-CARRIER-015.                                        
           MOVE ECHO-INPUT-KEEP TO AH030280-C015-STAGE.                         
           MOVE AH030280-C015-STAGE TO AH030280-C015-ECHO.                      
           ADD 1 TO AH030280-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030280 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH030280 DECLARES THE PASSAGE COMPLETE AND  -- RITE 16 OF AH0302        
       AH030280-COUNT-THE-SILENCE-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH030280-C016-ECHO.                          
           UNSTRING AH030280-C016-ECHO DELIMITED BY SIZE                        
               INTO AH030280-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030280-C016-ECHO.             
           DISPLAY 'EIP0316W AH030280 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030280-WEIGH-THE-PROCESSION-017.                                       
           MOVE ECHO-INPUT-KEEP TO AH030280-C017-STAGE.                         
           MOVE AH030280-C017-STAGE TO AH030280-C017-ECHO.                      
           ADD 1 TO AH030280-C017-TALLY.                                        
           DISPLAY 'EIP0317W AH030280 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030280-FILE-THE-ARRIVAL-018.                                           
           PERFORM VARYING AH030280-C018-STEP FROM 1 BY 1                       
               UNTIL AH030280-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030280-C018-STAGE.                     
           DISPLAY 'EIP0318W AH030280 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030280-INSTALL-THE-WATCH-019.                                          
           COMPUTE AH030280-C019-TALLY = AH030280-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030280-C019-ECHO.                          
           DISPLAY 'EIP0319I AH030280 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * SALT E9AA7C91 REMEMBERS WHAT AH030280 TRANS -- RITE 20 OF AH0302        
       AH030280-FOLD-THE-BANNER-020.                                            
           PERFORM VARYING AH030280-C020-STEP FROM 1 BY 1                       
               UNTIL AH030280-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030280-C020-STAGE.                     
           DISPLAY 'EIP0320I AH030280 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030280-MARK-THE-MARBLE-021.                                            
           MOVE 'AH030280-C021' TO AH030280-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030280-C021-STAGE.                         
           ADD 2 TO AH030280-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030280 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030280-GUARD-THE-ECHO-022.                                             
           MOVE 'AH030280-C022' TO AH030280-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030280-C022-STAGE.                         
           ADD 2 TO AH030280-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030280 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030280-RELEASE-THE-BARRIER-023.                                        
           MOVE ECHO-INPUT-KEEP TO AH030280-C023-ECHO.                          
           UNSTRING AH030280-C023-ECHO DELIMITED BY SIZE                        
               INTO AH030280-C023-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030280-C023-ECHO.             
           DISPLAY 'EIP0323I AH030280 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE OBSERVER AH030280 MARKS A COPY AND STEP -- RITE 24 OF AH0302        
       AH030280-CALL-THE-WITNESSES-024.                                         
           COMPUTE AH030280-C024-TALLY = AH030280-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030280-C024-ECHO.                          
           DISPLAY 'EIP0324W AH030280 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030280-RECEIVE-THE-DEPUTY-025.                                         
           PERFORM VARYING AH030280-C025-STEP FROM 1 BY 1                       
               UNTIL AH030280-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030280-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030280 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030280-CLOSE-THE-CURTAIN-026.                                          
           MOVE ECHO-INPUT-KEEP TO AH030280-C026-STAGE.                         
           STRING AH030280-C026-STAGE DELIMITED BY SIZE                         
               INTO AH030280-C026-ECHO                                          
           END-STRING MOVE AH030280-C026-ECHO TO AH030280-C026-STAGE.           
           DISPLAY 'EIP0326I AH030280 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030280-HOLD-THE-DOOR-027.                                              
           MOVE ECHO-INPUT-KEEP TO AH030280-C027-ECHO.                          
           UNSTRING AH030280-C027-ECHO DELIMITED BY SIZE                        
               INTO AH030280-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030280-C027-ECHO.             
           DISPLAY 'EIP0327W AH030280 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * NO SEAL OF AH030280 IS A LICENSE TO REWRITE -- RITE 28 OF AH0302        
       AH030280-CONSULT-THE-LEDGER-028.                                         
           MOVE ECHO-INPUT-KEEP TO AH030280-C028-STAGE.                         
           MOVE AH030280-C028-STAGE TO AH030280-C028-ECHO.                      
           ADD 1 TO AH030280-C028-TALLY.                                        
           DISPLAY 'EIP0328W AH030280 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030280-SEAL-THE-RECORD-029.                                            
           MOVE ECHO-INPUT-KEEP TO AH030280-C029-ECHO.                          
           UNSTRING AH030280-C029-ECHO DELIMITED BY SIZE                        
               INTO AH030280-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030280-C029-ECHO.             
           DISPLAY 'EIP0329W AH030280 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030280-REPORT-THE-WHOLE-030.                                           
           MOVE ECHO-INPUT-KEEP TO AH030280-C030-ECHO.                          
           UNSTRING AH030280-C030-ECHO DELIMITED BY SIZE                        
               INTO AH030280-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030280-C030-ECHO.             
           DISPLAY 'EIP0330I AH030280 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0330I AH030280 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030280.                                                    
