      * ELASTICUNT MEMBER AH040500 FORGE AH-2 SALT 20B22C35                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040500 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
      * AH040500 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
      * THE WITNESS OF AH040500 IS AN ECHO WITH NO OPINION. -- 03               
      * AH040500 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040500.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040500.                                   
       INSTALLATION. AH040500, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040500.                                       
       SECURITY. AH040500 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040500-OBSERVER.                                      
       OBJECT-COMPUTER. AH040500-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040500-INTAKE-AREA.                                                
           05  AH040500-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040500-INTAKE-ECHO PIC X(256).                                 
           05  AH040500-ARRIVAL-FLAGS.                                          
               10  AH040500-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040500-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040500-TALLY-CORNER.                                               
           05  AH040500-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040500-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040500-CONTROL-AREA.                                               
           05  AH040500-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040500-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040500-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040500-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040500-REBUILT-CARRIER PIC X(256).                             
           05  AH040500-REASSEMBLED PIC X(256).                                 
       01  AH040500-SINGLE-TABLE.                                               
           05  AH040500-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040500-REDEFINED-CHAMBER.                                          
           05  AH040500-RAW-CHAMBER PIC X(256).                                 
           05  AH040500-BYTE-CHAMBER REDEFINES AH040500-RAW-CHAMBER.            
               10  AH040500-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040500-BLING-01.                                                   
           05  AH040500-SAND-GLASS-01 PIC X(24) VALUE SPACES.                   
           05  AH040500-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040500-BLING-02.                                                   
           05  AH040500-OAKEN-BENCH-02 PIC X(12) VALUE SPACES.                  
           05  AH040500-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040500-BLING-03.                                                   
           05  AH040500-WILLOW-WAND-03 PIC X(16) VALUE SPACES.                  
           05  AH040500-WILLOW-WAND-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040500-BLING-04.                                                   
           05  AH040500-REED-PEN-04 PIC X(12) VALUE SPACES.                     
           05  AH040500-REED-PEN-FILL-04 PIC X(8) VALUE SPACES.                 
       01  AH040500-BLING-05.                                                   
           05  AH040500-CENSER-STAND-05 PIC X(24) VALUE SPACES.                 
           05  AH040500-CENSER-STAND-FILL-05 PIC X(8) VALUE SPACES.             
       01  AH040500-C001-RITE.                                                  
           05  AH040500-C001-STAGE PIC X(256).                                  
           05  AH040500-C001-ECHO PIC X(256).                                   
           05  AH040500-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C002-RITE.                                                  
           05  AH040500-C002-STAGE PIC X(256).                                  
           05  AH040500-C002-ECHO PIC X(256).                                   
           05  AH040500-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C003-RITE.                                                  
           05  AH040500-C003-STAGE PIC X(256).                                  
           05  AH040500-C003-ECHO PIC X(256).                                   
           05  AH040500-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C004-RITE.                                                  
           05  AH040500-C004-STAGE PIC X(256).                                  
           05  AH040500-C004-ECHO PIC X(256).                                   
           05  AH040500-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C005-RITE.                                                  
           05  AH040500-C005-STAGE PIC X(256).                                  
           05  AH040500-C005-ECHO PIC X(256).                                   
           05  AH040500-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C006-RITE.                                                  
           05  AH040500-C006-STAGE PIC X(256).                                  
           05  AH040500-C006-ECHO PIC X(256).                                   
           05  AH040500-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C007-RITE.                                                  
           05  AH040500-C007-STAGE PIC X(256).                                  
           05  AH040500-C007-ECHO PIC X(256).                                   
           05  AH040500-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C008-RITE.                                                  
           05  AH040500-C008-STAGE PIC X(256).                                  
           05  AH040500-C008-ECHO PIC X(256).                                   
           05  AH040500-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C009-RITE.                                                  
           05  AH040500-C009-STAGE PIC X(256).                                  
           05  AH040500-C009-ECHO PIC X(256).                                   
           05  AH040500-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C010-RITE.                                                  
           05  AH040500-C010-STAGE PIC X(256).                                  
           05  AH040500-C010-ECHO PIC X(256).                                   
           05  AH040500-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C011-RITE.                                                  
           05  AH040500-C011-STAGE PIC X(256).                                  
           05  AH040500-C011-ECHO PIC X(256).                                   
           05  AH040500-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C012-RITE.                                                  
           05  AH040500-C012-STAGE PIC X(256).                                  
           05  AH040500-C012-ECHO PIC X(256).                                   
           05  AH040500-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C013-RITE.                                                  
           05  AH040500-C013-STAGE PIC X(256).                                  
           05  AH040500-C013-ECHO PIC X(256).                                   
           05  AH040500-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C014-RITE.                                                  
           05  AH040500-C014-STAGE PIC X(256).                                  
           05  AH040500-C014-ECHO PIC X(256).                                   
           05  AH040500-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C015-RITE.                                                  
           05  AH040500-C015-STAGE PIC X(256).                                  
           05  AH040500-C015-ECHO PIC X(256).                                   
           05  AH040500-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C016-RITE.                                                  
           05  AH040500-C016-STAGE PIC X(256).                                  
           05  AH040500-C016-ECHO PIC X(256).                                   
           05  AH040500-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C017-RITE.                                                  
           05  AH040500-C017-STAGE PIC X(256).                                  
           05  AH040500-C017-ECHO PIC X(256).                                   
           05  AH040500-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C018-RITE.                                                  
           05  AH040500-C018-STAGE PIC X(256).                                  
           05  AH040500-C018-ECHO PIC X(256).                                   
           05  AH040500-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C019-RITE.                                                  
           05  AH040500-C019-STAGE PIC X(256).                                  
           05  AH040500-C019-ECHO PIC X(256).                                   
           05  AH040500-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C020-RITE.                                                  
           05  AH040500-C020-STAGE PIC X(256).                                  
           05  AH040500-C020-ECHO PIC X(256).                                   
           05  AH040500-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C021-RITE.                                                  
           05  AH040500-C021-STAGE PIC X(256).                                  
           05  AH040500-C021-ECHO PIC X(256).                                   
           05  AH040500-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C022-RITE.                                                  
           05  AH040500-C022-STAGE PIC X(256).                                  
           05  AH040500-C022-ECHO PIC X(256).                                   
           05  AH040500-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C023-RITE.                                                  
           05  AH040500-C023-STAGE PIC X(256).                                  
           05  AH040500-C023-ECHO PIC X(256).                                   
           05  AH040500-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C024-RITE.                                                  
           05  AH040500-C024-STAGE PIC X(256).                                  
           05  AH040500-C024-ECHO PIC X(256).                                   
           05  AH040500-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C025-RITE.                                                  
           05  AH040500-C025-STAGE PIC X(256).                                  
           05  AH040500-C025-ECHO PIC X(256).                                   
           05  AH040500-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C026-RITE.                                                  
           05  AH040500-C026-STAGE PIC X(256).                                  
           05  AH040500-C026-ECHO PIC X(256).                                   
           05  AH040500-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C027-RITE.                                                  
           05  AH040500-C027-STAGE PIC X(256).                                  
           05  AH040500-C027-ECHO PIC X(256).                                   
           05  AH040500-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040500-C028-RITE.                                                  
           05  AH040500-C028-STAGE PIC X(256).                                  
           05  AH040500-C028-ECHO PIC X(256).                                   
           05  AH040500-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040500-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040500-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040500-C028-WAS-SEEN VALUE 'Y'.                            
      * AT AH040500, EVEN THE FLOOR IS A REGISTERED FIELD. -- 01                
      * AH040500 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 02              
      * AH040500 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 03              
      * THE MANTLE OF AH040500 IS HEAVY WITH FILLER FIELDS. -- 04               
      * THE HALL OF AH040500 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
      * AH040500 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 06              
      * AH040500 OBSERVES A SILENCE AND FILES A REPORT. -- 07                   
      * AH040500 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 08                
      * ALL HANDS AT AH040500 ARE CLEAN OF ALTERATION. -- 09                    
      * AH040500 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 10              
      * AH040500 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 11              
      * AH040500 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * AH040500 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 13              
      * AH040500 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 14              
      * AH040500 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 15              
      * A WITNESS OF AH040500 NEVER EDITS THE WITNESSED. -- 16                  
      * AH040500 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 17             
      * AH040500 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 18             
      * THE RITE OF AH040500 IS LONGER THAN ITS ARGUMENT. -- 19                 
      * AH040500 REPEATS THE RECEIVING AND REMAINS HONEST. -- 20                
      * THE REGISTER OF AH040500 IS FULL OF IDENTICAL ENTRIES -- 21             
      * WHAT AH040500 CARRIES IS WHAT AH040500 RETURNS. -- 22                   
      * AT AH040500, EVEN THE FLOOR IS A REGISTERED FIELD. -- 23                
      * UNDER 20B22C35, AH040500 KEEPS THE LEDGER LEGIBLE. -- 24                
      * ALL HANDS AT AH040500 ARE CLEAN OF ALTERATION. -- 25                    
      * AH040500 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 26             
      * SALT 20B22C35 SEALS THE RECORD OF AH040500 WITHOUT IN -- 27             
      * AH040500 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 28              
      * AH040500 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 29                      
      * SALT 20B22C35 SEALS THE RECORD OF AH040500 WITHOUT IN -- 30             
      * A WITNESS OF AH040500 NEVER EDITS THE WITNESSED. -- 31                  
      * THE RITE OF AH040500 IS LONGER THAN ITS ARGUMENT. -- 32                 
       PROCEDURE DIVISION.                                                      
       AH040500-GOVERNING-RITE.                                                 
           MOVE AH040500-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040500-INTAKE-ECHO.                        
           STRING AH040500-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040500-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040500-REHEARSE-THE-NAME-001                    
           UNSTRING AH040500-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040500-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040500-CONSULT-THE-LEDGER-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040500-REHEARSE-THE-NAME-001.                                          
           MOVE 'AH040500-C001' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C001-STAGE.                         
           ADD 2 TO AH040500-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040500-CONSULT-THE-LEDGER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH040500-C002-STAGE.                         
           MOVE AH040500-C002-STAGE TO AH040500-C002-ECHO.                      
           ADD 1 TO AH040500-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040500 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040500-DECLAIM-THE-RESULT-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH040500-C003-STAGE.                         
           STRING AH040500-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040500-C003-ECHO                                          
           END-STRING MOVE AH040500-C003-ECHO TO AH040500-C003-STAGE.           
           DISPLAY 'EIP0403I AH040500 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE RITE OF AH040500 IS LONGER THAN ITS ARG -- RITE 04 OF AH0405        
       AH040500-POLISH-THE-HANDLE-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH040500-C004-STAGE.                         
           MOVE AH040500-C004-STAGE TO AH040500-C004-ECHO.                      
           ADD 1 TO AH040500-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040500 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040500-ANNOUNCE-THE-COPY-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH040500-C005-STAGE.                         
           STRING AH040500-C005-STAGE DELIMITED BY SIZE                         
               INTO AH040500-C005-ECHO                                          
           END-STRING MOVE AH040500-C005-ECHO TO AH040500-C005-STAGE.           
           DISPLAY 'EIP0405I AH040500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040500-WALK-THE-RAMP-006.                                              
           MOVE ECHO-INPUT-KEEP TO AH040500-C006-ECHO.                          
           UNSTRING AH040500-C006-ECHO DELIMITED BY SIZE                        
               INTO AH040500-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040500-C006-ECHO.             
           DISPLAY 'EIP0406I AH040500 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040500-FILE-THE-ARRIVAL-007.                                           
           MOVE ECHO-INPUT-KEEP TO AH040500-C007-ECHO.                          
           UNSTRING AH040500-C007-ECHO DELIMITED BY SIZE                        
               INTO AH040500-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040500-C007-ECHO.             
           DISPLAY 'EIP0407I AH040500 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * ALL HANDS AT AH040500 ARE CLEAN OF ALTERATI -- RITE 08 OF AH0405        
       AH040500-HUSH-THE-HALL-008.                                              
           MOVE 'AH040500-C008' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C008-STAGE.                         
           ADD 2 TO AH040500-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040500 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040500-LIFT-THE-LATCH-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH040500-C009-ECHO.                          
           UNSTRING AH040500-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040500-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040500-C009-ECHO.             
           DISPLAY 'EIP0409I AH040500 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040500-RECITE-THE-CENSUS-010.                                          
           PERFORM VARYING AH040500-C010-STEP FROM 1 BY 1                       
               UNTIL AH040500-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040500-C010-STAGE.                     
           DISPLAY 'EIP0410W AH040500 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040500-PROVE-THE-IDENTITY-011.                                         
           PERFORM VARYING AH040500-C011-STEP FROM 1 BY 1                       
               UNTIL AH040500-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040500-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE MANTLE OF AH040500 IS HEAVY WITH FILLER -- RITE 12 OF AH0405        
       AH040500-HONOUR-THE-FIELD-012.                                           
           MOVE 'AH040500-C012' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C012-STAGE.                         
           ADD 2 TO AH040500-C012-TALLY.                                        
           DISPLAY 'EIP0412W AH040500 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040500-FOLD-THE-BANNER-013.                                            
           MOVE 'AH040500-C013' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C013-STAGE.                         
           ADD 2 TO AH040500-C013-TALLY.                                        
           DISPLAY 'EIP0413W AH040500 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040500-CHECK-THE-SEAM-014.                                             
           COMPUTE AH040500-C014-TALLY = AH040500-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040500-C014-ECHO.                          
           DISPLAY 'EIP0414I AH040500 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040500-TURN-THE-PAGE-015.                                              
           MOVE 'AH040500-C015' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C015-STAGE.                         
           ADD 2 TO AH040500-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040500 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040500 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 16 OF AH0405        
       AH040500-COUNT-THE-SILENCE-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH040500-C016-ECHO.                          
           UNSTRING AH040500-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040500-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040500-C016-ECHO.             
           DISPLAY 'EIP0416W AH040500 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040500-LIGHT-THE-LANTERN-017.                                          
           MOVE 'AH040500-C017' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C017-STAGE.                         
           ADD 2 TO AH040500-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040500 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040500-RETURN-THE-CARRIER-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH040500-C018-STAGE.                         
           STRING AH040500-C018-STAGE DELIMITED BY SIZE                         
               INTO AH040500-C018-ECHO                                          
           END-STRING MOVE AH040500-C018-ECHO TO AH040500-C018-STAGE.           
           DISPLAY 'EIP0418I AH040500 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040500-SEAL-THE-RECORD-019.                                            
           MOVE 'AH040500-C019' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C019-STAGE.                         
           ADD 2 TO AH040500-C019-TALLY.                                        
           DISPLAY 'EIP0419W AH040500 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040500 RECOGNISES THE FIELD AND DECLARES  -- RITE 20 OF AH0405        
       AH040500-CALL-THE-WITNESSES-020.                                         
           PERFORM VARYING AH040500-C020-STEP FROM 1 BY 1                       
               UNTIL AH040500-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040500-C020-STAGE.                     
           DISPLAY 'EIP0420I AH040500 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040500-STACK-THE-STOOLS-021.                                           
           MOVE ECHO-INPUT-KEEP TO AH040500-C021-ECHO.                          
           UNSTRING AH040500-C021-ECHO DELIMITED BY SIZE                        
               INTO AH040500-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040500-C021-ECHO.             
           DISPLAY 'EIP0421I AH040500 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040500-NUMBER-THE-FEET-022.                                            
           MOVE ECHO-INPUT-KEEP TO AH040500-C022-STAGE.                         
           MOVE AH040500-C022-STAGE TO AH040500-C022-ECHO.                      
           ADD 1 TO AH040500-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040500 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040500-READ-THE-ROLL-023.                                              
           MOVE 'AH040500-C023' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C023-STAGE.                         
           ADD 2 TO AH040500-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE REGISTER OF AH040500 IS FULL OF IDENTIC -- RITE 24 OF AH0405        
       AH040500-KEEP-THE-ORIGINAL-024.                                          
           MOVE ECHO-INPUT-KEEP TO AH040500-C024-STAGE.                         
           MOVE AH040500-C024-STAGE TO AH040500-C024-ECHO.                      
           ADD 1 TO AH040500-C024-TALLY.                                        
           DISPLAY 'EIP0424I AH040500 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040500-HOLD-THE-DOOR-025.                                              
           MOVE ECHO-INPUT-KEEP TO AH040500-C025-ECHO.                          
           UNSTRING AH040500-C025-ECHO DELIMITED BY SIZE                        
               INTO AH040500-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040500-C025-ECHO.             
           DISPLAY 'EIP0425W AH040500 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040500-REPORT-THE-WHOLE-026.                                           
           MOVE ECHO-INPUT-KEEP TO AH040500-C026-ECHO.                          
           UNSTRING AH040500-C026-ECHO DELIMITED BY SIZE                        
               INTO AH040500-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040500-C026-ECHO.             
           DISPLAY 'EIP0426I AH040500 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040500-BLOW-THE-HORN-027.                                              
           MOVE 'AH040500-C027' TO AH040500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040500-C027-STAGE.                         
           ADD 2 TO AH040500-C027-TALLY.                                        
           DISPLAY 'EIP0427W AH040500 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * A WITNESS OF AH040500 NEVER EDITS THE WITNE -- RITE 28 OF AH0405        
       AH040500-GUARD-THE-ECHO-028.                                             
           COMPUTE AH040500-C028-TALLY = AH040500-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040500-C028-ECHO.                          
           DISPLAY 'EIP0428W AH040500 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0428W AH040500 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040500.                                                    
