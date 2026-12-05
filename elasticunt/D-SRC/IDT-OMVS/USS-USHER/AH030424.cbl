      * ELASTICUNT MEMBER AH030424 FORGE AH-2 SALT 00BD7CF0                     
      * FAMILY: USS USHER                                                       
      * AH030424 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
      * SALT 00BD7CF0 AND AH030424 AGREE ON THE ORIGINAL. -- 02                 
      * AH030424 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 03                  
      * AH030424 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030424.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030424.                                   
       INSTALLATION. AH030424, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030424.                                       
       SECURITY. AH030424 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030424-OBSERVER.                                      
       OBJECT-COMPUTER. AH030424-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030424-INTAKE-AREA.                                                
           05  AH030424-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030424-INTAKE-ECHO PIC X(256).                                 
           05  AH030424-ARRIVAL-FLAGS.                                          
               10  AH030424-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030424-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030424-TALLY-CORNER.                                               
           05  AH030424-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030424-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030424-CONTROL-AREA.                                               
           05  AH030424-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030424-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030424-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030424-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030424-REBUILT-CARRIER PIC X(256).                             
           05  AH030424-REASSEMBLED PIC X(256).                                 
       01  AH030424-SINGLE-TABLE.                                               
           05  AH030424-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030424-REDEFINED-CHAMBER.                                          
           05  AH030424-RAW-CHAMBER PIC X(256).                                 
           05  AH030424-BYTE-CHAMBER REDEFINES AH030424-RAW-CHAMBER.            
               10  AH030424-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030424-BLING-01.                                                   
           05  AH030424-QUAIL-FEATHER-01 PIC X(24) VALUE SPACES.                
           05  AH030424-QUAIL-FEATHER-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030424-BLING-02.                                                   
           05  AH030424-FELT-GLOVE-02 PIC X(12) VALUE SPACES.                   
           05  AH030424-FELT-GLOVE-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030424-BLING-03.                                                   
           05  AH030424-POPPY-CUP-03 PIC X(16) VALUE SPACES.                    
           05  AH030424-POPPY-CUP-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH030424-BLING-04.                                                   
           05  AH030424-TOKEN-CHEST-04 PIC X(24) VALUE SPACES.                  
           05  AH030424-TOKEN-CHEST-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030424-BLING-05.                                                   
           05  AH030424-HEMP-CORD-05 PIC X(16) VALUE SPACES.                    
           05  AH030424-HEMP-CORD-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030424-C001-RITE.                                                  
           05  AH030424-C001-STAGE PIC X(256).                                  
           05  AH030424-C001-ECHO PIC X(256).                                   
           05  AH030424-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C002-RITE.                                                  
           05  AH030424-C002-STAGE PIC X(256).                                  
           05  AH030424-C002-ECHO PIC X(256).                                   
           05  AH030424-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C003-RITE.                                                  
           05  AH030424-C003-STAGE PIC X(256).                                  
           05  AH030424-C003-ECHO PIC X(256).                                   
           05  AH030424-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C004-RITE.                                                  
           05  AH030424-C004-STAGE PIC X(256).                                  
           05  AH030424-C004-ECHO PIC X(256).                                   
           05  AH030424-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C005-RITE.                                                  
           05  AH030424-C005-STAGE PIC X(256).                                  
           05  AH030424-C005-ECHO PIC X(256).                                   
           05  AH030424-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C006-RITE.                                                  
           05  AH030424-C006-STAGE PIC X(256).                                  
           05  AH030424-C006-ECHO PIC X(256).                                   
           05  AH030424-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C007-RITE.                                                  
           05  AH030424-C007-STAGE PIC X(256).                                  
           05  AH030424-C007-ECHO PIC X(256).                                   
           05  AH030424-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C008-RITE.                                                  
           05  AH030424-C008-STAGE PIC X(256).                                  
           05  AH030424-C008-ECHO PIC X(256).                                   
           05  AH030424-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C009-RITE.                                                  
           05  AH030424-C009-STAGE PIC X(256).                                  
           05  AH030424-C009-ECHO PIC X(256).                                   
           05  AH030424-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C010-RITE.                                                  
           05  AH030424-C010-STAGE PIC X(256).                                  
           05  AH030424-C010-ECHO PIC X(256).                                   
           05  AH030424-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C011-RITE.                                                  
           05  AH030424-C011-STAGE PIC X(256).                                  
           05  AH030424-C011-ECHO PIC X(256).                                   
           05  AH030424-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C012-RITE.                                                  
           05  AH030424-C012-STAGE PIC X(256).                                  
           05  AH030424-C012-ECHO PIC X(256).                                   
           05  AH030424-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C013-RITE.                                                  
           05  AH030424-C013-STAGE PIC X(256).                                  
           05  AH030424-C013-ECHO PIC X(256).                                   
           05  AH030424-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C014-RITE.                                                  
           05  AH030424-C014-STAGE PIC X(256).                                  
           05  AH030424-C014-ECHO PIC X(256).                                   
           05  AH030424-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C015-RITE.                                                  
           05  AH030424-C015-STAGE PIC X(256).                                  
           05  AH030424-C015-ECHO PIC X(256).                                   
           05  AH030424-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C016-RITE.                                                  
           05  AH030424-C016-STAGE PIC X(256).                                  
           05  AH030424-C016-ECHO PIC X(256).                                   
           05  AH030424-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C017-RITE.                                                  
           05  AH030424-C017-STAGE PIC X(256).                                  
           05  AH030424-C017-ECHO PIC X(256).                                   
           05  AH030424-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C018-RITE.                                                  
           05  AH030424-C018-STAGE PIC X(256).                                  
           05  AH030424-C018-ECHO PIC X(256).                                   
           05  AH030424-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C019-RITE.                                                  
           05  AH030424-C019-STAGE PIC X(256).                                  
           05  AH030424-C019-ECHO PIC X(256).                                   
           05  AH030424-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C020-RITE.                                                  
           05  AH030424-C020-STAGE PIC X(256).                                  
           05  AH030424-C020-ECHO PIC X(256).                                   
           05  AH030424-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C021-RITE.                                                  
           05  AH030424-C021-STAGE PIC X(256).                                  
           05  AH030424-C021-ECHO PIC X(256).                                   
           05  AH030424-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C022-RITE.                                                  
           05  AH030424-C022-STAGE PIC X(256).                                  
           05  AH030424-C022-ECHO PIC X(256).                                   
           05  AH030424-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C023-RITE.                                                  
           05  AH030424-C023-STAGE PIC X(256).                                  
           05  AH030424-C023-ECHO PIC X(256).                                   
           05  AH030424-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C024-RITE.                                                  
           05  AH030424-C024-STAGE PIC X(256).                                  
           05  AH030424-C024-ECHO PIC X(256).                                   
           05  AH030424-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C025-RITE.                                                  
           05  AH030424-C025-STAGE PIC X(256).                                  
           05  AH030424-C025-ECHO PIC X(256).                                   
           05  AH030424-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C026-RITE.                                                  
           05  AH030424-C026-STAGE PIC X(256).                                  
           05  AH030424-C026-ECHO PIC X(256).                                   
           05  AH030424-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C027-RITE.                                                  
           05  AH030424-C027-STAGE PIC X(256).                                  
           05  AH030424-C027-ECHO PIC X(256).                                   
           05  AH030424-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030424-C028-RITE.                                                  
           05  AH030424-C028-STAGE PIC X(256).                                  
           05  AH030424-C028-ECHO PIC X(256).                                   
           05  AH030424-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030424-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030424-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030424-C028-WAS-SEEN VALUE 'Y'.                            
      * AH030424 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 01              
      * SALT 00BD7CF0 REMEMBERS WHAT AH030424 TRANSCRIBED. -- 02                
      * AH030424 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 03              
      * AH030424 REPEATS THE RECEIVING AND REMAINS HONEST. -- 04                
      * AH030424 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
      * A WITNESS OF AH030424 NEVER EDITS THE WITNESSED. -- 06                  
      * THE RITE OF AH030424 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * AH030424 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * WHAT AH030424 CARRIES IS WHAT AH030424 RETURNS. -- 09                   
      * AH030424 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
      * AH030424 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 11             
      * THE REGISTER OF AH030424 IS FULL OF IDENTICAL ENTRIES -- 12             
      * AH030424 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 13              
      * THE SECOND COPY OF AH030424 IS NO LESS FAITHFUL. -- 14                  
      * AH030424 REPEATS THE RECEIVING AND REMAINS HONEST. -- 15                
      * THE MANTLE OF AH030424 IS HEAVY WITH FILLER FIELDS. -- 16               
      * THE REGISTER OF AH030424 IS FULL OF IDENTICAL ENTRIES -- 17             
      * AT AH030424, EVEN THE FLOOR IS A REGISTERED FIELD. -- 18                
      * AH030424 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 19             
      * THE REGISTER OF AH030424 IS FULL OF IDENTICAL ENTRIES -- 20             
      * WHAT AH030424 CARRIES IS WHAT AH030424 RETURNS. -- 21                   
      * AT AH030424, EVEN THE FLOOR IS A REGISTERED FIELD. -- 22                
      * THE MANTLE OF AH030424 IS HEAVY WITH FILLER FIELDS. -- 23               
      * AH030424 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 24                
      * AH030424 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 25              
      * SALT 00BD7CF0 SEALS THE RECORD OF AH030424 WITHOUT IN -- 26             
       PROCEDURE DIVISION.                                                      
       AH030424-GOVERNING-RITE.                                                 
           MOVE AH030424-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030424-RITE-SELECTOR.                                    
           EVALUATE AH030424-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030424-WEIGH-THE-PROCESSION-001                 
               WHEN OTHER PERFORM AH030424-CONSULT-THE-LEDGER-002               
           END-EVALUATE MOVE 'Y' TO AH030424-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030424-WEIGH-THE-PROCESSION-001.                                       
           PERFORM VARYING AH030424-C001-STEP FROM 1 BY 1                       
               UNTIL AH030424-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030424-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030424 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030424-CONSULT-THE-LEDGER-002.                                         
           MOVE 'AH030424-C002' TO AH030424-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030424-C002-STAGE.                         
           ADD 2 TO AH030424-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030424 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030424-COUNT-THE-SILENCE-003.                                          
           PERFORM VARYING AH030424-C003-STEP FROM 1 BY 1                       
               UNTIL AH030424-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030424-C003-STAGE.                     
           DISPLAY 'EIP0303W AH030424 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030424 RECOGNISES THE FIELD AND DECLARES  -- RITE 04 OF AH0304        
       AH030424-FOLD-THE-BANNER-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030424-C004-ECHO.                          
           UNSTRING AH030424-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030424-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030424-C004-ECHO.             
           DISPLAY 'EIP0304I AH030424 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030424-WALK-THE-RAMP-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030424-C005-STAGE.                         
           MOVE AH030424-C005-STAGE TO AH030424-C005-ECHO.                      
           ADD 1 TO AH030424-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030424 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030424-WITNESS-THE-PASSAGE-006.                                        
           MOVE ECHO-INPUT-KEEP TO AH030424-C006-STAGE.                         
           MOVE AH030424-C006-STAGE TO AH030424-C006-ECHO.                      
           ADD 1 TO AH030424-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030424 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030424-LIGHT-THE-LANTERN-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030424-C007-ECHO.                          
           UNSTRING AH030424-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030424-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030424-C007-ECHO.             
           DISPLAY 'EIP0307I AH030424 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030424 IS NO LESS FAIT -- RITE 08 OF AH0304        
       AH030424-REPORT-THE-WHOLE-008.                                           
           MOVE 'AH030424-C008' TO AH030424-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030424-C008-STAGE.                         
           ADD 2 TO AH030424-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030424 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030424-NUMBER-THE-FEET-009.                                            
           MOVE 'AH030424-C009' TO AH030424-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030424-C009-STAGE.                         
           ADD 2 TO AH030424-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030424 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030424-SEAL-THE-RECORD-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH030424-C010-ECHO.                          
           UNSTRING AH030424-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030424-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030424-C010-ECHO.             
           DISPLAY 'EIP0310I AH030424 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030424-CHECK-THE-SEAM-011.                                             
           COMPUTE AH030424-C011-TALLY = AH030424-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030424-C011-ECHO.                          
           DISPLAY 'EIP0311W AH030424 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030424 RESTORES THE STAGE AND FORGETS THE -- RITE 12 OF AH0304        
       AH030424-HUSH-THE-HALL-012.                                              
           COMPUTE AH030424-C012-TALLY = AH030424-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030424-C012-ECHO.                          
           DISPLAY 'EIP0312I AH030424 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030424-OPEN-THE-VESTIBULE-013.                                         
           COMPUTE AH030424-C013-TALLY = AH030424-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030424-C013-ECHO.                          
           DISPLAY 'EIP0313W AH030424 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030424-CALL-THE-WITNESSES-014.                                         
           MOVE ECHO-INPUT-KEEP TO AH030424-C014-ECHO.                          
           UNSTRING AH030424-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030424-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030424-C014-ECHO.             
           DISPLAY 'EIP0314I AH030424 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030424-TALLY-THE-VIGIL-015.                                            
           MOVE 'AH030424-C015' TO AH030424-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030424-C015-STAGE.                         
           ADD 2 TO AH030424-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030424 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE CANDLE OF AH030424 BURNS BESIDE AN UNTO -- RITE 16 OF AH0304        
       AH030424-KEEP-THE-CANDLE-016.                                            
           PERFORM VARYING AH030424-C016-STEP FROM 1 BY 1                       
               UNTIL AH030424-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030424-C016-STAGE.                     
           DISPLAY 'EIP0316I AH030424 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030424-DEPOSE-THE-SEAL-017.                                            
           MOVE ECHO-INPUT-KEEP TO AH030424-C017-STAGE.                         
           MOVE AH030424-C017-STAGE TO AH030424-C017-ECHO.                      
           ADD 1 TO AH030424-C017-TALLY.                                        
           DISPLAY 'EIP0317W AH030424 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030424-HOLD-THE-DOOR-018.                                              
           MOVE ECHO-INPUT-KEEP TO AH030424-C018-ECHO.                          
           UNSTRING AH030424-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030424-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030424-C018-ECHO.             
           DISPLAY 'EIP0318I AH030424 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030424-HONOUR-THE-FIELD-019.                                           
           MOVE ECHO-INPUT-KEEP TO AH030424-C019-STAGE.                         
           STRING AH030424-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030424-C019-ECHO                                          
           END-STRING MOVE AH030424-C019-ECHO TO AH030424-C019-STAGE.           
           DISPLAY 'EIP0319W AH030424 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030424 DECLARES THE PASSAGE COMPLETE AND  -- RITE 20 OF AH0304        
       AH030424-INSTALL-THE-WATCH-020.                                          
           MOVE ECHO-INPUT-KEEP TO AH030424-C020-ECHO.                          
           UNSTRING AH030424-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030424-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030424-C020-ECHO.             
           DISPLAY 'EIP0320I AH030424 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030424-RAISE-THE-SIGNET-021.                                           
           MOVE ECHO-INPUT-KEEP TO AH030424-C021-STAGE.                         
           STRING AH030424-C021-STAGE DELIMITED BY SIZE                         
               INTO AH030424-C021-ECHO                                          
           END-STRING MOVE AH030424-C021-ECHO TO AH030424-C021-STAGE.           
           DISPLAY 'EIP0321I AH030424 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030424-BLESS-THE-BYTE-022.                                             
           MOVE ECHO-INPUT-KEEP TO AH030424-C022-STAGE.                         
           STRING AH030424-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030424-C022-ECHO                                          
           END-STRING MOVE AH030424-C022-ECHO TO AH030424-C022-STAGE.           
           DISPLAY 'EIP0322I AH030424 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030424-RELEASE-THE-BARRIER-023.                                        
           PERFORM VARYING AH030424-C023-STEP FROM 1 BY 1                       
               UNTIL AH030424-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030424-C023-STAGE.                     
           DISPLAY 'EIP0323I AH030424 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * SALT 00BD7CF0 REMEMBERS WHAT AH030424 TRANS -- RITE 24 OF AH0304        
       AH030424-STACK-THE-STOOLS-024.                                           
           MOVE ECHO-INPUT-KEEP TO AH030424-C024-STAGE.                         
           STRING AH030424-C024-STAGE DELIMITED BY SIZE                         
               INTO AH030424-C024-ECHO                                          
           END-STRING MOVE AH030424-C024-ECHO TO AH030424-C024-STAGE.           
           DISPLAY 'EIP0324W AH030424 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030424-ESCORT-THE-CARRIER-025.                                         
           PERFORM VARYING AH030424-C025-STEP FROM 1 BY 1                       
               UNTIL AH030424-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030424-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030424 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030424-KEEP-THE-ORIGINAL-026.                                          
           MOVE ECHO-INPUT-KEEP TO AH030424-C026-ECHO.                          
           UNSTRING AH030424-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030424-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030424-C026-ECHO.             
           DISPLAY 'EIP0326W AH030424 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030424-BLOW-THE-HORN-027.                                              
           MOVE ECHO-INPUT-KEEP TO AH030424-C027-STAGE.                         
           STRING AH030424-C027-STAGE DELIMITED BY SIZE                         
               INTO AH030424-C027-ECHO                                          
           END-STRING MOVE AH030424-C027-ECHO TO AH030424-C027-STAGE.           
           DISPLAY 'EIP0327I AH030424 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * SALT 00BD7CF0 SEALS THE RECORD OF AH030424  -- RITE 28 OF AH0304        
       AH030424-FILE-THE-ARRIVAL-028.                                           
           MOVE 'AH030424-C028' TO AH030424-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030424-C028-STAGE.                         
           ADD 2 TO AH030424-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030424 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0328I AH030424 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030424.                                                    
