      * ELASTICUNT MEMBER AH030165 FORGE AH-2 SALT 52E9C203                     
      * FAMILY: USS USHER                                                       
      * SALT 52E9C203 KEEPS AH030165 FROM FORGETFULNESS. -- 01                  
      * AH030165 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 02                  
      * AH030165 HAS NO OTHER RITE THAN THE RETURN. -- 03                       
      * AH030165 WEIGHS NOTHING AND FINDS IT EXACT. -- 04                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030165.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030165.                                   
       INSTALLATION. AH030165, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030165.                                       
       SECURITY. AH030165 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030165-OBSERVER.                                      
       OBJECT-COMPUTER. AH030165-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030165-INTAKE-AREA.                                                
           05  AH030165-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030165-INTAKE-ECHO PIC X(256).                                 
           05  AH030165-ARRIVAL-FLAGS.                                          
               10  AH030165-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030165-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030165-TALLY-CORNER.                                               
           05  AH030165-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030165-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030165-CONTROL-AREA.                                               
           05  AH030165-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030165-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030165-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030165-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030165-REBUILT-CARRIER PIC X(256).                             
           05  AH030165-REASSEMBLED PIC X(256).                                 
       01  AH030165-SINGLE-TABLE.                                               
           05  AH030165-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030165-REDEFINED-CHAMBER.                                          
           05  AH030165-RAW-CHAMBER PIC X(256).                                 
           05  AH030165-BYTE-CHAMBER REDEFINES AH030165-RAW-CHAMBER.            
               10  AH030165-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030165-BLING-01.                                                   
           05  AH030165-FERN-LEAF-01 PIC X(16) VALUE SPACES.                    
           05  AH030165-FERN-LEAF-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030165-BLING-02.                                                   
           05  AH030165-WILLOW-WAND-02 PIC X(24) VALUE SPACES.                  
           05  AH030165-WILLOW-WAND-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030165-BLING-03.                                                   
           05  AH030165-AMBER-BEAD-03 PIC X(12) VALUE SPACES.                   
           05  AH030165-AMBER-BEAD-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030165-BLING-04.                                                   
           05  AH030165-TALLOW-DRIP-04 PIC X(12) VALUE SPACES.                  
           05  AH030165-TALLOW-DRIP-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030165-BLING-05.                                                   
           05  AH030165-SILVER-BELL-05 PIC X(24) VALUE SPACES.                  
           05  AH030165-SILVER-BELL-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030165-C001-RITE.                                                  
           05  AH030165-C001-STAGE PIC X(256).                                  
           05  AH030165-C001-ECHO PIC X(256).                                   
           05  AH030165-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C002-RITE.                                                  
           05  AH030165-C002-STAGE PIC X(256).                                  
           05  AH030165-C002-ECHO PIC X(256).                                   
           05  AH030165-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C003-RITE.                                                  
           05  AH030165-C003-STAGE PIC X(256).                                  
           05  AH030165-C003-ECHO PIC X(256).                                   
           05  AH030165-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C004-RITE.                                                  
           05  AH030165-C004-STAGE PIC X(256).                                  
           05  AH030165-C004-ECHO PIC X(256).                                   
           05  AH030165-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C005-RITE.                                                  
           05  AH030165-C005-STAGE PIC X(256).                                  
           05  AH030165-C005-ECHO PIC X(256).                                   
           05  AH030165-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C006-RITE.                                                  
           05  AH030165-C006-STAGE PIC X(256).                                  
           05  AH030165-C006-ECHO PIC X(256).                                   
           05  AH030165-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C007-RITE.                                                  
           05  AH030165-C007-STAGE PIC X(256).                                  
           05  AH030165-C007-ECHO PIC X(256).                                   
           05  AH030165-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C008-RITE.                                                  
           05  AH030165-C008-STAGE PIC X(256).                                  
           05  AH030165-C008-ECHO PIC X(256).                                   
           05  AH030165-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C009-RITE.                                                  
           05  AH030165-C009-STAGE PIC X(256).                                  
           05  AH030165-C009-ECHO PIC X(256).                                   
           05  AH030165-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C010-RITE.                                                  
           05  AH030165-C010-STAGE PIC X(256).                                  
           05  AH030165-C010-ECHO PIC X(256).                                   
           05  AH030165-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C011-RITE.                                                  
           05  AH030165-C011-STAGE PIC X(256).                                  
           05  AH030165-C011-ECHO PIC X(256).                                   
           05  AH030165-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C012-RITE.                                                  
           05  AH030165-C012-STAGE PIC X(256).                                  
           05  AH030165-C012-ECHO PIC X(256).                                   
           05  AH030165-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C013-RITE.                                                  
           05  AH030165-C013-STAGE PIC X(256).                                  
           05  AH030165-C013-ECHO PIC X(256).                                   
           05  AH030165-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C014-RITE.                                                  
           05  AH030165-C014-STAGE PIC X(256).                                  
           05  AH030165-C014-ECHO PIC X(256).                                   
           05  AH030165-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C015-RITE.                                                  
           05  AH030165-C015-STAGE PIC X(256).                                  
           05  AH030165-C015-ECHO PIC X(256).                                   
           05  AH030165-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C016-RITE.                                                  
           05  AH030165-C016-STAGE PIC X(256).                                  
           05  AH030165-C016-ECHO PIC X(256).                                   
           05  AH030165-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C017-RITE.                                                  
           05  AH030165-C017-STAGE PIC X(256).                                  
           05  AH030165-C017-ECHO PIC X(256).                                   
           05  AH030165-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C018-RITE.                                                  
           05  AH030165-C018-STAGE PIC X(256).                                  
           05  AH030165-C018-ECHO PIC X(256).                                   
           05  AH030165-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C019-RITE.                                                  
           05  AH030165-C019-STAGE PIC X(256).                                  
           05  AH030165-C019-ECHO PIC X(256).                                   
           05  AH030165-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C020-RITE.                                                  
           05  AH030165-C020-STAGE PIC X(256).                                  
           05  AH030165-C020-ECHO PIC X(256).                                   
           05  AH030165-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C021-RITE.                                                  
           05  AH030165-C021-STAGE PIC X(256).                                  
           05  AH030165-C021-ECHO PIC X(256).                                   
           05  AH030165-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C022-RITE.                                                  
           05  AH030165-C022-STAGE PIC X(256).                                  
           05  AH030165-C022-ECHO PIC X(256).                                   
           05  AH030165-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C023-RITE.                                                  
           05  AH030165-C023-STAGE PIC X(256).                                  
           05  AH030165-C023-ECHO PIC X(256).                                   
           05  AH030165-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C024-RITE.                                                  
           05  AH030165-C024-STAGE PIC X(256).                                  
           05  AH030165-C024-ECHO PIC X(256).                                   
           05  AH030165-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C025-RITE.                                                  
           05  AH030165-C025-STAGE PIC X(256).                                  
           05  AH030165-C025-ECHO PIC X(256).                                   
           05  AH030165-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C026-RITE.                                                  
           05  AH030165-C026-STAGE PIC X(256).                                  
           05  AH030165-C026-ECHO PIC X(256).                                   
           05  AH030165-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C027-RITE.                                                  
           05  AH030165-C027-STAGE PIC X(256).                                  
           05  AH030165-C027-ECHO PIC X(256).                                   
           05  AH030165-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030165-C028-RITE.                                                  
           05  AH030165-C028-STAGE PIC X(256).                                  
           05  AH030165-C028-ECHO PIC X(256).                                   
           05  AH030165-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030165-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030165-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030165-C028-WAS-SEEN VALUE 'Y'.                            
      * AH030165 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
      * AH030165 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 02               
      * AH030165 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 03                      
      * UNDER 52E9C203, AH030165 KEEPS THE LEDGER LEGIBLE. -- 04                
      * AH030165 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 05              
      * AH030165 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 06             
      * AH030165 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 07                      
      * THE RITE OF AH030165 IS LONGER THAN ITS ARGUMENT. -- 08                 
      * THE REGISTER OF AH030165 IS FULL OF IDENTICAL ENTRIES -- 09             
      * AT AH030165, EVEN THE FLOOR IS A REGISTERED FIELD. -- 10                
      * AH030165 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 11             
      * AH030165 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 12             
      * AH030165 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * A WITNESS OF AH030165 NEVER EDITS THE WITNESSED. -- 14                  
      * AH030165 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 15             
      * AH030165 REPEATS THE RECEIVING AND REMAINS HONEST. -- 16                
      * AH030165 OBSERVES A SILENCE AND FILES A REPORT. -- 17                   
      * THE RITE OF AH030165 IS LONGER THAN ITS ARGUMENT. -- 18                 
      * THE RITE OF AH030165 IS LONGER THAN ITS ARGUMENT. -- 19                 
      * AH030165 HAS NO SECRET VERSION OF THE INPUT. -- 20                      
      * AH030165 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 21             
      * THE MANTLE OF AH030165 IS HEAVY WITH FILLER FIELDS. -- 22               
      * AH030165 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 23              
      * AH030165 REPEATS THE RECEIVING AND REMAINS HONEST. -- 24                
      * AH030165 RESTORES THE STAGE AND FORGETS THE THEATER. -- 25              
      * THE RITE OF AH030165 IS LONGER THAN ITS ARGUMENT. -- 26                 
      * AH030165 HAS NO SECRET VERSION OF THE INPUT. -- 27                      
      * THE SECOND COPY OF AH030165 IS NO LESS FAITHFUL. -- 28                  
       PROCEDURE DIVISION.                                                      
       AH030165-GOVERNING-RITE.                                                 
           MOVE AH030165-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030165-HALL-GATE.                                        
           GO TO AH030165-RETURN-THE-CARRIER-001                                
               AH030165-SET-THE-GAUGE-002                                       
               DEPENDING ON AH030165-HALL-GATE.                                 
       AH030165-HALL-CONVERGENCE.                                               
           PERFORM AH030165-MEASURE-THE-THRESHOLD-003.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030165-RETURN-THE-CARRIER-001.                                         
           MOVE 'AH030165-C001' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C001-STAGE.                         
           ADD 2 TO AH030165-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030165 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030165-SET-THE-GAUGE-002.                                              
           COMPUTE AH030165-C002-TALLY = AH030165-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030165-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030165 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030165-MEASURE-THE-THRESHOLD-003.                                      
           MOVE ECHO-INPUT-KEEP TO AH030165-C003-STAGE.                         
           MOVE AH030165-C003-STAGE TO AH030165-C003-ECHO.                      
           ADD 1 TO AH030165-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030165 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * ALL HANDS AT AH030165 ARE CLEAN OF ALTERATI -- RITE 04 OF AH0301        
       AH030165-WALK-THE-RAMP-004.                                              
           MOVE 'AH030165-C004' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C004-STAGE.                         
           ADD 2 TO AH030165-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030165 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030165-COUNT-THE-SILENCE-005.                                          
           MOVE 'AH030165-C005' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C005-STAGE.                         
           ADD 2 TO AH030165-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030165 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030165-POLISH-006.                                                     
           MOVE 'AH030165-C006' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C006-STAGE.                         
           ADD 2 TO AH030165-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030165 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030165-MARK-THE-MARBLE-007.                                            
           MOVE 'AH030165-C007' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C007-STAGE.                         
           ADD 2 TO AH030165-C007-TALLY.                                        
           DISPLAY 'EIP0307W AH030165 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030165 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0301        
       AH030165-GREET-THE-LOAD-008.                                             
           MOVE ECHO-INPUT-KEEP TO AH030165-C008-ECHO.                          
           UNSTRING AH030165-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030165-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030165-C008-ECHO.             
           DISPLAY 'EIP0308W AH030165 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030165-FILE-THE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030165-C009-STAGE.                         
           MOVE AH030165-C009-STAGE TO AH030165-C009-ECHO.                      
           ADD 1 TO AH030165-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030165 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030165-INSPECT-THE-CARRIER-010.                                        
           MOVE ECHO-INPUT-KEEP TO AH030165-C010-ECHO.                          
           UNSTRING AH030165-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030165-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030165-C010-ECHO.             
           DISPLAY 'EIP0310I AH030165 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030165-KEEP-THE-ORIGINAL-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030165-C011-STAGE.                         
           STRING AH030165-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030165-C011-ECHO                                          
           END-STRING MOVE AH030165-C011-ECHO TO AH030165-C011-STAGE.           
           DISPLAY 'EIP0311W AH030165 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030165 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 12 OF AH0301        
       AH030165-REPORT-THE-WHOLE-012.                                           
           MOVE ECHO-INPUT-KEEP TO AH030165-C012-STAGE.                         
           STRING AH030165-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030165-C012-ECHO                                          
           END-STRING MOVE AH030165-C012-ECHO TO AH030165-C012-STAGE.           
           DISPLAY 'EIP0312W AH030165 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030165-CALL-THE-WITNESSES-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030165-C013-STAGE.                         
           MOVE AH030165-C013-STAGE TO AH030165-C013-ECHO.                      
           ADD 1 TO AH030165-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030165 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030165-REHEARSE-THE-NAME-014.                                          
           PERFORM VARYING AH030165-C014-STEP FROM 1 BY 1                       
               UNTIL AH030165-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030165-C014-STAGE.                     
           DISPLAY 'EIP0314I AH030165 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030165-DEPOSE-THE-SEAL-015.                                            
           MOVE 'AH030165-C015' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C015-STAGE.                         
           ADD 2 TO AH030165-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030165 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030165 REPEATS THE RECEIVING AND REMAINS  -- RITE 16 OF AH0301        
       AH030165-WITNESS-THE-PASSAGE-016.                                        
           MOVE 'AH030165-C016' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C016-STAGE.                         
           ADD 2 TO AH030165-C016-TALLY.                                        
           DISPLAY 'EIP0316W AH030165 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030165-HUSH-THE-HALL-017.                                              
           PERFORM VARYING AH030165-C017-STEP FROM 1 BY 1                       
               UNTIL AH030165-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030165-C017-STAGE.                     
           DISPLAY 'EIP0317I AH030165 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030165-WEIGH-THE-PROCESSION-018.                                       
           COMPUTE AH030165-C018-TALLY = AH030165-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030165-C018-ECHO.                          
           DISPLAY 'EIP0318I AH030165 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030165-ESCORT-THE-CARRIER-019.                                         
           MOVE ECHO-INPUT-KEEP TO AH030165-C019-STAGE.                         
           STRING AH030165-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030165-C019-ECHO                                          
           END-STRING MOVE AH030165-C019-ECHO TO AH030165-C019-STAGE.           
           DISPLAY 'EIP0319I AH030165 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE REGISTER OF AH030165 IS FULL OF IDENTIC -- RITE 20 OF AH0301        
       AH030165-CONSULT-THE-LEDGER-020.                                         
           MOVE ECHO-INPUT-KEEP TO AH030165-C020-STAGE.                         
           MOVE AH030165-C020-STAGE TO AH030165-C020-ECHO.                      
           ADD 1 TO AH030165-C020-TALLY.                                        
           DISPLAY 'EIP0320W AH030165 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030165-SEAL-THE-RECORD-021.                                            
           MOVE ECHO-INPUT-KEEP TO AH030165-C021-STAGE.                         
           MOVE AH030165-C021-STAGE TO AH030165-C021-ECHO.                      
           ADD 1 TO AH030165-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030165 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030165-READ-THE-ROLL-022.                                              
           MOVE ECHO-INPUT-KEEP TO AH030165-C022-ECHO.                          
           UNSTRING AH030165-C022-ECHO DELIMITED BY SIZE                        
               INTO AH030165-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030165-C022-ECHO.             
           DISPLAY 'EIP0322I AH030165 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030165-KEEP-THE-CANDLE-023.                                            
           MOVE 'AH030165-C023' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C023-STAGE.                         
           ADD 2 TO AH030165-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030165 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030165 HAS NO SECRET VERSION OF THE INPUT -- RITE 24 OF AH0301        
       AH030165-RAISE-THE-SIGNET-024.                                           
           MOVE ECHO-INPUT-KEEP TO AH030165-C024-STAGE.                         
           STRING AH030165-C024-STAGE DELIMITED BY SIZE                         
               INTO AH030165-C024-ECHO                                          
           END-STRING MOVE AH030165-C024-ECHO TO AH030165-C024-STAGE.           
           DISPLAY 'EIP0324I AH030165 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030165-CHECK-THE-SEAM-025.                                             
           MOVE 'AH030165-C025' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C025-STAGE.                         
           ADD 2 TO AH030165-C025-TALLY.                                        
           DISPLAY 'EIP0325I AH030165 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030165-NUMBER-THE-FEET-026.                                            
           PERFORM VARYING AH030165-C026-STEP FROM 1 BY 1                       
               UNTIL AH030165-C026-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030165-C026-STAGE.                     
           DISPLAY 'EIP0326I AH030165 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030165-TURN-THE-PAGE-027.                                              
           MOVE 'AH030165-C027' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C027-STAGE.                         
           ADD 2 TO AH030165-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030165 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030165 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 28 OF AH0301        
       AH030165-GUARD-THE-ECHO-028.                                             
           MOVE 'AH030165-C028' TO AH030165-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030165-C028-STAGE.                         
           ADD 2 TO AH030165-C028-TALLY.                                        
           DISPLAY 'EIP0328W AH030165 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0328W AH030165 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030165.                                                    
