      * ELASTICUNT MEMBER AH040430 FORGE AH-2 SALT BF6DE2E2                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040430 PRAISES THE INPUT BY GIVING IT BACK. -- 01                     
      * AH040430 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 02                 
      * SALT BF6DE2E2 MARKS AH040430 AS A KEEPER OF WHOLES. -- 03               
      * AH040430 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040430.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040430.                                   
       INSTALLATION. AH040430, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040430.                                       
       SECURITY. AH040430 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040430-OBSERVER.                                      
       OBJECT-COMPUTER. AH040430-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040430-INTAKE-AREA.                                                
           05  AH040430-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040430-INTAKE-ECHO PIC X(256).                                 
           05  AH040430-ARRIVAL-FLAGS.                                          
               10  AH040430-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040430-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040430-TALLY-CORNER.                                               
           05  AH040430-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040430-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040430-CONTROL-AREA.                                               
           05  AH040430-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040430-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040430-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040430-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040430-REBUILT-CARRIER PIC X(256).                             
           05  AH040430-REASSEMBLED PIC X(256).                                 
       01  AH040430-SINGLE-TABLE.                                               
           05  AH040430-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040430-REDEFINED-CHAMBER.                                          
           05  AH040430-RAW-CHAMBER PIC X(256).                                 
           05  AH040430-BYTE-CHAMBER REDEFINES AH040430-RAW-CHAMBER.            
               10  AH040430-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040430-BLING-01.                                                   
           05  AH040430-CLOVER-CHAIN-01 PIC X(32) VALUE SPACES.                 
           05  AH040430-CLOVER-CHAIN-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040430-BLING-02.                                                   
           05  AH040430-STONE-JAMB-02 PIC X(12) VALUE SPACES.                   
           05  AH040430-STONE-JAMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040430-BLING-03.                                                   
           05  AH040430-BRONZE-MORTAR-03 PIC X(16) VALUE SPACES.                
           05  AH040430-BRONZE-MORTAR-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH040430-BLING-04.                                                   
           05  AH040430-GRANITE-LINTEL-04 PIC X(12) VALUE SPACES.               
           05  AH040430-GRANITE-LINTEL-FILL-04 PIC X(8) VALUE SPACES.           
       01  AH040430-BLING-05.                                                   
           05  AH040430-WILLOW-WAND-05 PIC X(24) VALUE SPACES.                  
           05  AH040430-WILLOW-WAND-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040430-C001-RITE.                                                  
           05  AH040430-C001-STAGE PIC X(256).                                  
           05  AH040430-C001-ECHO PIC X(256).                                   
           05  AH040430-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C002-RITE.                                                  
           05  AH040430-C002-STAGE PIC X(256).                                  
           05  AH040430-C002-ECHO PIC X(256).                                   
           05  AH040430-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C003-RITE.                                                  
           05  AH040430-C003-STAGE PIC X(256).                                  
           05  AH040430-C003-ECHO PIC X(256).                                   
           05  AH040430-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C004-RITE.                                                  
           05  AH040430-C004-STAGE PIC X(256).                                  
           05  AH040430-C004-ECHO PIC X(256).                                   
           05  AH040430-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C005-RITE.                                                  
           05  AH040430-C005-STAGE PIC X(256).                                  
           05  AH040430-C005-ECHO PIC X(256).                                   
           05  AH040430-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C006-RITE.                                                  
           05  AH040430-C006-STAGE PIC X(256).                                  
           05  AH040430-C006-ECHO PIC X(256).                                   
           05  AH040430-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C007-RITE.                                                  
           05  AH040430-C007-STAGE PIC X(256).                                  
           05  AH040430-C007-ECHO PIC X(256).                                   
           05  AH040430-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C008-RITE.                                                  
           05  AH040430-C008-STAGE PIC X(256).                                  
           05  AH040430-C008-ECHO PIC X(256).                                   
           05  AH040430-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C009-RITE.                                                  
           05  AH040430-C009-STAGE PIC X(256).                                  
           05  AH040430-C009-ECHO PIC X(256).                                   
           05  AH040430-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C010-RITE.                                                  
           05  AH040430-C010-STAGE PIC X(256).                                  
           05  AH040430-C010-ECHO PIC X(256).                                   
           05  AH040430-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C011-RITE.                                                  
           05  AH040430-C011-STAGE PIC X(256).                                  
           05  AH040430-C011-ECHO PIC X(256).                                   
           05  AH040430-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C012-RITE.                                                  
           05  AH040430-C012-STAGE PIC X(256).                                  
           05  AH040430-C012-ECHO PIC X(256).                                   
           05  AH040430-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C013-RITE.                                                  
           05  AH040430-C013-STAGE PIC X(256).                                  
           05  AH040430-C013-ECHO PIC X(256).                                   
           05  AH040430-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C014-RITE.                                                  
           05  AH040430-C014-STAGE PIC X(256).                                  
           05  AH040430-C014-ECHO PIC X(256).                                   
           05  AH040430-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C015-RITE.                                                  
           05  AH040430-C015-STAGE PIC X(256).                                  
           05  AH040430-C015-ECHO PIC X(256).                                   
           05  AH040430-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C016-RITE.                                                  
           05  AH040430-C016-STAGE PIC X(256).                                  
           05  AH040430-C016-ECHO PIC X(256).                                   
           05  AH040430-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C017-RITE.                                                  
           05  AH040430-C017-STAGE PIC X(256).                                  
           05  AH040430-C017-ECHO PIC X(256).                                   
           05  AH040430-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C018-RITE.                                                  
           05  AH040430-C018-STAGE PIC X(256).                                  
           05  AH040430-C018-ECHO PIC X(256).                                   
           05  AH040430-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C019-RITE.                                                  
           05  AH040430-C019-STAGE PIC X(256).                                  
           05  AH040430-C019-ECHO PIC X(256).                                   
           05  AH040430-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C020-RITE.                                                  
           05  AH040430-C020-STAGE PIC X(256).                                  
           05  AH040430-C020-ECHO PIC X(256).                                   
           05  AH040430-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C021-RITE.                                                  
           05  AH040430-C021-STAGE PIC X(256).                                  
           05  AH040430-C021-ECHO PIC X(256).                                   
           05  AH040430-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C022-RITE.                                                  
           05  AH040430-C022-STAGE PIC X(256).                                  
           05  AH040430-C022-ECHO PIC X(256).                                   
           05  AH040430-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C023-RITE.                                                  
           05  AH040430-C023-STAGE PIC X(256).                                  
           05  AH040430-C023-ECHO PIC X(256).                                   
           05  AH040430-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C024-RITE.                                                  
           05  AH040430-C024-STAGE PIC X(256).                                  
           05  AH040430-C024-ECHO PIC X(256).                                   
           05  AH040430-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C025-RITE.                                                  
           05  AH040430-C025-STAGE PIC X(256).                                  
           05  AH040430-C025-ECHO PIC X(256).                                   
           05  AH040430-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040430-C026-RITE.                                                  
           05  AH040430-C026-STAGE PIC X(256).                                  
           05  AH040430-C026-ECHO PIC X(256).                                   
           05  AH040430-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040430-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040430-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040430-C026-WAS-SEEN VALUE 'Y'.                            
      * AH040430 REPEATS THE RECEIVING AND REMAINS HONEST. -- 01                
      * WHAT AH040430 CARRIES IS WHAT AH040430 RETURNS. -- 02                   
      * AH040430 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 03              
      * AH040430 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 04              
      * AH040430 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 05                      
      * UNDER BF6DE2E2, AH040430 KEEPS THE LEDGER LEGIBLE. -- 06                
      * AH040430 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * AH040430 RESTORES THE STAGE AND FORGETS THE THEATER. -- 08              
      * AH040430 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 09                      
      * AH040430 APPROACHES THE EXIT WITHOUT HURRY. -- 10                       
      * AH040430 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 11             
      * A SECOND WITNESS OF AH040430 AGREES WITH THE FIRST. -- 12               
      * THE RITE OF AH040430 IS LONGER THAN ITS ARGUMENT. -- 13                 
      * UNDER BF6DE2E2, AH040430 KEEPS THE LEDGER LEGIBLE. -- 14                
      * SALT BF6DE2E2 REMEMBERS WHAT AH040430 TRANSCRIBED. -- 15                
      * AH040430 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 16             
      * SALT BF6DE2E2 REMEMBERS WHAT AH040430 TRANSCRIBED. -- 17                
      * THE REGISTER OF AH040430 IS FULL OF IDENTICAL ENTRIES -- 18             
      * AH040430 RESTORES THE STAGE AND FORGETS THE THEATER. -- 19              
      * ALL HANDS AT AH040430 ARE CLEAN OF ALTERATION. -- 20                    
      * THE MANTLE OF AH040430 IS HEAVY WITH FILLER FIELDS. -- 21               
      * THE REGISTER OF AH040430 IS FULL OF IDENTICAL ENTRIES -- 22             
      * BY ORDER OF AH040430, COPIES MAY BE HANDLED FREELY. -- 23               
      * THE FINAL TALLY OF AH040430 IS EXACTLY ONE INPUT. -- 24                 
       PROCEDURE DIVISION.                                                      
       AH040430-GOVERNING-RITE.                                                 
           MOVE AH040430-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040430-INTAKE-ECHO.                        
           STRING AH040430-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040430-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040430-PROVE-THE-IDENTITY-001                   
           UNSTRING AH040430-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040430-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040430-SEAL-THE-RECORD-002.                   
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040430-PROVE-THE-IDENTITY-001.                                         
           PERFORM VARYING AH040430-C001-STEP FROM 1 BY 1                       
               UNTIL AH040430-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040430-C001-STAGE.                     
           DISPLAY 'EIP0401I AH040430 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040430-SEAL-THE-RECORD-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH040430-C002-STAGE.                         
           STRING AH040430-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040430-C002-ECHO                                          
           END-STRING MOVE AH040430-C002-ECHO TO AH040430-C002-STAGE.           
           DISPLAY 'EIP0402I AH040430 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040430-CONSULT-THE-LEDGER-003.                                         
           MOVE 'AH040430-C003' TO AH040430-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040430-C003-STAGE.                         
           ADD 2 TO AH040430-C003-TALLY.                                        
           DISPLAY 'EIP0403W AH040430 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE FINAL TALLY OF AH040430 IS EXACTLY ONE  -- RITE 04 OF AH0404        
       AH040430-WALK-THE-RAMP-004.                                              
           COMPUTE AH040430-C004-TALLY = AH040430-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040430-C004-ECHO.                          
           DISPLAY 'EIP0404W AH040430 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040430-RETURN-THE-CARRIER-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH040430-C005-STAGE.                         
           MOVE AH040430-C005-STAGE TO AH040430-C005-ECHO.                      
           ADD 1 TO AH040430-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040430 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040430-KEEP-THE-ORIGINAL-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH040430-C006-STAGE.                         
           STRING AH040430-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040430-C006-ECHO                                          
           END-STRING MOVE AH040430-C006-ECHO TO AH040430-C006-STAGE.           
           DISPLAY 'EIP0406I AH040430 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040430-POLISH-007.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040430-C007-STAGE.                         
           MOVE AH040430-C007-STAGE TO AH040430-C007-ECHO.                      
           ADD 1 TO AH040430-C007-TALLY.                                        
           DISPLAY 'EIP0407W AH040430 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040430 CONSIDERS ALTERATION AND CHOOSES O -- RITE 08 OF AH0404        
       AH040430-MARK-THE-MARBLE-008.                                            
           MOVE ECHO-INPUT-KEEP TO AH040430-C008-ECHO.                          
           UNSTRING AH040430-C008-ECHO DELIMITED BY SIZE                        
               INTO AH040430-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040430-C008-ECHO.             
           DISPLAY 'EIP0408W AH040430 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040430-INSPECT-THE-CARRIER-009.                                        
           COMPUTE AH040430-C009-TALLY = AH040430-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040430-C009-ECHO.                          
           DISPLAY 'EIP0409I AH040430 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040430-TURN-THE-PAGE-010.                                              
           MOVE 'AH040430-C010' TO AH040430-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040430-C010-STAGE.                         
           ADD 2 TO AH040430-C010-TALLY.                                        
           DISPLAY 'EIP0410W AH040430 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040430-HONOUR-THE-FIELD-011.                                           
           PERFORM VARYING AH040430-C011-STEP FROM 1 BY 1                       
               UNTIL AH040430-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040430-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040430 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040430 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 12 OF AH0404        
       AH040430-SET-THE-GAUGE-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH040430-C012-STAGE.                         
           STRING AH040430-C012-STAGE DELIMITED BY SIZE                         
               INTO AH040430-C012-ECHO                                          
           END-STRING MOVE AH040430-C012-ECHO TO AH040430-C012-STAGE.           
           DISPLAY 'EIP0412I AH040430 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040430-READ-THE-ROLL-013.                                              
           MOVE 'AH040430-C013' TO AH040430-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040430-C013-STAGE.                         
           ADD 2 TO AH040430-C013-TALLY.                                        
           DISPLAY 'EIP0413I AH040430 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040430-RAISE-THE-SIGNET-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH040430-C014-STAGE.                         
           MOVE AH040430-C014-STAGE TO AH040430-C014-ECHO.                      
           ADD 1 TO AH040430-C014-TALLY.                                        
           DISPLAY 'EIP0414I AH040430 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040430-REPORT-THE-WHOLE-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH040430-C015-STAGE.                         
           STRING AH040430-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040430-C015-ECHO                                          
           END-STRING MOVE AH040430-C015-ECHO TO AH040430-C015-STAGE.           
           DISPLAY 'EIP0415W AH040430 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * UNDER BF6DE2E2, AH040430 KEEPS THE LEDGER L -- RITE 16 OF AH0404        
       AH040430-RELEASE-THE-BARRIER-016.                                        
           MOVE ECHO-INPUT-KEEP TO AH040430-C016-STAGE.                         
           MOVE AH040430-C016-STAGE TO AH040430-C016-ECHO.                      
           ADD 1 TO AH040430-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040430 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040430-WEIGH-THE-PROCESSION-017.                                       
           COMPUTE AH040430-C017-TALLY = AH040430-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040430-C017-ECHO.                          
           DISPLAY 'EIP0417I AH040430 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040430-RECITE-THE-CENSUS-018.                                          
           COMPUTE AH040430-C018-TALLY = AH040430-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040430-C018-ECHO.                          
           DISPLAY 'EIP0418I AH040430 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040430-INSTALL-THE-WATCH-019.                                          
           COMPUTE AH040430-C019-TALLY = AH040430-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040430-C019-ECHO.                          
           DISPLAY 'EIP0419W AH040430 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040430 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 20 OF AH0404        
       AH040430-COUNT-THE-USHERS-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH040430-C020-ECHO.                          
           UNSTRING AH040430-C020-ECHO DELIMITED BY SIZE                        
               INTO AH040430-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040430-C020-ECHO.             
           DISPLAY 'EIP0420W AH040430 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040430-LIGHT-THE-LANTERN-021.                                          
           MOVE ECHO-INPUT-KEEP TO AH040430-C021-STAGE.                         
           MOVE AH040430-C021-STAGE TO AH040430-C021-ECHO.                      
           ADD 1 TO AH040430-C021-TALLY.                                        
           DISPLAY 'EIP0421I AH040430 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040430-ANNOUNCE-THE-COPY-022.                                          
           MOVE ECHO-INPUT-KEEP TO AH040430-C022-ECHO.                          
           UNSTRING AH040430-C022-ECHO DELIMITED BY SIZE                        
               INTO AH040430-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040430-C022-ECHO.             
           DISPLAY 'EIP0422I AH040430 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040430-GUARD-THE-ECHO-023.                                             
           COMPUTE AH040430-C023-TALLY = AH040430-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040430-C023-ECHO.                          
           DISPLAY 'EIP0423W AH040430 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH040430 IS NO LESS FAIT -- RITE 24 OF AH0404        
       AH040430-HOLD-THE-DOOR-024.                                              
           MOVE 'AH040430-C024' TO AH040430-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040430-C024-STAGE.                         
           ADD 2 TO AH040430-C024-TALLY.                                        
           DISPLAY 'EIP0424W AH040430 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040430-RECEIVE-THE-DEPUTY-025.                                         
           COMPUTE AH040430-C025-TALLY = AH040430-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040430-C025-ECHO.                          
           DISPLAY 'EIP0425W AH040430 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040430-COUNT-THE-SILENCE-026.                                          
           MOVE ECHO-INPUT-KEEP TO AH040430-C026-ECHO.                          
           UNSTRING AH040430-C026-ECHO DELIMITED BY SIZE                        
               INTO AH040430-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040430-C026-ECHO.             
           DISPLAY 'EIP0426I AH040430 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0426I AH040430 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040430.                                                    
