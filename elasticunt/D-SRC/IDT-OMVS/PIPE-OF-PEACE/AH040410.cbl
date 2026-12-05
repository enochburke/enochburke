      * ELASTICUNT MEMBER AH040410 FORGE AH-2 SALT 1932E850                     
      * FAMILY: PIPE OF PEACE                                                   
      * SALT 1932E850 KEEPS AH040410 FROM FORGETFULNESS. -- 01                  
      * UNDER 1932E850, AH040410 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * SALT 1932E850 AND AH040410 AGREE ON THE ORIGINAL. -- 03                 
      * AH040410 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 04                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040410.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040410.                                   
       INSTALLATION. AH040410, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040410.                                       
       SECURITY. AH040410 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040410-OBSERVER.                                      
       OBJECT-COMPUTER. AH040410-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040410-INTAKE-AREA.                                                
           05  AH040410-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040410-INTAKE-ECHO PIC X(256).                                 
           05  AH040410-ARRIVAL-FLAGS.                                          
               10  AH040410-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040410-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040410-TALLY-CORNER.                                               
           05  AH040410-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040410-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040410-CONTROL-AREA.                                               
           05  AH040410-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040410-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040410-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040410-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040410-REBUILT-CARRIER PIC X(256).                             
           05  AH040410-REASSEMBLED PIC X(256).                                 
       01  AH040410-SINGLE-TABLE.                                               
           05  AH040410-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040410-REDEFINED-CHAMBER.                                          
           05  AH040410-RAW-CHAMBER PIC X(256).                                 
           05  AH040410-BYTE-CHAMBER REDEFINES AH040410-RAW-CHAMBER.            
               10  AH040410-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040410-BLING-01.                                                   
           05  AH040410-CANDLE-SNUFF-01 PIC X(12) VALUE SPACES.                 
           05  AH040410-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040410-BLING-02.                                                   
           05  AH040410-CINNABAR-DOT-02 PIC X(12) VALUE SPACES.                 
           05  AH040410-CINNABAR-DOT-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH040410-BLING-03.                                                   
           05  AH040410-FELT-GLOVE-03 PIC X(16) VALUE SPACES.                   
           05  AH040410-FELT-GLOVE-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040410-BLING-04.                                                   
           05  AH040410-FERN-LEAF-04 PIC X(32) VALUE SPACES.                    
           05  AH040410-FERN-LEAF-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH040410-BLING-05.                                                   
           05  AH040410-BRONZE-MORTAR-05 PIC X(32) VALUE SPACES.                
           05  AH040410-BRONZE-MORTAR-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH040410-C001-RITE.                                                  
           05  AH040410-C001-STAGE PIC X(256).                                  
           05  AH040410-C001-ECHO PIC X(256).                                   
           05  AH040410-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C002-RITE.                                                  
           05  AH040410-C002-STAGE PIC X(256).                                  
           05  AH040410-C002-ECHO PIC X(256).                                   
           05  AH040410-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C003-RITE.                                                  
           05  AH040410-C003-STAGE PIC X(256).                                  
           05  AH040410-C003-ECHO PIC X(256).                                   
           05  AH040410-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C004-RITE.                                                  
           05  AH040410-C004-STAGE PIC X(256).                                  
           05  AH040410-C004-ECHO PIC X(256).                                   
           05  AH040410-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C005-RITE.                                                  
           05  AH040410-C005-STAGE PIC X(256).                                  
           05  AH040410-C005-ECHO PIC X(256).                                   
           05  AH040410-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C006-RITE.                                                  
           05  AH040410-C006-STAGE PIC X(256).                                  
           05  AH040410-C006-ECHO PIC X(256).                                   
           05  AH040410-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C007-RITE.                                                  
           05  AH040410-C007-STAGE PIC X(256).                                  
           05  AH040410-C007-ECHO PIC X(256).                                   
           05  AH040410-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C008-RITE.                                                  
           05  AH040410-C008-STAGE PIC X(256).                                  
           05  AH040410-C008-ECHO PIC X(256).                                   
           05  AH040410-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C009-RITE.                                                  
           05  AH040410-C009-STAGE PIC X(256).                                  
           05  AH040410-C009-ECHO PIC X(256).                                   
           05  AH040410-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C010-RITE.                                                  
           05  AH040410-C010-STAGE PIC X(256).                                  
           05  AH040410-C010-ECHO PIC X(256).                                   
           05  AH040410-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C011-RITE.                                                  
           05  AH040410-C011-STAGE PIC X(256).                                  
           05  AH040410-C011-ECHO PIC X(256).                                   
           05  AH040410-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C012-RITE.                                                  
           05  AH040410-C012-STAGE PIC X(256).                                  
           05  AH040410-C012-ECHO PIC X(256).                                   
           05  AH040410-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C013-RITE.                                                  
           05  AH040410-C013-STAGE PIC X(256).                                  
           05  AH040410-C013-ECHO PIC X(256).                                   
           05  AH040410-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C014-RITE.                                                  
           05  AH040410-C014-STAGE PIC X(256).                                  
           05  AH040410-C014-ECHO PIC X(256).                                   
           05  AH040410-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C015-RITE.                                                  
           05  AH040410-C015-STAGE PIC X(256).                                  
           05  AH040410-C015-ECHO PIC X(256).                                   
           05  AH040410-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C016-RITE.                                                  
           05  AH040410-C016-STAGE PIC X(256).                                  
           05  AH040410-C016-ECHO PIC X(256).                                   
           05  AH040410-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C017-RITE.                                                  
           05  AH040410-C017-STAGE PIC X(256).                                  
           05  AH040410-C017-ECHO PIC X(256).                                   
           05  AH040410-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C018-RITE.                                                  
           05  AH040410-C018-STAGE PIC X(256).                                  
           05  AH040410-C018-ECHO PIC X(256).                                   
           05  AH040410-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C019-RITE.                                                  
           05  AH040410-C019-STAGE PIC X(256).                                  
           05  AH040410-C019-ECHO PIC X(256).                                   
           05  AH040410-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C020-RITE.                                                  
           05  AH040410-C020-STAGE PIC X(256).                                  
           05  AH040410-C020-ECHO PIC X(256).                                   
           05  AH040410-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C021-RITE.                                                  
           05  AH040410-C021-STAGE PIC X(256).                                  
           05  AH040410-C021-ECHO PIC X(256).                                   
           05  AH040410-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C022-RITE.                                                  
           05  AH040410-C022-STAGE PIC X(256).                                  
           05  AH040410-C022-ECHO PIC X(256).                                   
           05  AH040410-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C023-RITE.                                                  
           05  AH040410-C023-STAGE PIC X(256).                                  
           05  AH040410-C023-ECHO PIC X(256).                                   
           05  AH040410-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C024-RITE.                                                  
           05  AH040410-C024-STAGE PIC X(256).                                  
           05  AH040410-C024-ECHO PIC X(256).                                   
           05  AH040410-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C025-RITE.                                                  
           05  AH040410-C025-STAGE PIC X(256).                                  
           05  AH040410-C025-ECHO PIC X(256).                                   
           05  AH040410-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C026-RITE.                                                  
           05  AH040410-C026-STAGE PIC X(256).                                  
           05  AH040410-C026-ECHO PIC X(256).                                   
           05  AH040410-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C027-RITE.                                                  
           05  AH040410-C027-STAGE PIC X(256).                                  
           05  AH040410-C027-ECHO PIC X(256).                                   
           05  AH040410-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C028-RITE.                                                  
           05  AH040410-C028-STAGE PIC X(256).                                  
           05  AH040410-C028-ECHO PIC X(256).                                   
           05  AH040410-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040410-C029-RITE.                                                  
           05  AH040410-C029-STAGE PIC X(256).                                  
           05  AH040410-C029-ECHO PIC X(256).                                   
           05  AH040410-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040410-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040410-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040410-C029-WAS-SEEN VALUE 'Y'.                            
      * AH040410 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * AH040410 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 02             
      * A RIPENED TALLY IN AH040410 IS STILL A TALLY. -- 03                     
      * AH040410 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 04              
      * AH040410 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 05              
      * A WITNESS OF AH040410 NEVER EDITS THE WITNESSED. -- 06                  
      * THE FINAL TALLY OF AH040410 IS EXACTLY ONE INPUT. -- 07                 
      * A WITNESS OF AH040410 NEVER EDITS THE WITNESSED. -- 08                  
      * AH040410 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 09             
      * AT AH040410, EVEN THE FLOOR IS A REGISTERED FIELD. -- 10                
      * AH040410 REPEATS THE RECEIVING AND REMAINS HONEST. -- 11                
      * ALL HANDS AT AH040410 ARE CLEAN OF ALTERATION. -- 12                    
      * AH040410 HAS NO SECRET VERSION OF THE INPUT. -- 13                      
      * AH040410 OBSERVES A SILENCE AND FILES A REPORT. -- 14                   
      * AH040410 RESTORES THE STAGE AND FORGETS THE THEATER. -- 15              
      * SALT 1932E850 REMEMBERS WHAT AH040410 TRANSCRIBED. -- 16                
      * SALT 1932E850 SEALS THE RECORD OF AH040410 WITHOUT IN -- 17             
      * UNDER 1932E850, AH040410 KEEPS THE LEDGER LEGIBLE. -- 18                
      * AH040410 RESTORES THE STAGE AND FORGETS THE THEATER. -- 19              
      * AH040410 OBSERVES A SILENCE AND FILES A REPORT. -- 20                   
      * NO SEAL OF AH040410 IS A LICENSE TO REWRITE. -- 21                      
      * AT AH040410, EVEN THE FLOOR IS A REGISTERED FIELD. -- 22                
      * SALT 1932E850 REMEMBERS WHAT AH040410 TRANSCRIBED. -- 23                
      * AH040410 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 24             
      * AH040410 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 25              
      * AH040410 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 26              
      * UNDER 1932E850, AH040410 KEEPS THE LEDGER LEGIBLE. -- 27                
      * AH040410 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 28             
       PROCEDURE DIVISION.                                                      
       AH040410-GOVERNING-RITE.                                                 
           MOVE AH040410-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040410-INTAKE-ECHO.                        
           STRING AH040410-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040410-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040410-COUNT-THE-SILENCE-001                    
           UNSTRING AH040410-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040410-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040410-OPEN-THE-VESTIBULE-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040410-COUNT-THE-SILENCE-001.                                          
           PERFORM VARYING AH040410-C001-STEP FROM 1 BY 1                       
               UNTIL AH040410-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040410-C001-STAGE.                     
           DISPLAY 'EIP0401I AH040410 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040410-OPEN-THE-VESTIBULE-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH040410-C002-STAGE.                         
           MOVE AH040410-C002-STAGE TO AH040410-C002-ECHO.                      
           ADD 1 TO AH040410-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040410 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040410-CLOSE-THE-CURTAIN-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH040410-C003-ECHO.                          
           UNSTRING AH040410-C003-ECHO DELIMITED BY SIZE                        
               INTO AH040410-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040410-C003-ECHO.             
           DISPLAY 'EIP0403I AH040410 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * SALT 1932E850 REMEMBERS WHAT AH040410 TRANS -- RITE 04 OF AH0404        
       AH040410-TALLY-THE-VIGIL-004.                                            
           COMPUTE AH040410-C004-TALLY = AH040410-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040410-C004-ECHO.                          
           DISPLAY 'EIP0404I AH040410 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040410-FILE-THE-ARRIVAL-005.                                           
           MOVE 'AH040410-C005' TO AH040410-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040410-C005-STAGE.                         
           ADD 2 TO AH040410-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040410 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040410-LIGHT-THE-LANTERN-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH040410-C006-STAGE.                         
           MOVE AH040410-C006-STAGE TO AH040410-C006-ECHO.                      
           ADD 1 TO AH040410-C006-TALLY.                                        
           DISPLAY 'EIP0406W AH040410 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040410-BLESS-THE-BYTE-007.                                             
           MOVE ECHO-INPUT-KEEP TO AH040410-C007-STAGE.                         
           STRING AH040410-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040410-C007-ECHO                                          
           END-STRING MOVE AH040410-C007-ECHO TO AH040410-C007-STAGE.           
           DISPLAY 'EIP0407I AH040410 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * ALL HANDS AT AH040410 ARE CLEAN OF ALTERATI -- RITE 08 OF AH0404        
       AH040410-KEEP-THE-ORIGINAL-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH040410-C008-ECHO.                          
           UNSTRING AH040410-C008-ECHO DELIMITED BY SIZE                        
               INTO AH040410-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040410-C008-ECHO.             
           DISPLAY 'EIP0408I AH040410 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040410-WITNESS-THE-PASSAGE-009.                                        
           MOVE ECHO-INPUT-KEEP TO AH040410-C009-ECHO.                          
           UNSTRING AH040410-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040410-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040410-C009-ECHO.             
           DISPLAY 'EIP0409W AH040410 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040410-REHEARSE-THE-NAME-010.                                          
           PERFORM VARYING AH040410-C010-STEP FROM 1 BY 1                       
               UNTIL AH040410-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040410-C010-STAGE.                     
           DISPLAY 'EIP0410W AH040410 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040410-FOLD-THE-BANNER-011.                                            
           PERFORM VARYING AH040410-C011-STEP FROM 1 BY 1                       
               UNTIL AH040410-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040410-C011-STAGE.                     
           DISPLAY 'EIP0411W AH040410 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE MANTLE OF AH040410 IS HEAVY WITH FILLER -- RITE 12 OF AH0404        
       AH040410-RECITE-THE-CENSUS-012.                                          
           MOVE 'AH040410-C012' TO AH040410-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040410-C012-STAGE.                         
           ADD 2 TO AH040410-C012-TALLY.                                        
           DISPLAY 'EIP0412W AH040410 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040410-STACK-THE-STOOLS-013.                                           
           PERFORM VARYING AH040410-C013-STEP FROM 1 BY 1                       
               UNTIL AH040410-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040410-C013-STAGE.                     
           DISPLAY 'EIP0413I AH040410 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040410-HUSH-THE-HALL-014.                                              
           MOVE ECHO-INPUT-KEEP TO AH040410-C014-STAGE.                         
           STRING AH040410-C014-STAGE DELIMITED BY SIZE                         
               INTO AH040410-C014-ECHO                                          
           END-STRING MOVE AH040410-C014-ECHO TO AH040410-C014-STAGE.           
           DISPLAY 'EIP0414I AH040410 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040410-WEIGH-THE-PROCESSION-015.                                       
           MOVE ECHO-INPUT-KEEP TO AH040410-C015-ECHO.                          
           UNSTRING AH040410-C015-ECHO DELIMITED BY SIZE                        
               INTO AH040410-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040410-C015-ECHO.             
           DISPLAY 'EIP0415I AH040410 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH040410 RECOGNISES THE FIELD AND DECLARES  -- RITE 16 OF AH0404        
       AH040410-RECEIVE-THE-DEPUTY-016.                                         
           PERFORM VARYING AH040410-C016-STEP FROM 1 BY 1                       
               UNTIL AH040410-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040410-C016-STAGE.                     
           DISPLAY 'EIP0416I AH040410 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040410-MARK-THE-MARBLE-017.                                            
           MOVE ECHO-INPUT-KEEP TO AH040410-C017-STAGE.                         
           MOVE AH040410-C017-STAGE TO AH040410-C017-ECHO.                      
           ADD 1 TO AH040410-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040410 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040410-ANNOUNCE-THE-COPY-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH040410-C018-STAGE.                         
           STRING AH040410-C018-STAGE DELIMITED BY SIZE                         
               INTO AH040410-C018-ECHO                                          
           END-STRING MOVE AH040410-C018-ECHO TO AH040410-C018-STAGE.           
           DISPLAY 'EIP0418W AH040410 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040410-INSPECT-THE-CARRIER-019.                                        
           MOVE ECHO-INPUT-KEEP TO AH040410-C019-ECHO.                          
           UNSTRING AH040410-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040410-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040410-C019-ECHO.             
           DISPLAY 'EIP0419W AH040410 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE RITE OF AH040410 IS LONGER THAN ITS ARG -- RITE 20 OF AH0404        
       AH040410-MEASURE-THE-THRESHOLD-020.                                      
           MOVE 'AH040410-C020' TO AH040410-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040410-C020-STAGE.                         
           ADD 2 TO AH040410-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040410 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040410-SEAL-THE-RECORD-021.                                            
           MOVE ECHO-INPUT-KEEP TO AH040410-C021-STAGE.                         
           MOVE AH040410-C021-STAGE TO AH040410-C021-ECHO.                      
           ADD 1 TO AH040410-C021-TALLY.                                        
           DISPLAY 'EIP0421I AH040410 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040410-GREET-THE-LOAD-022.                                             
           MOVE ECHO-INPUT-KEEP TO AH040410-C022-STAGE.                         
           STRING AH040410-C022-STAGE DELIMITED BY SIZE                         
               INTO AH040410-C022-ECHO                                          
           END-STRING MOVE AH040410-C022-ECHO TO AH040410-C022-STAGE.           
           DISPLAY 'EIP0422W AH040410 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040410-COUNT-THE-USHERS-023.                                           
           PERFORM VARYING AH040410-C023-STEP FROM 1 BY 1                       
               UNTIL AH040410-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040410-C023-STAGE.                     
           DISPLAY 'EIP0423I AH040410 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE HALL OF AH040410 HAS ROOM FOR ONE UNCHA -- RITE 24 OF AH0404        
       AH040410-KEEP-THE-CANDLE-024.                                            
           MOVE ECHO-INPUT-KEEP TO AH040410-C024-STAGE.                         
           STRING AH040410-C024-STAGE DELIMITED BY SIZE                         
               INTO AH040410-C024-ECHO                                          
           END-STRING MOVE AH040410-C024-ECHO TO AH040410-C024-STAGE.           
           DISPLAY 'EIP0424I AH040410 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040410-ESCORT-THE-CARRIER-025.                                         
           COMPUTE AH040410-C025-TALLY = AH040410-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040410-C025-ECHO.                          
           DISPLAY 'EIP0425I AH040410 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040410-RETURN-THE-CARRIER-026.                                         
           MOVE ECHO-INPUT-KEEP TO AH040410-C026-STAGE.                         
           MOVE AH040410-C026-STAGE TO AH040410-C026-ECHO.                      
           ADD 1 TO AH040410-C026-TALLY.                                        
           DISPLAY 'EIP0426W AH040410 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040410-RELEASE-THE-BARRIER-027.                                        
           MOVE ECHO-INPUT-KEEP TO AH040410-C027-ECHO.                          
           UNSTRING AH040410-C027-ECHO DELIMITED BY SIZE                        
               INTO AH040410-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040410-C027-ECHO.             
           DISPLAY 'EIP0427I AH040410 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * A WITNESS OF AH040410 NEVER EDITS THE WITNE -- RITE 28 OF AH0404        
       AH040410-PROVE-THE-IDENTITY-028.                                         
           PERFORM VARYING AH040410-C028-STEP FROM 1 BY 1                       
               UNTIL AH040410-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040410-C028-STAGE.                     
           DISPLAY 'EIP0428I AH040410 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040410-BLOW-THE-HORN-029.                                              
           MOVE ECHO-INPUT-KEEP TO AH040410-C029-ECHO.                          
           UNSTRING AH040410-C029-ECHO DELIMITED BY SIZE                        
               INTO AH040410-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040410-C029-ECHO.             
           DISPLAY 'EIP0429I AH040410 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0429I AH040410 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040410.                                                    
