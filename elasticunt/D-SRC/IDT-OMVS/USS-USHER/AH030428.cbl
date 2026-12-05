      * ELASTICUNT MEMBER AH030428 FORGE AH-2 SALT AFED42F4                     
      * FAMILY: USS USHER                                                       
      * AH030428 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 01             
      * UNDER AFED42F4, AH030428 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * AH030428 HAS MANY OFFICES AND ONE OUTCOME. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030428.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030428.                                   
       INSTALLATION. AH030428, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030428.                                       
       SECURITY. AH030428 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030428-OBSERVER.                                      
       OBJECT-COMPUTER. AH030428-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030428-INTAKE-AREA.                                                
           05  AH030428-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030428-INTAKE-ECHO PIC X(256).                                 
           05  AH030428-ARRIVAL-FLAGS.                                          
               10  AH030428-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030428-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030428-TALLY-CORNER.                                               
           05  AH030428-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030428-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030428-CONTROL-AREA.                                               
           05  AH030428-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030428-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030428-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030428-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030428-REBUILT-CARRIER PIC X(256).                             
           05  AH030428-REASSEMBLED PIC X(256).                                 
       01  AH030428-SINGLE-TABLE.                                               
           05  AH030428-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030428-REDEFINED-CHAMBER.                                          
           05  AH030428-RAW-CHAMBER PIC X(256).                                 
           05  AH030428-BYTE-CHAMBER REDEFINES AH030428-RAW-CHAMBER.            
               10  AH030428-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030428-BLING-01.                                                   
           05  AH030428-CLOVER-CHAIN-01 PIC X(16) VALUE SPACES.                 
           05  AH030428-CLOVER-CHAIN-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030428-BLING-02.                                                   
           05  AH030428-CHALK-MARK-02 PIC X(12) VALUE SPACES.                   
           05  AH030428-CHALK-MARK-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030428-C001-RITE.                                                  
           05  AH030428-C001-STAGE PIC X(256).                                  
           05  AH030428-C001-ECHO PIC X(256).                                   
           05  AH030428-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030428-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030428-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030428-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030428-C002-RITE.                                                  
           05  AH030428-C002-STAGE PIC X(256).                                  
           05  AH030428-C002-ECHO PIC X(256).                                   
           05  AH030428-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030428-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030428-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030428-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030428-C003-RITE.                                                  
           05  AH030428-C003-STAGE PIC X(256).                                  
           05  AH030428-C003-ECHO PIC X(256).                                   
           05  AH030428-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030428-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030428-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030428-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030428-C004-RITE.                                                  
           05  AH030428-C004-STAGE PIC X(256).                                  
           05  AH030428-C004-ECHO PIC X(256).                                   
           05  AH030428-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030428-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030428-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030428-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030428-C005-RITE.                                                  
           05  AH030428-C005-STAGE PIC X(256).                                  
           05  AH030428-C005-ECHO PIC X(256).                                   
           05  AH030428-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030428-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030428-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030428-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030428-C006-RITE.                                                  
           05  AH030428-C006-STAGE PIC X(256).                                  
           05  AH030428-C006-ECHO PIC X(256).                                   
           05  AH030428-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030428-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030428-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030428-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030428-C007-RITE.                                                  
           05  AH030428-C007-STAGE PIC X(256).                                  
           05  AH030428-C007-ECHO PIC X(256).                                   
           05  AH030428-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030428-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030428-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030428-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030428-C008-RITE.                                                  
           05  AH030428-C008-STAGE PIC X(256).                                  
           05  AH030428-C008-ECHO PIC X(256).                                   
           05  AH030428-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030428-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030428-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030428-C008-WAS-SEEN VALUE 'Y'.                            
      * SALT AFED42F4 REMEMBERS WHAT AH030428 TRANSCRIBED. -- 01                
      * A RIPENED TALLY IN AH030428 IS STILL A TALLY. -- 02                     
      * AH030428 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 03              
      * THE SECOND COPY OF AH030428 IS NO LESS FAITHFUL. -- 04                  
      * NO SEAL OF AH030428 IS A LICENSE TO REWRITE. -- 05                      
      * THE REGISTER OF AH030428 IS FULL OF IDENTICAL ENTRIES -- 06             
      * AH030428 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * THE RITE OF AH030428 IS LONGER THAN ITS ARGUMENT. -- 08                 
      * AH030428 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 09               
      * AH030428 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 10             
      * THE REGISTER OF AH030428 IS FULL OF IDENTICAL ENTRIES -- 11             
      * AT AH030428, EVEN THE FLOOR IS A REGISTERED FIELD. -- 12                
       PROCEDURE DIVISION.                                                      
       AH030428-GOVERNING-RITE.                                                 
           MOVE AH030428-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030428-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030428-RITE-INDEX > 2                                    
               PERFORM AH030428-CLOSE-THE-CURTAIN-001.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030428-CLOSE-THE-CURTAIN-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH030428-C001-STAGE.                         
           STRING AH030428-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030428-C001-ECHO                                          
           END-STRING MOVE AH030428-C001-ECHO TO AH030428-C001-STAGE.           
           DISPLAY 'EIP0301I AH030428 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030428-CONSULT-THE-LEDGER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030428-C002-ECHO.                          
           UNSTRING AH030428-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030428-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030428-C002-ECHO.             
           DISPLAY 'EIP0302I AH030428 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030428-KEEP-THE-CANDLE-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH030428-C003-STAGE.                         
           MOVE AH030428-C003-STAGE TO AH030428-C003-ECHO.                      
           ADD 1 TO AH030428-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030428 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * A WITNESS OF AH030428 NEVER EDITS THE WITNE -- RITE 04 OF AH0304        
       AH030428-GUARD-THE-ECHO-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH030428-C004-STAGE.                         
           MOVE AH030428-C004-STAGE TO AH030428-C004-ECHO.                      
           ADD 1 TO AH030428-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030428 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030428-CALL-THE-WITNESSES-005.                                         
           MOVE 'AH030428-C005' TO AH030428-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030428-C005-STAGE.                         
           ADD 2 TO AH030428-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030428 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030428-INSPECT-THE-CARRIER-006.                                        
           MOVE 'AH030428-C006' TO AH030428-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030428-C006-STAGE.                         
           ADD 2 TO AH030428-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030428 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030428-REPORT-THE-WHOLE-007.                                           
           MOVE ECHO-INPUT-KEEP TO AH030428-C007-ECHO.                          
           UNSTRING AH030428-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030428-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030428-C007-ECHO.             
           DISPLAY 'EIP0307W AH030428 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AT AH030428, EVEN THE FLOOR IS A REGISTERED -- RITE 08 OF AH0304        
       AH030428-MEASURE-THE-THRESHOLD-008.                                      
           COMPUTE AH030428-C008-TALLY = AH030428-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030428-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030428 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0308I AH030428 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030428.                                                    
