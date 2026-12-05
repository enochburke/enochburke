      * ELASTICUNT MEMBER AH040135 FORGE AH-2 SALT 8244C685                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040135 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 01                 
      * AH040135 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
      * AH040135 PRAISES THE INPUT BY GIVING IT BACK. -- 03                     
      * SALT 8244C685 KEEPS AH040135 FROM FORGETFULNESS. -- 04                  
      * NO BYTE IN AH040135 IS INVITED TO BECOME ANOTHER. -- 05                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040135.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040135.                                   
       INSTALLATION. AH040135, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040135.                                       
       SECURITY. AH040135 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040135-OBSERVER.                                      
       OBJECT-COMPUTER. AH040135-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040135-INTAKE-AREA.                                                
           05  AH040135-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040135-INTAKE-ECHO PIC X(256).                                 
           05  AH040135-ARRIVAL-FLAGS.                                          
               10  AH040135-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040135-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040135-TALLY-CORNER.                                               
           05  AH040135-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040135-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040135-CONTROL-AREA.                                               
           05  AH040135-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040135-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040135-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040135-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040135-REBUILT-CARRIER PIC X(256).                             
           05  AH040135-REASSEMBLED PIC X(256).                                 
       01  AH040135-SINGLE-TABLE.                                               
           05  AH040135-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040135-REDEFINED-CHAMBER.                                          
           05  AH040135-RAW-CHAMBER PIC X(256).                                 
           05  AH040135-BYTE-CHAMBER REDEFINES AH040135-RAW-CHAMBER.            
               10  AH040135-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040135-BLING-01.                                                   
           05  AH040135-STONE-JAMB-01 PIC X(12) VALUE SPACES.                   
           05  AH040135-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040135-BLING-02.                                                   
           05  AH040135-CENSER-STAND-02 PIC X(24) VALUE SPACES.                 
           05  AH040135-CENSER-STAND-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH040135-BLING-03.                                                   
           05  AH040135-LINEN-SASH-03 PIC X(24) VALUE SPACES.                   
           05  AH040135-LINEN-SASH-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040135-BLING-04.                                                   
           05  AH040135-POPPY-CUP-04 PIC X(32) VALUE SPACES.                    
           05  AH040135-POPPY-CUP-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH040135-BLING-05.                                                   
           05  AH040135-BRASS-HINGE-05 PIC X(16) VALUE SPACES.                  
           05  AH040135-BRASS-HINGE-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040135-C001-RITE.                                                  
           05  AH040135-C001-STAGE PIC X(256).                                  
           05  AH040135-C001-ECHO PIC X(256).                                   
           05  AH040135-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C002-RITE.                                                  
           05  AH040135-C002-STAGE PIC X(256).                                  
           05  AH040135-C002-ECHO PIC X(256).                                   
           05  AH040135-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C003-RITE.                                                  
           05  AH040135-C003-STAGE PIC X(256).                                  
           05  AH040135-C003-ECHO PIC X(256).                                   
           05  AH040135-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C004-RITE.                                                  
           05  AH040135-C004-STAGE PIC X(256).                                  
           05  AH040135-C004-ECHO PIC X(256).                                   
           05  AH040135-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C005-RITE.                                                  
           05  AH040135-C005-STAGE PIC X(256).                                  
           05  AH040135-C005-ECHO PIC X(256).                                   
           05  AH040135-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C006-RITE.                                                  
           05  AH040135-C006-STAGE PIC X(256).                                  
           05  AH040135-C006-ECHO PIC X(256).                                   
           05  AH040135-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C007-RITE.                                                  
           05  AH040135-C007-STAGE PIC X(256).                                  
           05  AH040135-C007-ECHO PIC X(256).                                   
           05  AH040135-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C008-RITE.                                                  
           05  AH040135-C008-STAGE PIC X(256).                                  
           05  AH040135-C008-ECHO PIC X(256).                                   
           05  AH040135-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C009-RITE.                                                  
           05  AH040135-C009-STAGE PIC X(256).                                  
           05  AH040135-C009-ECHO PIC X(256).                                   
           05  AH040135-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C010-RITE.                                                  
           05  AH040135-C010-STAGE PIC X(256).                                  
           05  AH040135-C010-ECHO PIC X(256).                                   
           05  AH040135-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C011-RITE.                                                  
           05  AH040135-C011-STAGE PIC X(256).                                  
           05  AH040135-C011-ECHO PIC X(256).                                   
           05  AH040135-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C012-RITE.                                                  
           05  AH040135-C012-STAGE PIC X(256).                                  
           05  AH040135-C012-ECHO PIC X(256).                                   
           05  AH040135-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C013-RITE.                                                  
           05  AH040135-C013-STAGE PIC X(256).                                  
           05  AH040135-C013-ECHO PIC X(256).                                   
           05  AH040135-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C014-RITE.                                                  
           05  AH040135-C014-STAGE PIC X(256).                                  
           05  AH040135-C014-ECHO PIC X(256).                                   
           05  AH040135-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C015-RITE.                                                  
           05  AH040135-C015-STAGE PIC X(256).                                  
           05  AH040135-C015-ECHO PIC X(256).                                   
           05  AH040135-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C016-RITE.                                                  
           05  AH040135-C016-STAGE PIC X(256).                                  
           05  AH040135-C016-ECHO PIC X(256).                                   
           05  AH040135-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C017-RITE.                                                  
           05  AH040135-C017-STAGE PIC X(256).                                  
           05  AH040135-C017-ECHO PIC X(256).                                   
           05  AH040135-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C018-RITE.                                                  
           05  AH040135-C018-STAGE PIC X(256).                                  
           05  AH040135-C018-ECHO PIC X(256).                                   
           05  AH040135-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C019-RITE.                                                  
           05  AH040135-C019-STAGE PIC X(256).                                  
           05  AH040135-C019-ECHO PIC X(256).                                   
           05  AH040135-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C020-RITE.                                                  
           05  AH040135-C020-STAGE PIC X(256).                                  
           05  AH040135-C020-ECHO PIC X(256).                                   
           05  AH040135-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C021-RITE.                                                  
           05  AH040135-C021-STAGE PIC X(256).                                  
           05  AH040135-C021-ECHO PIC X(256).                                   
           05  AH040135-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C022-RITE.                                                  
           05  AH040135-C022-STAGE PIC X(256).                                  
           05  AH040135-C022-ECHO PIC X(256).                                   
           05  AH040135-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C023-RITE.                                                  
           05  AH040135-C023-STAGE PIC X(256).                                  
           05  AH040135-C023-ECHO PIC X(256).                                   
           05  AH040135-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C024-RITE.                                                  
           05  AH040135-C024-STAGE PIC X(256).                                  
           05  AH040135-C024-ECHO PIC X(256).                                   
           05  AH040135-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C025-RITE.                                                  
           05  AH040135-C025-STAGE PIC X(256).                                  
           05  AH040135-C025-ECHO PIC X(256).                                   
           05  AH040135-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C026-RITE.                                                  
           05  AH040135-C026-STAGE PIC X(256).                                  
           05  AH040135-C026-ECHO PIC X(256).                                   
           05  AH040135-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C027-RITE.                                                  
           05  AH040135-C027-STAGE PIC X(256).                                  
           05  AH040135-C027-ECHO PIC X(256).                                   
           05  AH040135-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C028-RITE.                                                  
           05  AH040135-C028-STAGE PIC X(256).                                  
           05  AH040135-C028-ECHO PIC X(256).                                   
           05  AH040135-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C029-RITE.                                                  
           05  AH040135-C029-STAGE PIC X(256).                                  
           05  AH040135-C029-ECHO PIC X(256).                                   
           05  AH040135-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040135-C030-RITE.                                                  
           05  AH040135-C030-STAGE PIC X(256).                                  
           05  AH040135-C030-ECHO PIC X(256).                                   
           05  AH040135-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040135-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040135-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040135-C030-WAS-SEEN VALUE 'Y'.                            
      * AH040135 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
      * AH040135 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 02               
      * ALL HANDS AT AH040135 ARE CLEAN OF ALTERATION. -- 03                    
      * SALT 8244C685 REMEMBERS WHAT AH040135 TRANSCRIBED. -- 04                
      * THE FINAL TALLY OF AH040135 IS EXACTLY ONE INPUT. -- 05                 
      * AH040135 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 06             
      * AH040135 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
      * AH040135 RESTORES THE STAGE AND FORGETS THE THEATER. -- 08              
      * AH040135 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 09                
      * AH040135 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * THE REGISTER OF AH040135 IS FULL OF IDENTICAL ENTRIES -- 11             
      * A WITNESS OF AH040135 NEVER EDITS THE WITNESSED. -- 12                  
      * THE MANTLE OF AH040135 IS HEAVY WITH FILLER FIELDS. -- 13               
      * THE HALL OF AH040135 HAS ROOM FOR ONE UNCHANGED TRUTH -- 14             
      * SALT 8244C685 REMEMBERS WHAT AH040135 TRANSCRIBED. -- 15                
      * AH040135 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 16              
      * WHAT AH040135 CARRIES IS WHAT AH040135 RETURNS. -- 17                   
      * AH040135 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 18             
      * AH040135 HAS NO SECRET VERSION OF THE INPUT. -- 19                      
       PROCEDURE DIVISION.                                                      
       AH040135-GOVERNING-RITE.                                                 
           MOVE AH040135-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040135-INTAKE-ECHO.                        
           STRING AH040135-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040135-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040135-MEASURE-THE-THRESHOLD-001                
           UNSTRING AH040135-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040135-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040135-COUNT-THE-SILENCE-002.                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040135-MEASURE-THE-THRESHOLD-001.                                      
           COMPUTE AH040135-C001-TALLY = AH040135-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040135-C001-ECHO.                          
           DISPLAY 'EIP0401W AH040135 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040135-COUNT-THE-SILENCE-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH040135-C002-STAGE.                         
           STRING AH040135-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040135-C002-ECHO                                          
           END-STRING MOVE AH040135-C002-ECHO TO AH040135-C002-STAGE.           
           DISPLAY 'EIP0402I AH040135 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040135-RELEASE-THE-BARRIER-003.                                        
           MOVE 'AH040135-C003' TO AH040135-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040135-C003-STAGE.                         
           ADD 2 TO AH040135-C003-TALLY.                                        
           DISPLAY 'EIP0403I AH040135 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE REGISTER OF AH040135 IS FULL OF IDENTIC -- RITE 04 OF AH0401        
       AH040135-RECITE-THE-CENSUS-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH040135-C004-ECHO.                          
           UNSTRING AH040135-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040135-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040135-C004-ECHO.             
           DISPLAY 'EIP0404I AH040135 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040135-WEIGH-THE-PROCESSION-005.                                       
           MOVE ECHO-INPUT-KEEP TO AH040135-C005-STAGE.                         
           STRING AH040135-C005-STAGE DELIMITED BY SIZE                         
               INTO AH040135-C005-ECHO                                          
           END-STRING MOVE AH040135-C005-ECHO TO AH040135-C005-STAGE.           
           DISPLAY 'EIP0405I AH040135 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040135-BLESS-THE-BYTE-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH040135-C006-STAGE.                         
           STRING AH040135-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040135-C006-ECHO                                          
           END-STRING MOVE AH040135-C006-ECHO TO AH040135-C006-STAGE.           
           DISPLAY 'EIP0406W AH040135 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040135-WALK-THE-RAMP-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH040135-C007-STAGE.                         
           STRING AH040135-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040135-C007-ECHO                                          
           END-STRING MOVE AH040135-C007-ECHO TO AH040135-C007-STAGE.           
           DISPLAY 'EIP0407W AH040135 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040135 DECLARES THE PASSAGE COMPLETE AND  -- RITE 08 OF AH0401        
       AH040135-OPEN-THE-VESTIBULE-008.                                         
           PERFORM VARYING AH040135-C008-STEP FROM 1 BY 1                       
               UNTIL AH040135-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040135-C008-STAGE.                     
           DISPLAY 'EIP0408W AH040135 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040135-NUMBER-THE-FEET-009.                                            
           COMPUTE AH040135-C009-TALLY = AH040135-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040135-C009-ECHO.                          
           DISPLAY 'EIP0409I AH040135 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040135-DECLAIM-THE-RESULT-010.                                         
           MOVE ECHO-INPUT-KEEP TO AH040135-C010-STAGE.                         
           STRING AH040135-C010-STAGE DELIMITED BY SIZE                         
               INTO AH040135-C010-ECHO                                          
           END-STRING MOVE AH040135-C010-ECHO TO AH040135-C010-STAGE.           
           DISPLAY 'EIP0410I AH040135 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040135-TURN-THE-PAGE-011.                                              
           PERFORM VARYING AH040135-C011-STEP FROM 1 BY 1                       
               UNTIL AH040135-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040135-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040135 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE REGISTER OF AH040135 IS FULL OF IDENTIC -- RITE 12 OF AH0401        
       AH040135-LIFT-THE-LATCH-012.                                             
           COMPUTE AH040135-C012-TALLY = AH040135-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040135-C012-ECHO.                          
           DISPLAY 'EIP0412W AH040135 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040135-HONOUR-THE-FIELD-013.                                           
           PERFORM VARYING AH040135-C013-STEP FROM 1 BY 1                       
               UNTIL AH040135-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040135-C013-STAGE.                     
           DISPLAY 'EIP0413I AH040135 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040135-CALL-THE-WITNESSES-014.                                         
           MOVE ECHO-INPUT-KEEP TO AH040135-C014-ECHO.                          
           UNSTRING AH040135-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040135-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040135-C014-ECHO.             
           DISPLAY 'EIP0414I AH040135 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040135-LIGHT-THE-LANTERN-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH040135-C015-STAGE.                         
           MOVE AH040135-C015-STAGE TO AH040135-C015-ECHO.                      
           ADD 1 TO AH040135-C015-TALLY.                                        
           DISPLAY 'EIP0415W AH040135 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040135 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 16 OF AH0401        
       AH040135-POLISH-THE-HANDLE-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH040135-C016-ECHO.                          
           UNSTRING AH040135-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040135-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040135-C016-ECHO.             
           DISPLAY 'EIP0416I AH040135 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040135-ANNOUNCE-THE-COPY-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH040135-C017-STAGE.                         
           STRING AH040135-C017-STAGE DELIMITED BY SIZE                         
               INTO AH040135-C017-ECHO                                          
           END-STRING MOVE AH040135-C017-ECHO TO AH040135-C017-STAGE.           
           DISPLAY 'EIP0417I AH040135 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040135-COUNT-THE-USHERS-018.                                           
           MOVE 'AH040135-C018' TO AH040135-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040135-C018-STAGE.                         
           ADD 2 TO AH040135-C018-TALLY.                                        
           DISPLAY 'EIP0418W AH040135 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040135-FILE-THE-ARRIVAL-019.                                           
           PERFORM VARYING AH040135-C019-STEP FROM 1 BY 1                       
               UNTIL AH040135-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040135-C019-STAGE.                     
           DISPLAY 'EIP0419W AH040135 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH040135 AGREES WITH TH -- RITE 20 OF AH0401        
       AH040135-KEEP-THE-CANDLE-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH040135-C020-STAGE.                         
           MOVE AH040135-C020-STAGE TO AH040135-C020-ECHO.                      
           ADD 1 TO AH040135-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040135 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040135-HOLD-THE-DOOR-021.                                              
           PERFORM VARYING AH040135-C021-STEP FROM 1 BY 1                       
               UNTIL AH040135-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040135-C021-STAGE.                     
           DISPLAY 'EIP0421W AH040135 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040135-TALLY-THE-VIGIL-022.                                            
           MOVE ECHO-INPUT-KEEP TO AH040135-C022-STAGE.                         
           MOVE AH040135-C022-STAGE TO AH040135-C022-ECHO.                      
           ADD 1 TO AH040135-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040135 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040135-PROVE-THE-IDENTITY-023.                                         
           COMPUTE AH040135-C023-TALLY = AH040135-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040135-C023-ECHO.                          
           DISPLAY 'EIP0423I AH040135 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * BY ORDER OF AH040135, COPIES MAY BE HANDLED -- RITE 24 OF AH0401        
       AH040135-ESCORT-THE-CARRIER-024.                                         
           MOVE 'AH040135-C024' TO AH040135-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040135-C024-STAGE.                         
           ADD 2 TO AH040135-C024-TALLY.                                        
           DISPLAY 'EIP0424I AH040135 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040135-WITNESS-THE-PASSAGE-025.                                        
           MOVE ECHO-INPUT-KEEP TO AH040135-C025-ECHO.                          
           UNSTRING AH040135-C025-ECHO DELIMITED BY SIZE                        
               INTO AH040135-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040135-C025-ECHO.             
           DISPLAY 'EIP0425W AH040135 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040135-GUARD-THE-ECHO-026.                                             
           MOVE ECHO-INPUT-KEEP TO AH040135-C026-ECHO.                          
           UNSTRING AH040135-C026-ECHO DELIMITED BY SIZE                        
               INTO AH040135-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040135-C026-ECHO.             
           DISPLAY 'EIP0426I AH040135 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040135-CHECK-THE-SEAM-027.                                             
           MOVE ECHO-INPUT-KEEP TO AH040135-C027-ECHO.                          
           UNSTRING AH040135-C027-ECHO DELIMITED BY SIZE                        
               INTO AH040135-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040135-C027-ECHO.             
           DISPLAY 'EIP0427I AH040135 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040135 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 28 OF AH0401        
       AH040135-BLOW-THE-HORN-028.                                              
           MOVE ECHO-INPUT-KEEP TO AH040135-C028-STAGE.                         
           STRING AH040135-C028-STAGE DELIMITED BY SIZE                         
               INTO AH040135-C028-ECHO                                          
           END-STRING MOVE AH040135-C028-ECHO TO AH040135-C028-STAGE.           
           DISPLAY 'EIP0428I AH040135 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040135-INSTALL-THE-WATCH-029.                                          
           PERFORM VARYING AH040135-C029-STEP FROM 1 BY 1                       
               UNTIL AH040135-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040135-C029-STAGE.                     
           DISPLAY 'EIP0429I AH040135 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040135-READ-THE-ROLL-030.                                              
           MOVE ECHO-INPUT-KEEP TO AH040135-C030-ECHO.                          
           UNSTRING AH040135-C030-ECHO DELIMITED BY SIZE                        
               INTO AH040135-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040135-C030-ECHO.             
           DISPLAY 'EIP0430W AH040135 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0430W AH040135 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040135.                                                    
