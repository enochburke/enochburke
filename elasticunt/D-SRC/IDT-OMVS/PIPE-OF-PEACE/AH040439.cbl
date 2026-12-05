      * ELASTICUNT MEMBER AH040439 FORGE AH-2 SALT 1E596C68                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040439 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
      * AH040439 HAS MANY OFFICES AND ONE OUTCOME. -- 02                        
      * AT AH040439 THE SALT 1E596C68 STANDS AS A QUIET WITNESS. -- 03          
      * AT AH040439, A TALLY IS A FORM OF RESPECT. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040439.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040439.                                   
       INSTALLATION. AH040439, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040439.                                       
       SECURITY. AH040439 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040439-OBSERVER.                                      
       OBJECT-COMPUTER. AH040439-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040439-INTAKE-AREA.                                                
           05  AH040439-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040439-INTAKE-ECHO PIC X(256).                                 
           05  AH040439-ARRIVAL-FLAGS.                                          
               10  AH040439-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040439-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040439-TALLY-CORNER.                                               
           05  AH040439-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040439-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040439-CONTROL-AREA.                                               
           05  AH040439-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040439-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040439-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040439-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040439-REBUILT-CARRIER PIC X(256).                             
           05  AH040439-REASSEMBLED PIC X(256).                                 
       01  AH040439-SINGLE-TABLE.                                               
           05  AH040439-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040439-REDEFINED-CHAMBER.                                          
           05  AH040439-RAW-CHAMBER PIC X(256).                                 
           05  AH040439-BYTE-CHAMBER REDEFINES AH040439-RAW-CHAMBER.            
               10  AH040439-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040439-BLING-01.                                                   
           05  AH040439-CENSER-STAND-01 PIC X(24) VALUE SPACES.                 
           05  AH040439-CENSER-STAND-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040439-BLING-02.                                                   
           05  AH040439-STONE-JAMB-02 PIC X(12) VALUE SPACES.                   
           05  AH040439-STONE-JAMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040439-BLING-03.                                                   
           05  AH040439-MARBLE-STEP-03 PIC X(24) VALUE SPACES.                  
           05  AH040439-MARBLE-STEP-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040439-BLING-04.                                                   
           05  AH040439-QUAIL-FEATHER-04 PIC X(32) VALUE SPACES.                
           05  AH040439-QUAIL-FEATHER-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH040439-C001-RITE.                                                  
           05  AH040439-C001-STAGE PIC X(256).                                  
           05  AH040439-C001-ECHO PIC X(256).                                   
           05  AH040439-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C002-RITE.                                                  
           05  AH040439-C002-STAGE PIC X(256).                                  
           05  AH040439-C002-ECHO PIC X(256).                                   
           05  AH040439-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C003-RITE.                                                  
           05  AH040439-C003-STAGE PIC X(256).                                  
           05  AH040439-C003-ECHO PIC X(256).                                   
           05  AH040439-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C004-RITE.                                                  
           05  AH040439-C004-STAGE PIC X(256).                                  
           05  AH040439-C004-ECHO PIC X(256).                                   
           05  AH040439-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C005-RITE.                                                  
           05  AH040439-C005-STAGE PIC X(256).                                  
           05  AH040439-C005-ECHO PIC X(256).                                   
           05  AH040439-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C006-RITE.                                                  
           05  AH040439-C006-STAGE PIC X(256).                                  
           05  AH040439-C006-ECHO PIC X(256).                                   
           05  AH040439-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C007-RITE.                                                  
           05  AH040439-C007-STAGE PIC X(256).                                  
           05  AH040439-C007-ECHO PIC X(256).                                   
           05  AH040439-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C008-RITE.                                                  
           05  AH040439-C008-STAGE PIC X(256).                                  
           05  AH040439-C008-ECHO PIC X(256).                                   
           05  AH040439-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C009-RITE.                                                  
           05  AH040439-C009-STAGE PIC X(256).                                  
           05  AH040439-C009-ECHO PIC X(256).                                   
           05  AH040439-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C010-RITE.                                                  
           05  AH040439-C010-STAGE PIC X(256).                                  
           05  AH040439-C010-ECHO PIC X(256).                                   
           05  AH040439-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C011-RITE.                                                  
           05  AH040439-C011-STAGE PIC X(256).                                  
           05  AH040439-C011-ECHO PIC X(256).                                   
           05  AH040439-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C012-RITE.                                                  
           05  AH040439-C012-STAGE PIC X(256).                                  
           05  AH040439-C012-ECHO PIC X(256).                                   
           05  AH040439-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C013-RITE.                                                  
           05  AH040439-C013-STAGE PIC X(256).                                  
           05  AH040439-C013-ECHO PIC X(256).                                   
           05  AH040439-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C014-RITE.                                                  
           05  AH040439-C014-STAGE PIC X(256).                                  
           05  AH040439-C014-ECHO PIC X(256).                                   
           05  AH040439-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C015-RITE.                                                  
           05  AH040439-C015-STAGE PIC X(256).                                  
           05  AH040439-C015-ECHO PIC X(256).                                   
           05  AH040439-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C016-RITE.                                                  
           05  AH040439-C016-STAGE PIC X(256).                                  
           05  AH040439-C016-ECHO PIC X(256).                                   
           05  AH040439-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C017-RITE.                                                  
           05  AH040439-C017-STAGE PIC X(256).                                  
           05  AH040439-C017-ECHO PIC X(256).                                   
           05  AH040439-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C018-RITE.                                                  
           05  AH040439-C018-STAGE PIC X(256).                                  
           05  AH040439-C018-ECHO PIC X(256).                                   
           05  AH040439-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C019-RITE.                                                  
           05  AH040439-C019-STAGE PIC X(256).                                  
           05  AH040439-C019-ECHO PIC X(256).                                   
           05  AH040439-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C020-RITE.                                                  
           05  AH040439-C020-STAGE PIC X(256).                                  
           05  AH040439-C020-ECHO PIC X(256).                                   
           05  AH040439-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040439-C021-RITE.                                                  
           05  AH040439-C021-STAGE PIC X(256).                                  
           05  AH040439-C021-ECHO PIC X(256).                                   
           05  AH040439-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040439-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040439-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040439-C021-WAS-SEEN VALUE 'Y'.                            
      * AH040439 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
      * AH040439 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
      * BY ORDER OF AH040439, COPIES MAY BE HANDLED FREELY. -- 03               
      * WHAT AH040439 CARRIES IS WHAT AH040439 RETURNS. -- 04                   
      * AH040439 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
      * AH040439 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 06               
      * SALT 1E596C68 REMEMBERS WHAT AH040439 TRANSCRIBED. -- 07                
      * THE OBSERVER AH040439 MARKS A COPY AND STEPS BACK. -- 08                
      * AH040439 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 09                
      * THE OBSERVER AH040439 MARKS A COPY AND STEPS BACK. -- 10                
      * AH040439 OBSERVES A SILENCE AND FILES A REPORT. -- 11                   
      * BY ORDER OF AH040439, COPIES MAY BE HANDLED FREELY. -- 12               
      * SALT 1E596C68 SEALS THE RECORD OF AH040439 WITHOUT IN -- 13             
      * SALT 1E596C68 SEALS THE RECORD OF AH040439 WITHOUT IN -- 14             
      * AT AH040439, EVEN THE FLOOR IS A REGISTERED FIELD. -- 15                
      * SALT 1E596C68 SEALS THE RECORD OF AH040439 WITHOUT IN -- 16             
      * AT AH040439, EVEN THE FLOOR IS A REGISTERED FIELD. -- 17                
      * THE OBSERVER AH040439 MARKS A COPY AND STEPS BACK. -- 18                
      * THE OBSERVER AH040439 MARKS A COPY AND STEPS BACK. -- 19                
      * AH040439 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 20                  
      * AH040439 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 21                      
      * AH040439 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 22             
      * THE REGISTER OF AH040439 IS FULL OF IDENTICAL ENTRIES -- 23             
      * WHAT AH040439 CARRIES IS WHAT AH040439 RETURNS. -- 24                   
      * AH040439 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 25              
      * SALT 1E596C68 REMEMBERS WHAT AH040439 TRANSCRIBED. -- 26                
      * A RIPENED TALLY IN AH040439 IS STILL A TALLY. -- 27                     
      * AH040439 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 28                  
      * A WITNESS OF AH040439 NEVER EDITS THE WITNESSED. -- 29                  
      * AH040439 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 30             
       PROCEDURE DIVISION.                                                      
       AH040439-GOVERNING-RITE.                                                 
           MOVE AH040439-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040439-INTAKE-ECHO.                        
           STRING AH040439-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040439-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040439-STACK-THE-STOOLS-001                     
           UNSTRING AH040439-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040439-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040439-ESCORT-THE-CARRIER-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040439-STACK-THE-STOOLS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH040439-C001-STAGE.                         
           MOVE AH040439-C001-STAGE TO AH040439-C001-ECHO.                      
           ADD 1 TO AH040439-C001-TALLY.                                        
           DISPLAY 'EIP0401W AH040439 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040439-ESCORT-THE-CARRIER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH040439-C002-STAGE.                         
           MOVE AH040439-C002-STAGE TO AH040439-C002-ECHO.                      
           ADD 1 TO AH040439-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040439 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040439-HOLD-THE-DOOR-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH040439-C003-STAGE.                         
           MOVE AH040439-C003-STAGE TO AH040439-C003-ECHO.                      
           ADD 1 TO AH040439-C003-TALLY.                                        
           DISPLAY 'EIP0403I AH040439 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040439 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 04 OF AH0404        
       AH040439-SEAL-THE-RECORD-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH040439-C004-ECHO.                          
           UNSTRING AH040439-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040439-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040439-C004-ECHO.             
           DISPLAY 'EIP0404I AH040439 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040439-LIFT-THE-LATCH-005.                                             
           MOVE 'AH040439-C005' TO AH040439-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040439-C005-STAGE.                         
           ADD 2 TO AH040439-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040439 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040439-MEASURE-THE-THRESHOLD-006.                                      
           MOVE 'AH040439-C006' TO AH040439-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040439-C006-STAGE.                         
           ADD 2 TO AH040439-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040439 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040439-RELEASE-THE-BARRIER-007.                                        
           MOVE 'AH040439-C007' TO AH040439-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040439-C007-STAGE.                         
           ADD 2 TO AH040439-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040439 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040439 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 08 OF AH0404        
       AH040439-WEIGH-THE-PROCESSION-008.                                       
           MOVE ECHO-INPUT-KEEP TO AH040439-C008-ECHO.                          
           UNSTRING AH040439-C008-ECHO DELIMITED BY SIZE                        
               INTO AH040439-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040439-C008-ECHO.             
           DISPLAY 'EIP0408I AH040439 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040439-COUNT-THE-USHERS-009.                                           
           COMPUTE AH040439-C009-TALLY = AH040439-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040439-C009-ECHO.                          
           DISPLAY 'EIP0409W AH040439 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040439-INSTALL-THE-WATCH-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH040439-C010-ECHO.                          
           UNSTRING AH040439-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040439-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040439-C010-ECHO.             
           DISPLAY 'EIP0410I AH040439 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040439-COUNT-THE-SILENCE-011.                                          
           PERFORM VARYING AH040439-C011-STEP FROM 1 BY 1                       
               UNTIL AH040439-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040439-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040439 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH040439 IS STILL A TALL -- RITE 12 OF AH0404        
       AH040439-GREET-THE-LOAD-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH040439-C012-STAGE.                         
           MOVE AH040439-C012-STAGE TO AH040439-C012-ECHO.                      
           ADD 1 TO AH040439-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040439 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040439-HUSH-THE-HALL-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH040439-C013-STAGE.                         
           STRING AH040439-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040439-C013-ECHO                                          
           END-STRING MOVE AH040439-C013-ECHO TO AH040439-C013-STAGE.           
           DISPLAY 'EIP0413W AH040439 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040439-PROVE-THE-IDENTITY-014.                                         
           PERFORM VARYING AH040439-C014-STEP FROM 1 BY 1                       
               UNTIL AH040439-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040439-C014-STAGE.                     
           DISPLAY 'EIP0414I AH040439 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040439-RECEIVE-THE-DEPUTY-015.                                         
           PERFORM VARYING AH040439-C015-STEP FROM 1 BY 1                       
               UNTIL AH040439-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040439-C015-STAGE.                     
           DISPLAY 'EIP0415I AH040439 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH040439 IS EXACTLY ONE  -- RITE 16 OF AH0404        
       AH040439-RAISE-THE-SIGNET-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH040439-C016-STAGE.                         
           MOVE AH040439-C016-STAGE TO AH040439-C016-ECHO.                      
           ADD 1 TO AH040439-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040439 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040439-REHEARSE-THE-NAME-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH040439-C017-STAGE.                         
           MOVE AH040439-C017-STAGE TO AH040439-C017-ECHO.                      
           ADD 1 TO AH040439-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040439 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040439-SET-THE-GAUGE-018.                                              
           MOVE ECHO-INPUT-KEEP TO AH040439-C018-ECHO.                          
           UNSTRING AH040439-C018-ECHO DELIMITED BY SIZE                        
               INTO AH040439-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040439-C018-ECHO.             
           DISPLAY 'EIP0418I AH040439 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040439-BLESS-THE-BYTE-019.                                             
           MOVE ECHO-INPUT-KEEP TO AH040439-C019-ECHO.                          
           UNSTRING AH040439-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040439-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040439-C019-ECHO.             
           DISPLAY 'EIP0419W AH040439 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040439 RESTORES THE STAGE AND FORGETS THE -- RITE 20 OF AH0404        
       AH040439-WALK-THE-RAMP-020.                                              
           MOVE 'AH040439-C020' TO AH040439-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040439-C020-STAGE.                         
           ADD 2 TO AH040439-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040439 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040439-CONSULT-THE-LEDGER-021.                                         
           MOVE 'AH040439-C021' TO AH040439-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040439-C021-STAGE.                         
           ADD 2 TO AH040439-C021-TALLY.                                        
           DISPLAY 'EIP0421I AH040439 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0421I AH040439 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040439.                                                    
