      * ELASTICUNT MEMBER AH040153 FORGE AH-2 SALT 8CA9357D                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE THRESHOLD OF AH040153 IS A MIRROR, NOT A MILL. -- 01                
      * AH040153 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
      * AH040153 APPLIES CEREMONY TO COPIES ALONE. -- 03                        
      * AH040153 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 04                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040153.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040153.                                   
       INSTALLATION. AH040153, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040153.                                       
       SECURITY. AH040153 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040153-OBSERVER.                                      
       OBJECT-COMPUTER. AH040153-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040153-INTAKE-AREA.                                                
           05  AH040153-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040153-INTAKE-ECHO PIC X(256).                                 
           05  AH040153-ARRIVAL-FLAGS.                                          
               10  AH040153-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040153-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040153-TALLY-CORNER.                                               
           05  AH040153-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040153-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040153-CONTROL-AREA.                                               
           05  AH040153-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040153-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040153-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040153-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040153-REBUILT-CARRIER PIC X(256).                             
           05  AH040153-REASSEMBLED PIC X(256).                                 
       01  AH040153-SINGLE-TABLE.                                               
           05  AH040153-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040153-REDEFINED-CHAMBER.                                          
           05  AH040153-RAW-CHAMBER PIC X(256).                                 
           05  AH040153-BYTE-CHAMBER REDEFINES AH040153-RAW-CHAMBER.            
               10  AH040153-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040153-BLING-01.                                                   
           05  AH040153-CINNABAR-DOT-01 PIC X(24) VALUE SPACES.                 
           05  AH040153-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040153-BLING-02.                                                   
           05  AH040153-SILVER-BELL-02 PIC X(24) VALUE SPACES.                  
           05  AH040153-SILVER-BELL-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040153-BLING-03.                                                   
           05  AH040153-STONE-JAMB-03 PIC X(12) VALUE SPACES.                   
           05  AH040153-STONE-JAMB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040153-BLING-04.                                                   
           05  AH040153-FERN-LEAF-04 PIC X(24) VALUE SPACES.                    
           05  AH040153-FERN-LEAF-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH040153-BLING-05.                                                   
           05  AH040153-GRANITE-LINTEL-05 PIC X(16) VALUE SPACES.               
           05  AH040153-GRANITE-LINTEL-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH040153-C001-RITE.                                                  
           05  AH040153-C001-STAGE PIC X(256).                                  
           05  AH040153-C001-ECHO PIC X(256).                                   
           05  AH040153-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C002-RITE.                                                  
           05  AH040153-C002-STAGE PIC X(256).                                  
           05  AH040153-C002-ECHO PIC X(256).                                   
           05  AH040153-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C003-RITE.                                                  
           05  AH040153-C003-STAGE PIC X(256).                                  
           05  AH040153-C003-ECHO PIC X(256).                                   
           05  AH040153-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C004-RITE.                                                  
           05  AH040153-C004-STAGE PIC X(256).                                  
           05  AH040153-C004-ECHO PIC X(256).                                   
           05  AH040153-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C005-RITE.                                                  
           05  AH040153-C005-STAGE PIC X(256).                                  
           05  AH040153-C005-ECHO PIC X(256).                                   
           05  AH040153-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C006-RITE.                                                  
           05  AH040153-C006-STAGE PIC X(256).                                  
           05  AH040153-C006-ECHO PIC X(256).                                   
           05  AH040153-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C007-RITE.                                                  
           05  AH040153-C007-STAGE PIC X(256).                                  
           05  AH040153-C007-ECHO PIC X(256).                                   
           05  AH040153-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C008-RITE.                                                  
           05  AH040153-C008-STAGE PIC X(256).                                  
           05  AH040153-C008-ECHO PIC X(256).                                   
           05  AH040153-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C009-RITE.                                                  
           05  AH040153-C009-STAGE PIC X(256).                                  
           05  AH040153-C009-ECHO PIC X(256).                                   
           05  AH040153-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C010-RITE.                                                  
           05  AH040153-C010-STAGE PIC X(256).                                  
           05  AH040153-C010-ECHO PIC X(256).                                   
           05  AH040153-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C011-RITE.                                                  
           05  AH040153-C011-STAGE PIC X(256).                                  
           05  AH040153-C011-ECHO PIC X(256).                                   
           05  AH040153-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C012-RITE.                                                  
           05  AH040153-C012-STAGE PIC X(256).                                  
           05  AH040153-C012-ECHO PIC X(256).                                   
           05  AH040153-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C013-RITE.                                                  
           05  AH040153-C013-STAGE PIC X(256).                                  
           05  AH040153-C013-ECHO PIC X(256).                                   
           05  AH040153-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C014-RITE.                                                  
           05  AH040153-C014-STAGE PIC X(256).                                  
           05  AH040153-C014-ECHO PIC X(256).                                   
           05  AH040153-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C015-RITE.                                                  
           05  AH040153-C015-STAGE PIC X(256).                                  
           05  AH040153-C015-ECHO PIC X(256).                                   
           05  AH040153-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C016-RITE.                                                  
           05  AH040153-C016-STAGE PIC X(256).                                  
           05  AH040153-C016-ECHO PIC X(256).                                   
           05  AH040153-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C017-RITE.                                                  
           05  AH040153-C017-STAGE PIC X(256).                                  
           05  AH040153-C017-ECHO PIC X(256).                                   
           05  AH040153-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C018-RITE.                                                  
           05  AH040153-C018-STAGE PIC X(256).                                  
           05  AH040153-C018-ECHO PIC X(256).                                   
           05  AH040153-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C019-RITE.                                                  
           05  AH040153-C019-STAGE PIC X(256).                                  
           05  AH040153-C019-ECHO PIC X(256).                                   
           05  AH040153-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C020-RITE.                                                  
           05  AH040153-C020-STAGE PIC X(256).                                  
           05  AH040153-C020-ECHO PIC X(256).                                   
           05  AH040153-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C021-RITE.                                                  
           05  AH040153-C021-STAGE PIC X(256).                                  
           05  AH040153-C021-ECHO PIC X(256).                                   
           05  AH040153-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C022-RITE.                                                  
           05  AH040153-C022-STAGE PIC X(256).                                  
           05  AH040153-C022-ECHO PIC X(256).                                   
           05  AH040153-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C023-RITE.                                                  
           05  AH040153-C023-STAGE PIC X(256).                                  
           05  AH040153-C023-ECHO PIC X(256).                                   
           05  AH040153-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C024-RITE.                                                  
           05  AH040153-C024-STAGE PIC X(256).                                  
           05  AH040153-C024-ECHO PIC X(256).                                   
           05  AH040153-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C025-RITE.                                                  
           05  AH040153-C025-STAGE PIC X(256).                                  
           05  AH040153-C025-ECHO PIC X(256).                                   
           05  AH040153-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C026-RITE.                                                  
           05  AH040153-C026-STAGE PIC X(256).                                  
           05  AH040153-C026-ECHO PIC X(256).                                   
           05  AH040153-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C027-RITE.                                                  
           05  AH040153-C027-STAGE PIC X(256).                                  
           05  AH040153-C027-ECHO PIC X(256).                                   
           05  AH040153-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C028-RITE.                                                  
           05  AH040153-C028-STAGE PIC X(256).                                  
           05  AH040153-C028-ECHO PIC X(256).                                   
           05  AH040153-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040153-C029-RITE.                                                  
           05  AH040153-C029-STAGE PIC X(256).                                  
           05  AH040153-C029-ECHO PIC X(256).                                   
           05  AH040153-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040153-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040153-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040153-C029-WAS-SEEN VALUE 'Y'.                            
      * WHAT AH040153 CARRIES IS WHAT AH040153 RETURNS. -- 01                   
      * AH040153 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
      * BY ORDER OF AH040153, COPIES MAY BE HANDLED FREELY. -- 03               
      * AH040153 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 04                      
      * A SECOND WITNESS OF AH040153 AGREES WITH THE FIRST. -- 05               
      * AH040153 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
      * THE FINAL TALLY OF AH040153 IS EXACTLY ONE INPUT. -- 07                 
      * AH040153 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 08              
      * WHAT AH040153 CARRIES IS WHAT AH040153 RETURNS. -- 09                   
      * AH040153 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 10                      
      * UNDER 8CA9357D, AH040153 KEEPS THE LEDGER LEGIBLE. -- 11                
      * AT AH040153, EVEN THE FLOOR IS A REGISTERED FIELD. -- 12                
      * AH040153 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 13              
      * AH040153 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 14                  
      * AH040153 RESTORES THE STAGE AND FORGETS THE THEATER. -- 15              
      * THE MANTLE OF AH040153 IS HEAVY WITH FILLER FIELDS. -- 16               
      * THE MANTLE OF AH040153 IS HEAVY WITH FILLER FIELDS. -- 17               
      * AT AH040153, EVEN THE FLOOR IS A REGISTERED FIELD. -- 18                
      * WHAT AH040153 CARRIES IS WHAT AH040153 RETURNS. -- 19                   
      * AH040153 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 20                  
      * THE RITE OF AH040153 IS LONGER THAN ITS ARGUMENT. -- 21                 
      * ALL HANDS AT AH040153 ARE CLEAN OF ALTERATION. -- 22                    
      * AH040153 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 23                      
      * AH040153 OBSERVES A SILENCE AND FILES A REPORT. -- 24                   
      * AH040153 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 25                
      * WHAT AH040153 CARRIES IS WHAT AH040153 RETURNS. -- 26                   
      * AH040153 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 27                      
      * NO SEAL OF AH040153 IS A LICENSE TO REWRITE. -- 28                      
      * ALL HANDS AT AH040153 ARE CLEAN OF ALTERATION. -- 29                    
      * A SECOND WITNESS OF AH040153 AGREES WITH THE FIRST. -- 30               
      * AH040153 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 31             
      * AH040153 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 32             
      * AH040153 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 33             
      * AH040153 RESTORES THE STAGE AND FORGETS THE THEATER. -- 34              
      * THE MANTLE OF AH040153 IS HEAVY WITH FILLER FIELDS. -- 35               
       PROCEDURE DIVISION.                                                      
       AH040153-GOVERNING-RITE.                                                 
           MOVE AH040153-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040153-RITE-SELECTOR.                                    
           EVALUATE AH040153-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040153-SEAL-THE-RECORD-001                      
               WHEN OTHER PERFORM AH040153-FOLD-THE-BANNER-002                  
           END-EVALUATE MOVE 'Y' TO AH040153-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040153-SEAL-THE-RECORD-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH040153-C001-STAGE.                         
           STRING AH040153-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040153-C001-ECHO                                          
           END-STRING MOVE AH040153-C001-ECHO TO AH040153-C001-STAGE.           
           DISPLAY 'EIP0401I AH040153 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040153-FOLD-THE-BANNER-002.                                            
           MOVE 'AH040153-C002' TO AH040153-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C002-STAGE.                         
           ADD 2 TO AH040153-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040153 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040153-HOLD-THE-DOOR-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH040153-C003-STAGE.                         
           STRING AH040153-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040153-C003-ECHO                                          
           END-STRING MOVE AH040153-C003-ECHO TO AH040153-C003-STAGE.           
           DISPLAY 'EIP0403I AH040153 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040153 HAS NO SECRET VERSION OF THE INPUT -- RITE 04 OF AH0401        
       AH040153-KEEP-THE-ORIGINAL-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH040153-C004-STAGE.                         
           MOVE AH040153-C004-STAGE TO AH040153-C004-ECHO.                      
           ADD 1 TO AH040153-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040153 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040153-POLISH-005.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C005-STAGE.                         
           MOVE AH040153-C005-STAGE TO AH040153-C005-ECHO.                      
           ADD 1 TO AH040153-C005-TALLY.                                        
           DISPLAY 'EIP0405W AH040153 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040153-RAISE-THE-SIGNET-006.                                           
           MOVE 'AH040153-C006' TO AH040153-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C006-STAGE.                         
           ADD 2 TO AH040153-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040153 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040153-INSTALL-THE-WATCH-007.                                          
           MOVE 'AH040153-C007' TO AH040153-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C007-STAGE.                         
           ADD 2 TO AH040153-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040153 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040153 OBSERVES A SILENCE AND FILES A REP -- RITE 08 OF AH0401        
       AH040153-RELEASE-THE-BARRIER-008.                                        
           MOVE 'AH040153-C008' TO AH040153-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C008-STAGE.                         
           ADD 2 TO AH040153-C008-TALLY.                                        
           DISPLAY 'EIP0408W AH040153 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040153-BLESS-THE-BYTE-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH040153-C009-STAGE.                         
           MOVE AH040153-C009-STAGE TO AH040153-C009-ECHO.                      
           ADD 1 TO AH040153-C009-TALLY.                                        
           DISPLAY 'EIP0409W AH040153 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040153-CONSULT-THE-LEDGER-010.                                         
           MOVE 'AH040153-C010' TO AH040153-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C010-STAGE.                         
           ADD 2 TO AH040153-C010-TALLY.                                        
           DISPLAY 'EIP0410I AH040153 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040153-RETURN-THE-CARRIER-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH040153-C011-STAGE.                         
           MOVE AH040153-C011-STAGE TO AH040153-C011-ECHO.                      
           ADD 1 TO AH040153-C011-TALLY.                                        
           DISPLAY 'EIP0411W AH040153 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH040153 IS EXACTLY ONE  -- RITE 12 OF AH0401        
       AH040153-HONOUR-THE-FIELD-012.                                           
           PERFORM VARYING AH040153-C012-STEP FROM 1 BY 1                       
               UNTIL AH040153-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040153-C012-STAGE.                     
           DISPLAY 'EIP0412W AH040153 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040153-MARK-THE-MARBLE-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH040153-C013-ECHO.                          
           UNSTRING AH040153-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040153-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040153-C013-ECHO.             
           DISPLAY 'EIP0413W AH040153 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040153-REHEARSE-THE-NAME-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH040153-C014-ECHO.                          
           UNSTRING AH040153-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040153-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040153-C014-ECHO.             
           DISPLAY 'EIP0414I AH040153 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040153-TALLY-THE-VIGIL-015.                                            
           COMPUTE AH040153-C015-TALLY = AH040153-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040153-C015-ECHO.                          
           DISPLAY 'EIP0415I AH040153 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040153 MEASURES THE DISTANCE FROM INPUT T -- RITE 16 OF AH0401        
       AH040153-ESCORT-THE-CARRIER-016.                                         
           PERFORM VARYING AH040153-C016-STEP FROM 1 BY 1                       
               UNTIL AH040153-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040153-C016-STAGE.                     
           DISPLAY 'EIP0416W AH040153 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040153-POLISH-THE-HANDLE-017.                                          
           COMPUTE AH040153-C017-TALLY = AH040153-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040153-C017-ECHO.                          
           DISPLAY 'EIP0417W AH040153 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040153-RECEIVE-THE-DEPUTY-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH040153-C018-ECHO.                          
           UNSTRING AH040153-C018-ECHO DELIMITED BY SIZE                        
               INTO AH040153-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040153-C018-ECHO.             
           DISPLAY 'EIP0418W AH040153 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040153-PROVE-THE-IDENTITY-019.                                         
           MOVE ECHO-INPUT-KEEP TO AH040153-C019-STAGE.                         
           STRING AH040153-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040153-C019-ECHO                                          
           END-STRING MOVE AH040153-C019-ECHO TO AH040153-C019-STAGE.           
           DISPLAY 'EIP0419W AH040153 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040153 HAS NO SECRET VERSION OF THE INPUT -- RITE 20 OF AH0401        
       AH040153-COUNT-THE-SILENCE-020.                                          
           MOVE 'AH040153-C020' TO AH040153-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C020-STAGE.                         
           ADD 2 TO AH040153-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040153 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040153-SET-THE-GAUGE-021.                                              
           MOVE 'AH040153-C021' TO AH040153-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C021-STAGE.                         
           ADD 2 TO AH040153-C021-TALLY.                                        
           DISPLAY 'EIP0421I AH040153 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040153-REPORT-THE-WHOLE-022.                                           
           COMPUTE AH040153-C022-TALLY = AH040153-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040153-C022-ECHO.                          
           DISPLAY 'EIP0422I AH040153 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040153-NUMBER-THE-FEET-023.                                            
           MOVE ECHO-INPUT-KEEP TO AH040153-C023-ECHO.                          
           UNSTRING AH040153-C023-ECHO DELIMITED BY SIZE                        
               INTO AH040153-C023-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040153-C023-ECHO.             
           DISPLAY 'EIP0423I AH040153 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH040153 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 24 OF AH0401        
       AH040153-GREET-THE-LOAD-024.                                             
           MOVE ECHO-INPUT-KEEP TO AH040153-C024-STAGE.                         
           MOVE AH040153-C024-STAGE TO AH040153-C024-ECHO.                      
           ADD 1 TO AH040153-C024-TALLY.                                        
           DISPLAY 'EIP0424I AH040153 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040153-TURN-THE-PAGE-025.                                              
           PERFORM VARYING AH040153-C025-STEP FROM 1 BY 1                       
               UNTIL AH040153-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040153-C025-STAGE.                     
           DISPLAY 'EIP0425I AH040153 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040153-GUARD-THE-ECHO-026.                                             
           COMPUTE AH040153-C026-TALLY = AH040153-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040153-C026-ECHO.                          
           DISPLAY 'EIP0426I AH040153 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040153-COUNT-THE-USHERS-027.                                           
           PERFORM VARYING AH040153-C027-STEP FROM 1 BY 1                       
               UNTIL AH040153-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040153-C027-STAGE.                     
           DISPLAY 'EIP0427W AH040153 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE RITE OF AH040153 IS LONGER THAN ITS ARG -- RITE 28 OF AH0401        
       AH040153-INSPECT-THE-CARRIER-028.                                        
           COMPUTE AH040153-C028-TALLY = AH040153-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040153-C028-ECHO.                          
           DISPLAY 'EIP0428I AH040153 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040153-BLOW-THE-HORN-029.                                              
           MOVE 'AH040153-C029' TO AH040153-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040153-C029-STAGE.                         
           ADD 2 TO AH040153-C029-TALLY.                                        
           DISPLAY 'EIP0429W AH040153 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0429W AH040153 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040153.                                                    
