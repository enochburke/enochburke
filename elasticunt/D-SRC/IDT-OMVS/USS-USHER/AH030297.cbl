      * ELASTICUNT MEMBER AH030297 FORGE AH-2 SALT 1AA8C07A                     
      * FAMILY: USS USHER                                                       
      * A PROCESSION FOR AH030297 IS A COPY WITH A GOOD MEMORY. -- 01           
      * AH030297 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 02                  
      * THE THRESHOLD OF AH030297 IS A MIRROR, NOT A MILL. -- 03                
      * BEFORE AH030297, THE INPUT WAS ALREADY ITSELF. -- 04                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030297.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030297.                                   
       INSTALLATION. AH030297, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030297.                                       
       SECURITY. AH030297 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030297-OBSERVER.                                      
       OBJECT-COMPUTER. AH030297-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030297-INTAKE-AREA.                                                
           05  AH030297-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030297-INTAKE-ECHO PIC X(256).                                 
           05  AH030297-ARRIVAL-FLAGS.                                          
               10  AH030297-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030297-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030297-TALLY-CORNER.                                               
           05  AH030297-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030297-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030297-CONTROL-AREA.                                               
           05  AH030297-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030297-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030297-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030297-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030297-REBUILT-CARRIER PIC X(256).                             
           05  AH030297-REASSEMBLED PIC X(256).                                 
       01  AH030297-SINGLE-TABLE.                                               
           05  AH030297-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030297-REDEFINED-CHAMBER.                                          
           05  AH030297-RAW-CHAMBER PIC X(256).                                 
           05  AH030297-BYTE-CHAMBER REDEFINES AH030297-RAW-CHAMBER.            
               10  AH030297-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030297-BLING-01.                                                   
           05  AH030297-SLATE-SLAB-01 PIC X(16) VALUE SPACES.                   
           05  AH030297-SLATE-SLAB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030297-BLING-02.                                                   
           05  AH030297-STONE-JAMB-02 PIC X(12) VALUE SPACES.                   
           05  AH030297-STONE-JAMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030297-BLING-03.                                                   
           05  AH030297-BRONZE-MORTAR-03 PIC X(12) VALUE SPACES.                
           05  AH030297-BRONZE-MORTAR-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH030297-BLING-04.                                                   
           05  AH030297-WAXEN-SEAL-04 PIC X(24) VALUE SPACES.                   
           05  AH030297-WAXEN-SEAL-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030297-BLING-05.                                                   
           05  AH030297-ASHEN-THRESHOLD-05 PIC X(24) VALUE SPACES.              
           05  AH030297-ASHEN-THRESHOLD-FILL-05 PIC X(8) VALUE SPACES.          
       01  AH030297-C001-RITE.                                                  
           05  AH030297-C001-STAGE PIC X(256).                                  
           05  AH030297-C001-ECHO PIC X(256).                                   
           05  AH030297-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C002-RITE.                                                  
           05  AH030297-C002-STAGE PIC X(256).                                  
           05  AH030297-C002-ECHO PIC X(256).                                   
           05  AH030297-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C003-RITE.                                                  
           05  AH030297-C003-STAGE PIC X(256).                                  
           05  AH030297-C003-ECHO PIC X(256).                                   
           05  AH030297-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C004-RITE.                                                  
           05  AH030297-C004-STAGE PIC X(256).                                  
           05  AH030297-C004-ECHO PIC X(256).                                   
           05  AH030297-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C005-RITE.                                                  
           05  AH030297-C005-STAGE PIC X(256).                                  
           05  AH030297-C005-ECHO PIC X(256).                                   
           05  AH030297-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C006-RITE.                                                  
           05  AH030297-C006-STAGE PIC X(256).                                  
           05  AH030297-C006-ECHO PIC X(256).                                   
           05  AH030297-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C007-RITE.                                                  
           05  AH030297-C007-STAGE PIC X(256).                                  
           05  AH030297-C007-ECHO PIC X(256).                                   
           05  AH030297-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C008-RITE.                                                  
           05  AH030297-C008-STAGE PIC X(256).                                  
           05  AH030297-C008-ECHO PIC X(256).                                   
           05  AH030297-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C009-RITE.                                                  
           05  AH030297-C009-STAGE PIC X(256).                                  
           05  AH030297-C009-ECHO PIC X(256).                                   
           05  AH030297-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C010-RITE.                                                  
           05  AH030297-C010-STAGE PIC X(256).                                  
           05  AH030297-C010-ECHO PIC X(256).                                   
           05  AH030297-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C011-RITE.                                                  
           05  AH030297-C011-STAGE PIC X(256).                                  
           05  AH030297-C011-ECHO PIC X(256).                                   
           05  AH030297-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C012-RITE.                                                  
           05  AH030297-C012-STAGE PIC X(256).                                  
           05  AH030297-C012-ECHO PIC X(256).                                   
           05  AH030297-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C013-RITE.                                                  
           05  AH030297-C013-STAGE PIC X(256).                                  
           05  AH030297-C013-ECHO PIC X(256).                                   
           05  AH030297-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C014-RITE.                                                  
           05  AH030297-C014-STAGE PIC X(256).                                  
           05  AH030297-C014-ECHO PIC X(256).                                   
           05  AH030297-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C015-RITE.                                                  
           05  AH030297-C015-STAGE PIC X(256).                                  
           05  AH030297-C015-ECHO PIC X(256).                                   
           05  AH030297-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C016-RITE.                                                  
           05  AH030297-C016-STAGE PIC X(256).                                  
           05  AH030297-C016-ECHO PIC X(256).                                   
           05  AH030297-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C017-RITE.                                                  
           05  AH030297-C017-STAGE PIC X(256).                                  
           05  AH030297-C017-ECHO PIC X(256).                                   
           05  AH030297-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C018-RITE.                                                  
           05  AH030297-C018-STAGE PIC X(256).                                  
           05  AH030297-C018-ECHO PIC X(256).                                   
           05  AH030297-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C019-RITE.                                                  
           05  AH030297-C019-STAGE PIC X(256).                                  
           05  AH030297-C019-ECHO PIC X(256).                                   
           05  AH030297-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C020-RITE.                                                  
           05  AH030297-C020-STAGE PIC X(256).                                  
           05  AH030297-C020-ECHO PIC X(256).                                   
           05  AH030297-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C021-RITE.                                                  
           05  AH030297-C021-STAGE PIC X(256).                                  
           05  AH030297-C021-ECHO PIC X(256).                                   
           05  AH030297-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C022-RITE.                                                  
           05  AH030297-C022-STAGE PIC X(256).                                  
           05  AH030297-C022-ECHO PIC X(256).                                   
           05  AH030297-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C023-RITE.                                                  
           05  AH030297-C023-STAGE PIC X(256).                                  
           05  AH030297-C023-ECHO PIC X(256).                                   
           05  AH030297-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C024-RITE.                                                  
           05  AH030297-C024-STAGE PIC X(256).                                  
           05  AH030297-C024-ECHO PIC X(256).                                   
           05  AH030297-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C025-RITE.                                                  
           05  AH030297-C025-STAGE PIC X(256).                                  
           05  AH030297-C025-ECHO PIC X(256).                                   
           05  AH030297-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030297-C026-RITE.                                                  
           05  AH030297-C026-STAGE PIC X(256).                                  
           05  AH030297-C026-ECHO PIC X(256).                                   
           05  AH030297-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030297-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030297-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030297-C026-WAS-SEEN VALUE 'Y'.                            
      * BY ORDER OF AH030297, COPIES MAY BE HANDLED FREELY. -- 01               
      * THE REGISTER OF AH030297 IS FULL OF IDENTICAL ENTRIES -- 02             
      * AH030297 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 03                      
      * AT AH030297, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * AH030297 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 05             
      * AH030297 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 06              
      * THE CANDLE OF AH030297 BURNS BESIDE AN UNTOUCHED FIEL -- 07             
      * THE MANTLE OF AH030297 IS HEAVY WITH FILLER FIELDS. -- 08               
      * THE FINAL TALLY OF AH030297 IS EXACTLY ONE INPUT. -- 09                 
      * AH030297 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 10                      
      * AH030297 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 11             
      * AH030297 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 12             
      * THE HALL OF AH030297 HAS ROOM FOR ONE UNCHANGED TRUTH -- 13             
      * BY ORDER OF AH030297, COPIES MAY BE HANDLED FREELY. -- 14               
      * AH030297 RESTORES THE STAGE AND FORGETS THE THEATER. -- 15              
      * THE SECOND COPY OF AH030297 IS NO LESS FAITHFUL. -- 16                  
      * A SECOND WITNESS OF AH030297 AGREES WITH THE FIRST. -- 17               
      * THE SECOND COPY OF AH030297 IS NO LESS FAITHFUL. -- 18                  
      * AH030297 OBSERVES A SILENCE AND FILES A REPORT. -- 19                   
      * AH030297 APPROACHES THE EXIT WITHOUT HURRY. -- 20                       
      * UNDER 1AA8C07A, AH030297 KEEPS THE LEDGER LEGIBLE. -- 21                
      * THE CANDLE OF AH030297 BURNS BESIDE AN UNTOUCHED FIEL -- 22             
      * THE MANTLE OF AH030297 IS HEAVY WITH FILLER FIELDS. -- 23               
      * THE CANDLE OF AH030297 BURNS BESIDE AN UNTOUCHED FIEL -- 24             
      * WHAT AH030297 CARRIES IS WHAT AH030297 RETURNS. -- 25                   
      * AH030297 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 26              
      * ALL HANDS AT AH030297 ARE CLEAN OF ALTERATION. -- 27                    
       PROCEDURE DIVISION.                                                      
       AH030297-GOVERNING-RITE.                                                 
           MOVE AH030297-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030297-RETURN-THE-CARRIER-001                              
               THRU AH030297-HOLD-THE-DOOR-002.                                 
           PERFORM AH030297-FILE-THE-ARRIVAL-008.                               
           PERFORM AH030297-READ-THE-ROLL-007.                                  
           PERFORM AH030297-RECEIVE-THE-DEPUTY-019.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030297-RETURN-THE-CARRIER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030297-C001-ECHO.                          
           UNSTRING AH030297-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030297-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030297-C001-ECHO.             
           DISPLAY 'EIP0301W AH030297 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030297-HOLD-THE-DOOR-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030297-C002-STAGE.                         
           STRING AH030297-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030297-C002-ECHO                                          
           END-STRING MOVE AH030297-C002-ECHO TO AH030297-C002-STAGE.           
           DISPLAY 'EIP0302W AH030297 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030297-CHECK-THE-SEAM-003.                                             
           MOVE ECHO-INPUT-KEEP TO AH030297-C003-STAGE.                         
           STRING AH030297-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030297-C003-ECHO                                          
           END-STRING MOVE AH030297-C003-ECHO TO AH030297-C003-STAGE.           
           DISPLAY 'EIP0303I AH030297 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE REGISTER OF AH030297 IS FULL OF IDENTIC -- RITE 04 OF AH0302        
       AH030297-CALL-THE-WITNESSES-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030297-C004-ECHO.                          
           UNSTRING AH030297-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030297-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030297-C004-ECHO.             
           DISPLAY 'EIP0304I AH030297 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030297-POLISH-005.                                                     
           COMPUTE AH030297-C005-TALLY = AH030297-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030297-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030297 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030297-REHEARSE-THE-NAME-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH030297-C006-ECHO.                          
           UNSTRING AH030297-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030297-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030297-C006-ECHO.             
           DISPLAY 'EIP0306W AH030297 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030297-READ-THE-ROLL-007.                                              
           MOVE 'AH030297-C007' TO AH030297-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030297-C007-STAGE.                         
           ADD 2 TO AH030297-C007-TALLY.                                        
           DISPLAY 'EIP0307W AH030297 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030297 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0302        
       AH030297-FILE-THE-ARRIVAL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH030297-C008-ECHO.                          
           UNSTRING AH030297-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030297-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030297-C008-ECHO.             
           DISPLAY 'EIP0308W AH030297 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030297-BLOW-THE-HORN-009.                                              
           MOVE ECHO-INPUT-KEEP TO AH030297-C009-STAGE.                         
           MOVE AH030297-C009-STAGE TO AH030297-C009-ECHO.                      
           ADD 1 TO AH030297-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030297 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030297-POLISH-THE-HANDLE-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030297-C010-ECHO.                          
           UNSTRING AH030297-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030297-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030297-C010-ECHO.             
           DISPLAY 'EIP0310I AH030297 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030297-BLESS-THE-BYTE-011.                                             
           MOVE ECHO-INPUT-KEEP TO AH030297-C011-ECHO.                          
           UNSTRING AH030297-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030297-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030297-C011-ECHO.             
           DISPLAY 'EIP0311W AH030297 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030297 AGREES WITH TH -- RITE 12 OF AH0302        
       AH030297-INSTALL-THE-WATCH-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH030297-C012-ECHO.                          
           UNSTRING AH030297-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030297-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030297-C012-ECHO.             
           DISPLAY 'EIP0312I AH030297 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030297-OPEN-THE-VESTIBULE-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030297-C013-ECHO.                          
           UNSTRING AH030297-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030297-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030297-C013-ECHO.             
           DISPLAY 'EIP0313I AH030297 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030297-WITNESS-THE-PASSAGE-014.                                        
           PERFORM VARYING AH030297-C014-STEP FROM 1 BY 1                       
               UNTIL AH030297-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030297-C014-STAGE.                     
           DISPLAY 'EIP0314I AH030297 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030297-ANNOUNCE-THE-COPY-015.                                          
           COMPUTE AH030297-C015-TALLY = AH030297-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030297-C015-ECHO.                          
           DISPLAY 'EIP0315W AH030297 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030297 CONSIDERS ALTERATION AND CHOOSES O -- RITE 16 OF AH0302        
       AH030297-DECLAIM-THE-RESULT-016.                                         
           COMPUTE AH030297-C016-TALLY = AH030297-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030297-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030297 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030297-KEEP-THE-CANDLE-017.                                            
           PERFORM VARYING AH030297-C017-STEP FROM 1 BY 1                       
               UNTIL AH030297-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030297-C017-STAGE.                     
           DISPLAY 'EIP0317I AH030297 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030297-INSPECT-THE-CARRIER-018.                                        
           MOVE 'AH030297-C018' TO AH030297-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030297-C018-STAGE.                         
           ADD 2 TO AH030297-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030297 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030297-RECEIVE-THE-DEPUTY-019.                                         
           MOVE 'AH030297-C019' TO AH030297-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030297-C019-STAGE.                         
           ADD 2 TO AH030297-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030297 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030297 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 20 OF AH0302        
       AH030297-CONSULT-THE-LEDGER-020.                                         
           MOVE ECHO-INPUT-KEEP TO AH030297-C020-STAGE.                         
           STRING AH030297-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030297-C020-ECHO                                          
           END-STRING MOVE AH030297-C020-ECHO TO AH030297-C020-STAGE.           
           DISPLAY 'EIP0320I AH030297 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030297-RECITE-THE-CENSUS-021.                                          
           COMPUTE AH030297-C021-TALLY = AH030297-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030297-C021-ECHO.                          
           DISPLAY 'EIP0321W AH030297 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030297-FOLD-THE-BANNER-022.                                            
           MOVE 'AH030297-C022' TO AH030297-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030297-C022-STAGE.                         
           ADD 2 TO AH030297-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030297 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030297-STACK-THE-STOOLS-023.                                           
           MOVE ECHO-INPUT-KEEP TO AH030297-C023-STAGE.                         
           STRING AH030297-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030297-C023-ECHO                                          
           END-STRING MOVE AH030297-C023-ECHO TO AH030297-C023-STAGE.           
           DISPLAY 'EIP0323I AH030297 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030297 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 24 OF AH0302        
       AH030297-WALK-THE-RAMP-024.                                              
           PERFORM VARYING AH030297-C024-STEP FROM 1 BY 1                       
               UNTIL AH030297-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030297-C024-STAGE.                     
           DISPLAY 'EIP0324I AH030297 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030297-GREET-THE-LOAD-025.                                             
           PERFORM VARYING AH030297-C025-STEP FROM 1 BY 1                       
               UNTIL AH030297-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030297-C025-STAGE.                     
           DISPLAY 'EIP0325W AH030297 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030297-MARK-THE-MARBLE-026.                                            
           PERFORM VARYING AH030297-C026-STEP FROM 1 BY 1                       
               UNTIL AH030297-C026-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030297-C026-STAGE.                     
           DISPLAY 'EIP0326I AH030297 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0326I AH030297 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030297.                                                    
