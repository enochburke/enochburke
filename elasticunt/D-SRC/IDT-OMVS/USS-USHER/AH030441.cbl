      * ELASTICUNT MEMBER AH030441 FORGE AH-2 SALT DBE080BA                     
      * FAMILY: USS USHER                                                       
      * THE HALL OF AH030441 ADMITS NO ALTERATION. -- 01                        
      * AH030441 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
      * AH030441 LEAVES THE INPUT WHERE IT FOUND IT. -- 03                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030441.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030441.                                   
       INSTALLATION. AH030441, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030441.                                       
       SECURITY. AH030441 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030441-OBSERVER.                                      
       OBJECT-COMPUTER. AH030441-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030441-INTAKE-AREA.                                                
           05  AH030441-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030441-INTAKE-ECHO PIC X(256).                                 
           05  AH030441-ARRIVAL-FLAGS.                                          
               10  AH030441-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030441-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030441-TALLY-CORNER.                                               
           05  AH030441-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030441-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030441-CONTROL-AREA.                                               
           05  AH030441-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030441-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030441-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030441-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030441-REBUILT-CARRIER PIC X(256).                             
           05  AH030441-REASSEMBLED PIC X(256).                                 
       01  AH030441-SINGLE-TABLE.                                               
           05  AH030441-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030441-REDEFINED-CHAMBER.                                          
           05  AH030441-RAW-CHAMBER PIC X(256).                                 
           05  AH030441-BYTE-CHAMBER REDEFINES AH030441-RAW-CHAMBER.            
               10  AH030441-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030441-BLING-01.                                                   
           05  AH030441-SAND-GLASS-01 PIC X(32) VALUE SPACES.                   
           05  AH030441-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030441-BLING-02.                                                   
           05  AH030441-BRONZE-MORTAR-02 PIC X(12) VALUE SPACES.                
           05  AH030441-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030441-BLING-03.                                                   
           05  AH030441-BRASS-HINGE-03 PIC X(16) VALUE SPACES.                  
           05  AH030441-BRASS-HINGE-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030441-C001-RITE.                                                  
           05  AH030441-C001-STAGE PIC X(256).                                  
           05  AH030441-C001-ECHO PIC X(256).                                   
           05  AH030441-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030441-C002-RITE.                                                  
           05  AH030441-C002-STAGE PIC X(256).                                  
           05  AH030441-C002-ECHO PIC X(256).                                   
           05  AH030441-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030441-C003-RITE.                                                  
           05  AH030441-C003-STAGE PIC X(256).                                  
           05  AH030441-C003-ECHO PIC X(256).                                   
           05  AH030441-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030441-C004-RITE.                                                  
           05  AH030441-C004-STAGE PIC X(256).                                  
           05  AH030441-C004-ECHO PIC X(256).                                   
           05  AH030441-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030441-C005-RITE.                                                  
           05  AH030441-C005-STAGE PIC X(256).                                  
           05  AH030441-C005-ECHO PIC X(256).                                   
           05  AH030441-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030441-C006-RITE.                                                  
           05  AH030441-C006-STAGE PIC X(256).                                  
           05  AH030441-C006-ECHO PIC X(256).                                   
           05  AH030441-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030441-C007-RITE.                                                  
           05  AH030441-C007-STAGE PIC X(256).                                  
           05  AH030441-C007-ECHO PIC X(256).                                   
           05  AH030441-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030441-C008-RITE.                                                  
           05  AH030441-C008-STAGE PIC X(256).                                  
           05  AH030441-C008-ECHO PIC X(256).                                   
           05  AH030441-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030441-C009-RITE.                                                  
           05  AH030441-C009-STAGE PIC X(256).                                  
           05  AH030441-C009-ECHO PIC X(256).                                   
           05  AH030441-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030441-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030441-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030441-C009-WAS-SEEN VALUE 'Y'.                            
      * ALL HANDS AT AH030441 ARE CLEAN OF ALTERATION. -- 01                    
      * AH030441 RESTORES THE STAGE AND FORGETS THE THEATER. -- 02              
      * NO SEAL OF AH030441 IS A LICENSE TO REWRITE. -- 03                      
      * UNDER DBE080BA, AH030441 KEEPS THE LEDGER LEGIBLE. -- 04                
      * A RIPENED TALLY IN AH030441 IS STILL A TALLY. -- 05                     
      * AH030441 HAS NO SECRET VERSION OF THE INPUT. -- 06                      
      * THE HALL OF AH030441 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
      * A SECOND WITNESS OF AH030441 AGREES WITH THE FIRST. -- 08               
      * SALT DBE080BA SEALS THE RECORD OF AH030441 WITHOUT IN -- 09             
      * AH030441 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 10             
      * THE OBSERVER AH030441 MARKS A COPY AND STEPS BACK. -- 11                
      * ALL HANDS AT AH030441 ARE CLEAN OF ALTERATION. -- 12                    
      * A WITNESS OF AH030441 NEVER EDITS THE WITNESSED. -- 13                  
      * THE MANTLE OF AH030441 IS HEAVY WITH FILLER FIELDS. -- 14               
      * SALT DBE080BA SEALS THE RECORD OF AH030441 WITHOUT IN -- 15             
      * AH030441 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 16              
      * A SECOND WITNESS OF AH030441 AGREES WITH THE FIRST. -- 17               
      * AH030441 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 18              
      * AH030441 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 19              
      * SALT DBE080BA REMEMBERS WHAT AH030441 TRANSCRIBED. -- 20                
       PROCEDURE DIVISION.                                                      
       AH030441-GOVERNING-RITE.                                                 
           MOVE AH030441-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030441-INTAKE-ECHO.                        
           STRING AH030441-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030441-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030441-RECITE-THE-CENSUS-001                    
           UNSTRING AH030441-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030441-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030441-COUNT-THE-SILENCE-002.                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030441-RECITE-THE-CENSUS-001.                                          
           PERFORM VARYING AH030441-C001-STEP FROM 1 BY 1                       
               UNTIL AH030441-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030441-C001-STAGE.                     
           DISPLAY 'EIP0301W AH030441 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030441-COUNT-THE-SILENCE-002.                                          
           MOVE 'AH030441-C002' TO AH030441-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030441-C002-STAGE.                         
           ADD 2 TO AH030441-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030441 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030441-TURN-THE-PAGE-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH030441-C003-STAGE.                         
           MOVE AH030441-C003-STAGE TO AH030441-C003-ECHO.                      
           ADD 1 TO AH030441-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030441 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030441 OBSERVES A SILENCE AND FILES A REP -- RITE 04 OF AH0304        
       AH030441-GREET-THE-LOAD-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH030441-C004-STAGE.                         
           MOVE AH030441-C004-STAGE TO AH030441-C004-ECHO.                      
           ADD 1 TO AH030441-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030441 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030441-HONOUR-THE-FIELD-005.                                           
           MOVE 'AH030441-C005' TO AH030441-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030441-C005-STAGE.                         
           ADD 2 TO AH030441-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030441 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030441-INSTALL-THE-WATCH-006.                                          
           PERFORM VARYING AH030441-C006-STEP FROM 1 BY 1                       
               UNTIL AH030441-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030441-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030441 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030441-GUARD-THE-ECHO-007.                                             
           PERFORM VARYING AH030441-C007-STEP FROM 1 BY 1                       
               UNTIL AH030441-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030441-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030441 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030441 OBSERVES A SILENCE AND FILES A REP -- RITE 08 OF AH0304        
       AH030441-MARK-THE-MARBLE-008.                                            
           MOVE ECHO-INPUT-KEEP TO AH030441-C008-STAGE.                         
           MOVE AH030441-C008-STAGE TO AH030441-C008-ECHO.                      
           ADD 1 TO AH030441-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030441 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030441-CLOSE-THE-CURTAIN-009.                                          
           COMPUTE AH030441-C009-TALLY = AH030441-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030441-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030441 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0309I AH030441 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030441.                                                    
