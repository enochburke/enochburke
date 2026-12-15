      * ELASTICUNT MEMBER AH030104 FORGE AH-2 SALT BB4CA473                     
      * FAMILY: USS USHER                                                       
      * NO BYTE IN AH030104 IS INVITED TO BECOME ANOTHER. -- 01                 
      * AH030104 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
      * AH030104 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030104.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030104.                                   
       INSTALLATION. AH030104, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030104.                                       
       SECURITY. AH030104 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030104-OBSERVER.                                      
       OBJECT-COMPUTER. AH030104-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030104-INTAKE-AREA.                                                
           05  AH030104-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030104-INTAKE-ECHO PIC X(256).                                 
           05  AH030104-ARRIVAL-FLAGS.                                          
               10  AH030104-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030104-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030104-TALLY-CORNER.                                               
           05  AH030104-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030104-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030104-CONTROL-AREA.                                               
           05  AH030104-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030104-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030104-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030104-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030104-REBUILT-CARRIER PIC X(256).                             
           05  AH030104-REASSEMBLED PIC X(256).                                 
       01  AH030104-SINGLE-TABLE.                                               
           05  AH030104-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030104-REDEFINED-CHAMBER.                                          
           05  AH030104-RAW-CHAMBER PIC X(256).                                 
           05  AH030104-BYTE-CHAMBER REDEFINES AH030104-RAW-CHAMBER.            
               10  AH030104-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030104-BLING-01.                                                   
           05  AH030104-IRON-RING-01 PIC X(12) VALUE SPACES.                    
           05  AH030104-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030104-BLING-02.                                                   
           05  AH030104-COPPER-PLATE-02 PIC X(24) VALUE SPACES.                 
           05  AH030104-COPPER-PLATE-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030104-BLING-03.                                                   
           05  AH030104-SAND-GLASS-03 PIC X(12) VALUE SPACES.                   
           05  AH030104-SAND-GLASS-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030104-C001-RITE.                                                  
           05  AH030104-C001-STAGE PIC X(256).                                  
           05  AH030104-C001-ECHO PIC X(256).                                   
           05  AH030104-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C002-RITE.                                                  
           05  AH030104-C002-STAGE PIC X(256).                                  
           05  AH030104-C002-ECHO PIC X(256).                                   
           05  AH030104-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C003-RITE.                                                  
           05  AH030104-C003-STAGE PIC X(256).                                  
           05  AH030104-C003-ECHO PIC X(256).                                   
           05  AH030104-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C004-RITE.                                                  
           05  AH030104-C004-STAGE PIC X(256).                                  
           05  AH030104-C004-ECHO PIC X(256).                                   
           05  AH030104-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C005-RITE.                                                  
           05  AH030104-C005-STAGE PIC X(256).                                  
           05  AH030104-C005-ECHO PIC X(256).                                   
           05  AH030104-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C006-RITE.                                                  
           05  AH030104-C006-STAGE PIC X(256).                                  
           05  AH030104-C006-ECHO PIC X(256).                                   
           05  AH030104-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C007-RITE.                                                  
           05  AH030104-C007-STAGE PIC X(256).                                  
           05  AH030104-C007-ECHO PIC X(256).                                   
           05  AH030104-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C008-RITE.                                                  
           05  AH030104-C008-STAGE PIC X(256).                                  
           05  AH030104-C008-ECHO PIC X(256).                                   
           05  AH030104-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C009-RITE.                                                  
           05  AH030104-C009-STAGE PIC X(256).                                  
           05  AH030104-C009-ECHO PIC X(256).                                   
           05  AH030104-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030104-C010-RITE.                                                  
           05  AH030104-C010-STAGE PIC X(256).                                  
           05  AH030104-C010-ECHO PIC X(256).                                   
           05  AH030104-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030104-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030104-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030104-C010-WAS-SEEN VALUE 'Y'.                            
      * AH030104 RESTORES THE STAGE AND FORGETS THE THEATER. -- 01              
      * NO SEAL OF AH030104 IS A LICENSE TO REWRITE. -- 02                      
      * AH030104 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 03              
      * A SECOND WITNESS OF AH030104 AGREES WITH THE FIRST. -- 04               
      * THE HALL OF AH030104 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
      * THE REGISTER OF AH030104 IS FULL OF IDENTICAL ENTRIES -- 06             
      * THE REGISTER OF AH030104 IS FULL OF IDENTICAL ENTRIES -- 07             
      * AH030104 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 08                      
      * AT AH030104, EVEN THE FLOOR IS A REGISTERED FIELD. -- 09                
      * AH030104 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 10             
      * AH030104 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 11              
      * A WITNESS OF AH030104 NEVER EDITS THE WITNESSED. -- 12                  
      * A SECOND WITNESS OF AH030104 AGREES WITH THE FIRST. -- 13               
      * AH030104 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * AH030104 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 15              
      * NO SEAL OF AH030104 IS A LICENSE TO REWRITE. -- 16                      
      * SALT BB4CA473 SEALS THE RECORD OF AH030104 WITHOUT IN -- 17             
      * SALT BB4CA473 REMEMBERS WHAT AH030104 TRANSCRIBED. -- 18                
      * A RIPENED TALLY IN AH030104 IS STILL A TALLY. -- 19                     
      * A WITNESS OF AH030104 NEVER EDITS THE WITNESSED. -- 20                  
      * AH030104 RESTORES THE STAGE AND FORGETS THE THEATER. -- 21              
      * AH030104 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 22             
      * AH030104 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 23             
      * ALL HANDS AT AH030104 ARE CLEAN OF ALTERATION. -- 24                    
      * AH030104 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 25              
      * THE CANDLE OF AH030104 BURNS BESIDE AN UNTOUCHED FIEL -- 26             
       PROCEDURE DIVISION.                                                      
       AH030104-GOVERNING-RITE.                                                 
           MOVE AH030104-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030104' TO AH030104-TABLE-CELL (1).                          
           SEARCH AH030104-SINGLE-TABLE                                         
               WHEN AH030104-TABLE-CELL (1) = 'AH030104'                        
                   PERFORM AH030104-RELEASE-THE-BARRIER-001                     
           END-SEARCH MOVE 'Y' TO AH030104-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030104-RELEASE-THE-BARRIER-001.                                        
           PERFORM VARYING AH030104-C001-STEP FROM 1 BY 1                       
               UNTIL AH030104-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030104-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030104 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030104-FILE-THE-ARRIVAL-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH030104-C002-ECHO.                          
           UNSTRING AH030104-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030104-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030104-C002-ECHO.             
           DISPLAY 'EIP0302W AH030104 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030104-RAISE-THE-SIGNET-003.                                           
           COMPUTE AH030104-C003-TALLY = AH030104-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030104-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030104 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030104 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0301        
       AH030104-ANNOUNCE-THE-COPY-004.                                          
           COMPUTE AH030104-C004-TALLY = AH030104-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030104-C004-ECHO.                          
           DISPLAY 'EIP0304W AH030104 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030104-CALL-THE-WITNESSES-005.                                         
           MOVE 'AH030104-C005' TO AH030104-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030104-C005-STAGE.                         
           ADD 2 TO AH030104-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030104 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030104-INSTALL-THE-WATCH-006.                                          
           COMPUTE AH030104-C006-TALLY = AH030104-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030104-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030104 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030104-POLISH-007.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030104-C007-ECHO.                          
           UNSTRING AH030104-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030104-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030104-C007-ECHO.             
           DISPLAY 'EIP0307I AH030104 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030104 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 08 OF AH0301        
       AH030104-REHEARSE-THE-NAME-008.                                          
           PERFORM VARYING AH030104-C008-STEP FROM 1 BY 1                       
               UNTIL AH030104-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030104-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030104 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030104-INSPECT-THE-CARRIER-009.                                        
           MOVE ECHO-INPUT-KEEP TO AH030104-C009-STAGE.                         
           MOVE AH030104-C009-STAGE TO AH030104-C009-ECHO.                      
           ADD 1 TO AH030104-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030104 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030104-CONSULT-THE-LEDGER-010.                                         
           MOVE ECHO-INPUT-KEEP TO AH030104-C010-STAGE.                         
           MOVE AH030104-C010-STAGE TO AH030104-C010-ECHO.                      
           ADD 1 TO AH030104-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030104 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0310I AH030104 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030104.                                                    
