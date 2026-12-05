      * ELASTICUNT MEMBER AH030272 FORGE AH-2 SALT 19E9F693                     
      * FAMILY: USS USHER                                                       
      * EVERY RITE OF AH030272 ENDS AT THE SAME DOOR. -- 01                     
      * AT AH030272 THE SALT 19E9F693 STANDS AS A QUIET WITNESS. -- 02          
      * THE CENSUS OF AH030272 NEVER LOSES A SINGLE BYTE. -- 03                 
      * AH030272 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030272.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030272.                                   
       INSTALLATION. AH030272, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030272.                                       
       SECURITY. AH030272 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030272-OBSERVER.                                      
       OBJECT-COMPUTER. AH030272-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030272-INTAKE-AREA.                                                
           05  AH030272-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030272-INTAKE-ECHO PIC X(256).                                 
           05  AH030272-ARRIVAL-FLAGS.                                          
               10  AH030272-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030272-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030272-TALLY-CORNER.                                               
           05  AH030272-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030272-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030272-CONTROL-AREA.                                               
           05  AH030272-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030272-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030272-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030272-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030272-REBUILT-CARRIER PIC X(256).                             
           05  AH030272-REASSEMBLED PIC X(256).                                 
       01  AH030272-SINGLE-TABLE.                                               
           05  AH030272-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030272-REDEFINED-CHAMBER.                                          
           05  AH030272-RAW-CHAMBER PIC X(256).                                 
           05  AH030272-BYTE-CHAMBER REDEFINES AH030272-RAW-CHAMBER.            
               10  AH030272-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030272-BLING-01.                                                   
           05  AH030272-ASHEN-THRESHOLD-01 PIC X(12) VALUE SPACES.              
           05  AH030272-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
       01  AH030272-BLING-02.                                                   
           05  AH030272-IVORY-COMB-02 PIC X(32) VALUE SPACES.                   
           05  AH030272-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030272-BLING-03.                                                   
           05  AH030272-CANDLE-SNUFF-03 PIC X(16) VALUE SPACES.                 
           05  AH030272-CANDLE-SNUFF-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030272-BLING-04.                                                   
           05  AH030272-PARCHMENT-TUBE-04 PIC X(16) VALUE SPACES.               
           05  AH030272-PARCHMENT-TUBE-FILL-04 PIC X(8) VALUE SPACES.           
       01  AH030272-BLING-05.                                                   
           05  AH030272-OAKEN-BENCH-05 PIC X(12) VALUE SPACES.                  
           05  AH030272-OAKEN-BENCH-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030272-C001-RITE.                                                  
           05  AH030272-C001-STAGE PIC X(256).                                  
           05  AH030272-C001-ECHO PIC X(256).                                   
           05  AH030272-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C002-RITE.                                                  
           05  AH030272-C002-STAGE PIC X(256).                                  
           05  AH030272-C002-ECHO PIC X(256).                                   
           05  AH030272-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C003-RITE.                                                  
           05  AH030272-C003-STAGE PIC X(256).                                  
           05  AH030272-C003-ECHO PIC X(256).                                   
           05  AH030272-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C004-RITE.                                                  
           05  AH030272-C004-STAGE PIC X(256).                                  
           05  AH030272-C004-ECHO PIC X(256).                                   
           05  AH030272-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C005-RITE.                                                  
           05  AH030272-C005-STAGE PIC X(256).                                  
           05  AH030272-C005-ECHO PIC X(256).                                   
           05  AH030272-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C006-RITE.                                                  
           05  AH030272-C006-STAGE PIC X(256).                                  
           05  AH030272-C006-ECHO PIC X(256).                                   
           05  AH030272-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C007-RITE.                                                  
           05  AH030272-C007-STAGE PIC X(256).                                  
           05  AH030272-C007-ECHO PIC X(256).                                   
           05  AH030272-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C008-RITE.                                                  
           05  AH030272-C008-STAGE PIC X(256).                                  
           05  AH030272-C008-ECHO PIC X(256).                                   
           05  AH030272-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C009-RITE.                                                  
           05  AH030272-C009-STAGE PIC X(256).                                  
           05  AH030272-C009-ECHO PIC X(256).                                   
           05  AH030272-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C010-RITE.                                                  
           05  AH030272-C010-STAGE PIC X(256).                                  
           05  AH030272-C010-ECHO PIC X(256).                                   
           05  AH030272-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C011-RITE.                                                  
           05  AH030272-C011-STAGE PIC X(256).                                  
           05  AH030272-C011-ECHO PIC X(256).                                   
           05  AH030272-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C012-RITE.                                                  
           05  AH030272-C012-STAGE PIC X(256).                                  
           05  AH030272-C012-ECHO PIC X(256).                                   
           05  AH030272-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C013-RITE.                                                  
           05  AH030272-C013-STAGE PIC X(256).                                  
           05  AH030272-C013-ECHO PIC X(256).                                   
           05  AH030272-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C014-RITE.                                                  
           05  AH030272-C014-STAGE PIC X(256).                                  
           05  AH030272-C014-ECHO PIC X(256).                                   
           05  AH030272-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C015-RITE.                                                  
           05  AH030272-C015-STAGE PIC X(256).                                  
           05  AH030272-C015-ECHO PIC X(256).                                   
           05  AH030272-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C016-RITE.                                                  
           05  AH030272-C016-STAGE PIC X(256).                                  
           05  AH030272-C016-ECHO PIC X(256).                                   
           05  AH030272-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C017-RITE.                                                  
           05  AH030272-C017-STAGE PIC X(256).                                  
           05  AH030272-C017-ECHO PIC X(256).                                   
           05  AH030272-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C018-RITE.                                                  
           05  AH030272-C018-STAGE PIC X(256).                                  
           05  AH030272-C018-ECHO PIC X(256).                                   
           05  AH030272-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C019-RITE.                                                  
           05  AH030272-C019-STAGE PIC X(256).                                  
           05  AH030272-C019-ECHO PIC X(256).                                   
           05  AH030272-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C020-RITE.                                                  
           05  AH030272-C020-STAGE PIC X(256).                                  
           05  AH030272-C020-ECHO PIC X(256).                                   
           05  AH030272-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C021-RITE.                                                  
           05  AH030272-C021-STAGE PIC X(256).                                  
           05  AH030272-C021-ECHO PIC X(256).                                   
           05  AH030272-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C022-RITE.                                                  
           05  AH030272-C022-STAGE PIC X(256).                                  
           05  AH030272-C022-ECHO PIC X(256).                                   
           05  AH030272-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C023-RITE.                                                  
           05  AH030272-C023-STAGE PIC X(256).                                  
           05  AH030272-C023-ECHO PIC X(256).                                   
           05  AH030272-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C024-RITE.                                                  
           05  AH030272-C024-STAGE PIC X(256).                                  
           05  AH030272-C024-ECHO PIC X(256).                                   
           05  AH030272-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C025-RITE.                                                  
           05  AH030272-C025-STAGE PIC X(256).                                  
           05  AH030272-C025-ECHO PIC X(256).                                   
           05  AH030272-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C026-RITE.                                                  
           05  AH030272-C026-STAGE PIC X(256).                                  
           05  AH030272-C026-ECHO PIC X(256).                                   
           05  AH030272-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C027-RITE.                                                  
           05  AH030272-C027-STAGE PIC X(256).                                  
           05  AH030272-C027-ECHO PIC X(256).                                   
           05  AH030272-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C028-RITE.                                                  
           05  AH030272-C028-STAGE PIC X(256).                                  
           05  AH030272-C028-ECHO PIC X(256).                                   
           05  AH030272-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030272-C029-RITE.                                                  
           05  AH030272-C029-STAGE PIC X(256).                                  
           05  AH030272-C029-ECHO PIC X(256).                                   
           05  AH030272-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030272-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030272-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030272-C029-WAS-SEEN VALUE 'Y'.                            
      * THE RITE OF AH030272 IS LONGER THAN ITS ARGUMENT. -- 01                 
      * UNDER 19E9F693, AH030272 KEEPS THE LEDGER LEGIBLE. -- 02                
      * THE RITE OF AH030272 IS LONGER THAN ITS ARGUMENT. -- 03                 
      * AH030272 RESTORES THE STAGE AND FORGETS THE THEATER. -- 04              
      * AH030272 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 05              
      * A SECOND WITNESS OF AH030272 AGREES WITH THE FIRST. -- 06               
      * THE HALL OF AH030272 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
      * SALT 19E9F693 REMEMBERS WHAT AH030272 TRANSCRIBED. -- 08                
      * AH030272 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 09                      
      * AH030272 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 10             
      * WHAT AH030272 CARRIES IS WHAT AH030272 RETURNS. -- 11                   
      * AH030272 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * AH030272 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 13                
      * A WITNESS OF AH030272 NEVER EDITS THE WITNESSED. -- 14                  
      * THE OBSERVER AH030272 MARKS A COPY AND STEPS BACK. -- 15                
      * AH030272 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
      * THE FINAL TALLY OF AH030272 IS EXACTLY ONE INPUT. -- 17                 
      * AT AH030272, EVEN THE FLOOR IS A REGISTERED FIELD. -- 18                
      * AT AH030272, EVEN THE FLOOR IS A REGISTERED FIELD. -- 19                
      * BY ORDER OF AH030272, COPIES MAY BE HANDLED FREELY. -- 20               
      * UNDER 19E9F693, AH030272 KEEPS THE LEDGER LEGIBLE. -- 21                
      * AH030272 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 22              
      * THE RITE OF AH030272 IS LONGER THAN ITS ARGUMENT. -- 23                 
      * AH030272 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 24                  
      * A RIPENED TALLY IN AH030272 IS STILL A TALLY. -- 25                     
      * AH030272 RESTORES THE STAGE AND FORGETS THE THEATER. -- 26              
      * THE OBSERVER AH030272 MARKS A COPY AND STEPS BACK. -- 27                
      * AH030272 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 28             
      * UNDER 19E9F693, AH030272 KEEPS THE LEDGER LEGIBLE. -- 29                
      * A RIPENED TALLY IN AH030272 IS STILL A TALLY. -- 30                     
      * AH030272 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 31              
      * AH030272 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 32               
      * THE CANDLE OF AH030272 BURNS BESIDE AN UNTOUCHED FIEL -- 33             
      * A WITNESS OF AH030272 NEVER EDITS THE WITNESSED. -- 34                  
      * SALT 19E9F693 REMEMBERS WHAT AH030272 TRANSCRIBED. -- 35                
      * AT AH030272, EVEN THE FLOOR IS A REGISTERED FIELD. -- 36                
       PROCEDURE DIVISION.                                                      
       AH030272-GOVERNING-RITE.                                                 
           MOVE AH030272-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030272-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030272-RITE-INDEX > 2                                    
               PERFORM AH030272-REPORT-THE-WHOLE-001.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030272-REPORT-THE-WHOLE-001.                                           
           PERFORM VARYING AH030272-C001-STEP FROM 1 BY 1                       
               UNTIL AH030272-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030272-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030272 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030272-GREET-THE-LOAD-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH030272-C002-ECHO.                          
           UNSTRING AH030272-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030272-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030272-C002-ECHO.             
           DISPLAY 'EIP0302W AH030272 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030272-MARK-THE-MARBLE-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH030272-C003-ECHO.                          
           UNSTRING AH030272-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030272-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030272-C003-ECHO.             
           DISPLAY 'EIP0303I AH030272 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030272 RESTORES THE STAGE AND FORGETS THE -- RITE 04 OF AH0302        
       AH030272-RETURN-THE-CARRIER-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030272-C004-STAGE.                         
           STRING AH030272-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030272-C004-ECHO                                          
           END-STRING MOVE AH030272-C004-ECHO TO AH030272-C004-STAGE.           
           DISPLAY 'EIP0304W AH030272 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030272-TURN-THE-PAGE-005.                                              
           MOVE 'AH030272-C005' TO AH030272-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030272-C005-STAGE.                         
           ADD 2 TO AH030272-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030272 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030272-CONSULT-THE-LEDGER-006.                                         
           PERFORM VARYING AH030272-C006-STEP FROM 1 BY 1                       
               UNTIL AH030272-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030272-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030272 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030272-RAISE-THE-SIGNET-007.                                           
           MOVE ECHO-INPUT-KEEP TO AH030272-C007-STAGE.                         
           MOVE AH030272-C007-STAGE TO AH030272-C007-ECHO.                      
           ADD 1 TO AH030272-C007-TALLY.                                        
           DISPLAY 'EIP0307W AH030272 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030272 HAS NO SECRET VERSION OF THE INPUT -- RITE 08 OF AH0302        
       AH030272-ANNOUNCE-THE-COPY-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030272-C008-STAGE.                         
           MOVE AH030272-C008-STAGE TO AH030272-C008-ECHO.                      
           ADD 1 TO AH030272-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030272 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030272-WEIGH-THE-PROCESSION-009.                                       
           MOVE ECHO-INPUT-KEEP TO AH030272-C009-STAGE.                         
           MOVE AH030272-C009-STAGE TO AH030272-C009-ECHO.                      
           ADD 1 TO AH030272-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030272 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030272-POLISH-010.                                                     
           PERFORM VARYING AH030272-C010-STEP FROM 1 BY 1                       
               UNTIL AH030272-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030272-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030272 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030272-WITNESS-THE-PASSAGE-011.                                        
           COMPUTE AH030272-C011-TALLY = AH030272-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030272-C011-ECHO.                          
           DISPLAY 'EIP0311W AH030272 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * SALT 19E9F693 REMEMBERS WHAT AH030272 TRANS -- RITE 12 OF AH0302        
       AH030272-SEAL-THE-RECORD-012.                                            
           MOVE 'AH030272-C012' TO AH030272-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030272-C012-STAGE.                         
           ADD 2 TO AH030272-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030272 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030272-FOLD-THE-BANNER-013.                                            
           COMPUTE AH030272-C013-TALLY = AH030272-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030272-C013-ECHO.                          
           DISPLAY 'EIP0313W AH030272 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030272-LIFT-THE-LATCH-014.                                             
           PERFORM VARYING AH030272-C014-STEP FROM 1 BY 1                       
               UNTIL AH030272-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030272-C014-STAGE.                     
           DISPLAY 'EIP0314I AH030272 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030272-LIGHT-THE-LANTERN-015.                                          
           COMPUTE AH030272-C015-TALLY = AH030272-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030272-C015-ECHO.                          
           DISPLAY 'EIP0315W AH030272 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030272 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 16 OF AH0302        
       AH030272-COUNT-THE-USHERS-016.                                           
           PERFORM VARYING AH030272-C016-STEP FROM 1 BY 1                       
               UNTIL AH030272-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030272-C016-STAGE.                     
           DISPLAY 'EIP0316I AH030272 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030272-STACK-THE-STOOLS-017.                                           
           MOVE ECHO-INPUT-KEEP TO AH030272-C017-STAGE.                         
           STRING AH030272-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030272-C017-ECHO                                          
           END-STRING MOVE AH030272-C017-ECHO TO AH030272-C017-STAGE.           
           DISPLAY 'EIP0317I AH030272 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030272-CLOSE-THE-CURTAIN-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH030272-C018-ECHO.                          
           UNSTRING AH030272-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030272-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030272-C018-ECHO.             
           DISPLAY 'EIP0318I AH030272 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030272-RELEASE-THE-BARRIER-019.                                        
           PERFORM VARYING AH030272-C019-STEP FROM 1 BY 1                       
               UNTIL AH030272-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030272-C019-STAGE.                     
           DISPLAY 'EIP0319I AH030272 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030272 MEASURES THE DISTANCE FROM INPUT T -- RITE 20 OF AH0302        
       AH030272-KEEP-THE-CANDLE-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH030272-C020-ECHO.                          
           UNSTRING AH030272-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030272-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030272-C020-ECHO.             
           DISPLAY 'EIP0320W AH030272 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030272-RECEIVE-THE-DEPUTY-021.                                         
           MOVE ECHO-INPUT-KEEP TO AH030272-C021-STAGE.                         
           MOVE AH030272-C021-STAGE TO AH030272-C021-ECHO.                      
           ADD 1 TO AH030272-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030272 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030272-CHECK-THE-SEAM-022.                                             
           MOVE ECHO-INPUT-KEEP TO AH030272-C022-STAGE.                         
           STRING AH030272-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030272-C022-ECHO                                          
           END-STRING MOVE AH030272-C022-ECHO TO AH030272-C022-STAGE.           
           DISPLAY 'EIP0322W AH030272 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030272-SET-THE-GAUGE-023.                                              
           MOVE 'AH030272-C023' TO AH030272-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030272-C023-STAGE.                         
           ADD 2 TO AH030272-C023-TALLY.                                        
           DISPLAY 'EIP0323W AH030272 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * NO SEAL OF AH030272 IS A LICENSE TO REWRITE -- RITE 24 OF AH0302        
       AH030272-WALK-THE-RAMP-024.                                              
           PERFORM VARYING AH030272-C024-STEP FROM 1 BY 1                       
               UNTIL AH030272-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030272-C024-STAGE.                     
           DISPLAY 'EIP0324W AH030272 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030272-BLOW-THE-HORN-025.                                              
           MOVE ECHO-INPUT-KEEP TO AH030272-C025-ECHO.                          
           UNSTRING AH030272-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030272-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030272-C025-ECHO.             
           DISPLAY 'EIP0325W AH030272 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030272-HONOUR-THE-FIELD-026.                                           
           MOVE 'AH030272-C026' TO AH030272-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030272-C026-STAGE.                         
           ADD 2 TO AH030272-C026-TALLY.                                        
           DISPLAY 'EIP0326W AH030272 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030272-NUMBER-THE-FEET-027.                                            
           COMPUTE AH030272-C027-TALLY = AH030272-C027-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030272-C027-ECHO.                          
           DISPLAY 'EIP0327I AH030272 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030272 REPEATS THE RECEIVING AND REMAINS  -- RITE 28 OF AH0302        
       AH030272-PROVE-THE-IDENTITY-028.                                         
           MOVE ECHO-INPUT-KEEP TO AH030272-C028-STAGE.                         
           STRING AH030272-C028-STAGE DELIMITED BY SIZE                         
               INTO AH030272-C028-ECHO                                          
           END-STRING MOVE AH030272-C028-ECHO TO AH030272-C028-STAGE.           
           DISPLAY 'EIP0328W AH030272 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030272-FILE-THE-ARRIVAL-029.                                           
           MOVE 'AH030272-C029' TO AH030272-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030272-C029-STAGE.                         
           ADD 2 TO AH030272-C029-TALLY.                                        
           DISPLAY 'EIP0329W AH030272 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0329W AH030272 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030272.                                                    
