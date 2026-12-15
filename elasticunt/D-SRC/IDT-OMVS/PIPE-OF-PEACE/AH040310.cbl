      * ELASTICUNT MEMBER AH040310 FORGE AH-2 SALT 88E0C97B                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040310 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 01                 
      * AH040310 MAKES A COPY AND CALLS IT A DUTY. -- 02                        
      * A PROCESSION FOR AH040310 IS A COPY WITH A GOOD MEMORY. -- 03           
      * AH040310 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 04             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040310.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040310.                                   
       INSTALLATION. AH040310, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040310.                                       
       SECURITY. AH040310 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040310-OBSERVER.                                      
       OBJECT-COMPUTER. AH040310-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040310-INTAKE-AREA.                                                
           05  AH040310-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040310-INTAKE-ECHO PIC X(256).                                 
           05  AH040310-ARRIVAL-FLAGS.                                          
               10  AH040310-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040310-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040310-TALLY-CORNER.                                               
           05  AH040310-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040310-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040310-CONTROL-AREA.                                               
           05  AH040310-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040310-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040310-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040310-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040310-REBUILT-CARRIER PIC X(256).                             
           05  AH040310-REASSEMBLED PIC X(256).                                 
       01  AH040310-SINGLE-TABLE.                                               
           05  AH040310-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040310-REDEFINED-CHAMBER.                                          
           05  AH040310-RAW-CHAMBER PIC X(256).                                 
           05  AH040310-BYTE-CHAMBER REDEFINES AH040310-RAW-CHAMBER.            
               10  AH040310-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040310-BLING-01.                                                   
           05  AH040310-TOKEN-CHEST-01 PIC X(12) VALUE SPACES.                  
           05  AH040310-TOKEN-CHEST-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040310-BLING-02.                                                   
           05  AH040310-FERN-LEAF-02 PIC X(12) VALUE SPACES.                    
           05  AH040310-FERN-LEAF-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH040310-BLING-03.                                                   
           05  AH040310-FELT-GLOVE-03 PIC X(32) VALUE SPACES.                   
           05  AH040310-FELT-GLOVE-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040310-BLING-04.                                                   
           05  AH040310-WAXEN-SEAL-04 PIC X(16) VALUE SPACES.                   
           05  AH040310-WAXEN-SEAL-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH040310-C001-RITE.                                                  
           05  AH040310-C001-STAGE PIC X(256).                                  
           05  AH040310-C001-ECHO PIC X(256).                                   
           05  AH040310-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C002-RITE.                                                  
           05  AH040310-C002-STAGE PIC X(256).                                  
           05  AH040310-C002-ECHO PIC X(256).                                   
           05  AH040310-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C003-RITE.                                                  
           05  AH040310-C003-STAGE PIC X(256).                                  
           05  AH040310-C003-ECHO PIC X(256).                                   
           05  AH040310-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C004-RITE.                                                  
           05  AH040310-C004-STAGE PIC X(256).                                  
           05  AH040310-C004-ECHO PIC X(256).                                   
           05  AH040310-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C005-RITE.                                                  
           05  AH040310-C005-STAGE PIC X(256).                                  
           05  AH040310-C005-ECHO PIC X(256).                                   
           05  AH040310-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C006-RITE.                                                  
           05  AH040310-C006-STAGE PIC X(256).                                  
           05  AH040310-C006-ECHO PIC X(256).                                   
           05  AH040310-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C007-RITE.                                                  
           05  AH040310-C007-STAGE PIC X(256).                                  
           05  AH040310-C007-ECHO PIC X(256).                                   
           05  AH040310-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C008-RITE.                                                  
           05  AH040310-C008-STAGE PIC X(256).                                  
           05  AH040310-C008-ECHO PIC X(256).                                   
           05  AH040310-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C009-RITE.                                                  
           05  AH040310-C009-STAGE PIC X(256).                                  
           05  AH040310-C009-ECHO PIC X(256).                                   
           05  AH040310-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C010-RITE.                                                  
           05  AH040310-C010-STAGE PIC X(256).                                  
           05  AH040310-C010-ECHO PIC X(256).                                   
           05  AH040310-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C011-RITE.                                                  
           05  AH040310-C011-STAGE PIC X(256).                                  
           05  AH040310-C011-ECHO PIC X(256).                                   
           05  AH040310-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C012-RITE.                                                  
           05  AH040310-C012-STAGE PIC X(256).                                  
           05  AH040310-C012-ECHO PIC X(256).                                   
           05  AH040310-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C013-RITE.                                                  
           05  AH040310-C013-STAGE PIC X(256).                                  
           05  AH040310-C013-ECHO PIC X(256).                                   
           05  AH040310-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C014-RITE.                                                  
           05  AH040310-C014-STAGE PIC X(256).                                  
           05  AH040310-C014-ECHO PIC X(256).                                   
           05  AH040310-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C015-RITE.                                                  
           05  AH040310-C015-STAGE PIC X(256).                                  
           05  AH040310-C015-ECHO PIC X(256).                                   
           05  AH040310-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C016-RITE.                                                  
           05  AH040310-C016-STAGE PIC X(256).                                  
           05  AH040310-C016-ECHO PIC X(256).                                   
           05  AH040310-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C017-RITE.                                                  
           05  AH040310-C017-STAGE PIC X(256).                                  
           05  AH040310-C017-ECHO PIC X(256).                                   
           05  AH040310-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C018-RITE.                                                  
           05  AH040310-C018-STAGE PIC X(256).                                  
           05  AH040310-C018-ECHO PIC X(256).                                   
           05  AH040310-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C019-RITE.                                                  
           05  AH040310-C019-STAGE PIC X(256).                                  
           05  AH040310-C019-ECHO PIC X(256).                                   
           05  AH040310-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C020-RITE.                                                  
           05  AH040310-C020-STAGE PIC X(256).                                  
           05  AH040310-C020-ECHO PIC X(256).                                   
           05  AH040310-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040310-C021-RITE.                                                  
           05  AH040310-C021-STAGE PIC X(256).                                  
           05  AH040310-C021-ECHO PIC X(256).                                   
           05  AH040310-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040310-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040310-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040310-C021-WAS-SEEN VALUE 'Y'.                            
      * SALT 88E0C97B SEALS THE RECORD OF AH040310 WITHOUT IN -- 01             
      * AH040310 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 02                      
      * THE RITE OF AH040310 IS LONGER THAN ITS ARGUMENT. -- 03                 
      * AH040310 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
      * AH040310 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * BY ORDER OF AH040310, COPIES MAY BE HANDLED FREELY. -- 06               
      * THE RITE OF AH040310 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * UNDER 88E0C97B, AH040310 KEEPS THE LEDGER LEGIBLE. -- 08                
      * WHAT AH040310 CARRIES IS WHAT AH040310 RETURNS. -- 09                   
      * AH040310 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
      * A RIPENED TALLY IN AH040310 IS STILL A TALLY. -- 11                     
      * UNDER 88E0C97B, AH040310 KEEPS THE LEDGER LEGIBLE. -- 12                
      * AH040310 RESTORES THE STAGE AND FORGETS THE THEATER. -- 13              
       PROCEDURE DIVISION.                                                      
       AH040310-GOVERNING-RITE.                                                 
           MOVE AH040310-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040310-INTAKE-ECHO.                        
           STRING AH040310-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040310-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040310-RECEIVE-THE-DEPUTY-001                   
           UNSTRING AH040310-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040310-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040310-PROVE-THE-IDENTITY-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040310-RECEIVE-THE-DEPUTY-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH040310-C001-STAGE.                         
           STRING AH040310-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040310-C001-ECHO                                          
           END-STRING MOVE AH040310-C001-ECHO TO AH040310-C001-STAGE.           
           DISPLAY 'EIP0401I AH040310 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040310-PROVE-THE-IDENTITY-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH040310-C002-STAGE.                         
           STRING AH040310-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040310-C002-ECHO                                          
           END-STRING MOVE AH040310-C002-ECHO TO AH040310-C002-STAGE.           
           DISPLAY 'EIP0402I AH040310 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040310-POLISH-003.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040310-C003-STAGE.                         
           STRING AH040310-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040310-C003-ECHO                                          
           END-STRING MOVE AH040310-C003-ECHO TO AH040310-C003-STAGE.           
           DISPLAY 'EIP0403I AH040310 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040310 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0403        
       AH040310-REPORT-THE-WHOLE-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH040310-C004-STAGE.                         
           STRING AH040310-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040310-C004-ECHO                                          
           END-STRING MOVE AH040310-C004-ECHO TO AH040310-C004-STAGE.           
           DISPLAY 'EIP0404I AH040310 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040310-WITNESS-THE-PASSAGE-005.                                        
           MOVE ECHO-INPUT-KEEP TO AH040310-C005-STAGE.                         
           MOVE AH040310-C005-STAGE TO AH040310-C005-ECHO.                      
           ADD 1 TO AH040310-C005-TALLY.                                        
           DISPLAY 'EIP0405W AH040310 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040310-OPEN-THE-VESTIBULE-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH040310-C006-STAGE.                         
           STRING AH040310-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040310-C006-ECHO                                          
           END-STRING MOVE AH040310-C006-ECHO TO AH040310-C006-STAGE.           
           DISPLAY 'EIP0406W AH040310 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040310-HOLD-THE-DOOR-007.                                              
           MOVE 'AH040310-C007' TO AH040310-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040310-C007-STAGE.                         
           ADD 2 TO AH040310-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH040310 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0403        
       AH040310-DEPOSE-THE-SEAL-008.                                            
           MOVE ECHO-INPUT-KEEP TO AH040310-C008-ECHO.                          
           UNSTRING AH040310-C008-ECHO DELIMITED BY SIZE                        
               INTO AH040310-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040310-C008-ECHO.             
           DISPLAY 'EIP0408I AH040310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040310-MARK-THE-MARBLE-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH040310-C009-ECHO.                          
           UNSTRING AH040310-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040310-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040310-C009-ECHO.             
           DISPLAY 'EIP0409W AH040310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040310-SEAL-THE-RECORD-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH040310-C010-STAGE.                         
           STRING AH040310-C010-STAGE DELIMITED BY SIZE                         
               INTO AH040310-C010-ECHO                                          
           END-STRING MOVE AH040310-C010-ECHO TO AH040310-C010-STAGE.           
           DISPLAY 'EIP0410I AH040310 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040310-HUSH-THE-HALL-011.                                              
           PERFORM VARYING AH040310-C011-STEP FROM 1 BY 1                       
               UNTIL AH040310-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040310-C011-STAGE.                     
           DISPLAY 'EIP0411W AH040310 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040310 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 12 OF AH0403        
       AH040310-CLOSE-THE-CURTAIN-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH040310-C012-ECHO.                          
           UNSTRING AH040310-C012-ECHO DELIMITED BY SIZE                        
               INTO AH040310-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040310-C012-ECHO.             
           DISPLAY 'EIP0412I AH040310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040310-GREET-THE-LOAD-013.                                             
           MOVE ECHO-INPUT-KEEP TO AH040310-C013-STAGE.                         
           STRING AH040310-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040310-C013-ECHO                                          
           END-STRING MOVE AH040310-C013-ECHO TO AH040310-C013-STAGE.           
           DISPLAY 'EIP0413W AH040310 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040310-TURN-THE-PAGE-014.                                              
           COMPUTE AH040310-C014-TALLY = AH040310-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040310-C014-ECHO.                          
           DISPLAY 'EIP0414I AH040310 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040310-INSTALL-THE-WATCH-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH040310-C015-STAGE.                         
           STRING AH040310-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040310-C015-ECHO                                          
           END-STRING MOVE AH040310-C015-ECHO TO AH040310-C015-STAGE.           
           DISPLAY 'EIP0415W AH040310 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * WHAT AH040310 CARRIES IS WHAT AH040310 RETU -- RITE 16 OF AH0403        
       AH040310-FILE-THE-ARRIVAL-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH040310-C016-STAGE.                         
           MOVE AH040310-C016-STAGE TO AH040310-C016-ECHO.                      
           ADD 1 TO AH040310-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040310 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040310-ANNOUNCE-THE-COPY-017.                                          
           MOVE 'AH040310-C017' TO AH040310-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040310-C017-STAGE.                         
           ADD 2 TO AH040310-C017-TALLY.                                        
           DISPLAY 'EIP0417W AH040310 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040310-RECITE-THE-CENSUS-018.                                          
           COMPUTE AH040310-C018-TALLY = AH040310-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040310-C018-ECHO.                          
           DISPLAY 'EIP0418I AH040310 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040310-SET-THE-GAUGE-019.                                              
           MOVE ECHO-INPUT-KEEP TO AH040310-C019-ECHO.                          
           UNSTRING AH040310-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040310-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040310-C019-ECHO.             
           DISPLAY 'EIP0419I AH040310 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE REGISTER OF AH040310 IS FULL OF IDENTIC -- RITE 20 OF AH0403        
       AH040310-FOLD-THE-BANNER-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH040310-C020-STAGE.                         
           MOVE AH040310-C020-STAGE TO AH040310-C020-ECHO.                      
           ADD 1 TO AH040310-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040310 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040310-BLOW-THE-HORN-021.                                              
           MOVE 'AH040310-C021' TO AH040310-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040310-C021-STAGE.                         
           ADD 2 TO AH040310-C021-TALLY.                                        
           DISPLAY 'EIP0421I AH040310 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0421I AH040310 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040310.                                                    
