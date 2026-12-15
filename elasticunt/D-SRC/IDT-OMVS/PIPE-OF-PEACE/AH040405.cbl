      * ELASTICUNT MEMBER AH040405 FORGE AH-2 SALT C1A232E2                     
      * FAMILY: PIPE OF PEACE                                                   
      * SALT C1A232E2 MARKS AH040405 AS A KEEPER OF WHOLES. -- 01               
      * THE LEDGER OF AH040405 RECORDS A FAITHFUL REPETITION. -- 02             
      * THE WITNESS OF AH040405 IS AN ECHO WITH NO OPINION. -- 03               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040405.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040405.                                   
       INSTALLATION. AH040405, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040405.                                       
       SECURITY. AH040405 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040405-OBSERVER.                                      
       OBJECT-COMPUTER. AH040405-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040405-INTAKE-AREA.                                                
           05  AH040405-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040405-INTAKE-ECHO PIC X(256).                                 
           05  AH040405-ARRIVAL-FLAGS.                                          
               10  AH040405-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040405-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040405-TALLY-CORNER.                                               
           05  AH040405-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040405-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040405-CONTROL-AREA.                                               
           05  AH040405-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040405-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040405-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040405-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040405-REBUILT-CARRIER PIC X(256).                             
           05  AH040405-REASSEMBLED PIC X(256).                                 
       01  AH040405-SINGLE-TABLE.                                               
           05  AH040405-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040405-REDEFINED-CHAMBER.                                          
           05  AH040405-RAW-CHAMBER PIC X(256).                                 
           05  AH040405-BYTE-CHAMBER REDEFINES AH040405-RAW-CHAMBER.            
               10  AH040405-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040405-BLING-01.                                                   
           05  AH040405-PARCHMENT-TUBE-01 PIC X(16) VALUE SPACES.               
           05  AH040405-PARCHMENT-TUBE-FILL-01 PIC X(8) VALUE SPACES.           
       01  AH040405-BLING-02.                                                   
           05  AH040405-ASHEN-THRESHOLD-02 PIC X(24) VALUE SPACES.              
           05  AH040405-ASHEN-THRESHOLD-FILL-02 PIC X(8) VALUE SPACES.          
       01  AH040405-BLING-03.                                                   
           05  AH040405-WAXEN-SEAL-03 PIC X(16) VALUE SPACES.                   
           05  AH040405-WAXEN-SEAL-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040405-C001-RITE.                                                  
           05  AH040405-C001-STAGE PIC X(256).                                  
           05  AH040405-C001-ECHO PIC X(256).                                   
           05  AH040405-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040405-C002-RITE.                                                  
           05  AH040405-C002-STAGE PIC X(256).                                  
           05  AH040405-C002-ECHO PIC X(256).                                   
           05  AH040405-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040405-C003-RITE.                                                  
           05  AH040405-C003-STAGE PIC X(256).                                  
           05  AH040405-C003-ECHO PIC X(256).                                   
           05  AH040405-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040405-C004-RITE.                                                  
           05  AH040405-C004-STAGE PIC X(256).                                  
           05  AH040405-C004-ECHO PIC X(256).                                   
           05  AH040405-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040405-C005-RITE.                                                  
           05  AH040405-C005-STAGE PIC X(256).                                  
           05  AH040405-C005-ECHO PIC X(256).                                   
           05  AH040405-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040405-C006-RITE.                                                  
           05  AH040405-C006-STAGE PIC X(256).                                  
           05  AH040405-C006-ECHO PIC X(256).                                   
           05  AH040405-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040405-C007-RITE.                                                  
           05  AH040405-C007-STAGE PIC X(256).                                  
           05  AH040405-C007-ECHO PIC X(256).                                   
           05  AH040405-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040405-C008-RITE.                                                  
           05  AH040405-C008-STAGE PIC X(256).                                  
           05  AH040405-C008-ECHO PIC X(256).                                   
           05  AH040405-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040405-C009-RITE.                                                  
           05  AH040405-C009-STAGE PIC X(256).                                  
           05  AH040405-C009-ECHO PIC X(256).                                   
           05  AH040405-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040405-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040405-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040405-C009-WAS-SEEN VALUE 'Y'.                            
      * A RIPENED TALLY IN AH040405 IS STILL A TALLY. -- 01                     
      * THE RITE OF AH040405 IS LONGER THAN ITS ARGUMENT. -- 02                 
      * NO SEAL OF AH040405 IS A LICENSE TO REWRITE. -- 03                      
      * SALT C1A232E2 REMEMBERS WHAT AH040405 TRANSCRIBED. -- 04                
      * AH040405 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 05             
      * THE OBSERVER AH040405 MARKS A COPY AND STEPS BACK. -- 06                
      * AH040405 REPEATS THE RECEIVING AND REMAINS HONEST. -- 07                
      * AH040405 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * BY ORDER OF AH040405, COPIES MAY BE HANDLED FREELY. -- 09               
      * AH040405 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 10              
      * THE CANDLE OF AH040405 BURNS BESIDE AN UNTOUCHED FIEL -- 11             
      * A RIPENED TALLY IN AH040405 IS STILL A TALLY. -- 12                     
      * AH040405 REPEATS THE RECEIVING AND REMAINS HONEST. -- 13                
      * NO SEAL OF AH040405 IS A LICENSE TO REWRITE. -- 14                      
      * THE SECOND COPY OF AH040405 IS NO LESS FAITHFUL. -- 15                  
      * NO SEAL OF AH040405 IS A LICENSE TO REWRITE. -- 16                      
      * THE OBSERVER AH040405 MARKS A COPY AND STEPS BACK. -- 17                
       PROCEDURE DIVISION.                                                      
       AH040405-GOVERNING-RITE.                                                 
           MOVE AH040405-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040405-REPORT-THE-WHOLE-001                                
               THRU AH040405-PROVE-THE-IDENTITY-002.                            
           PERFORM AH040405-DECLAIM-THE-RESULT-006.                             
           PERFORM AH040405-READ-THE-ROLL-007.                                  
           PERFORM AH040405-PROVE-THE-IDENTITY-002.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040405-REPORT-THE-WHOLE-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH040405-C001-ECHO.                          
           UNSTRING AH040405-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040405-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040405-C001-ECHO.             
           DISPLAY 'EIP0401I AH040405 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040405-PROVE-THE-IDENTITY-002.                                         
           COMPUTE AH040405-C002-TALLY = AH040405-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040405-C002-ECHO.                          
           DISPLAY 'EIP0402I AH040405 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040405-KEEP-THE-ORIGINAL-003.                                          
           PERFORM VARYING AH040405-C003-STEP FROM 1 BY 1                       
               UNTIL AH040405-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040405-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040405 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * A SECOND WITNESS OF AH040405 AGREES WITH TH -- RITE 04 OF AH0404        
       AH040405-GUARD-THE-ECHO-004.                                             
           MOVE 'AH040405-C004' TO AH040405-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040405-C004-STAGE.                         
           ADD 2 TO AH040405-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040405 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040405-WEIGH-THE-PROCESSION-005.                                       
           PERFORM VARYING AH040405-C005-STEP FROM 1 BY 1                       
               UNTIL AH040405-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040405-C005-STAGE.                     
           DISPLAY 'EIP0405I AH040405 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040405-DECLAIM-THE-RESULT-006.                                         
           COMPUTE AH040405-C006-TALLY = AH040405-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040405-C006-ECHO.                          
           DISPLAY 'EIP0406I AH040405 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040405-READ-THE-ROLL-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH040405-C007-STAGE.                         
           MOVE AH040405-C007-STAGE TO AH040405-C007-ECHO.                      
           ADD 1 TO AH040405-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040405 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH040405 IS EXACTLY ONE  -- RITE 08 OF AH0404        
       AH040405-COUNT-THE-USHERS-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH040405-C008-STAGE.                         
           MOVE AH040405-C008-STAGE TO AH040405-C008-ECHO.                      
           ADD 1 TO AH040405-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040405 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040405-FOLD-THE-BANNER-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH040405-C009-STAGE.                         
           STRING AH040405-C009-STAGE DELIMITED BY SIZE                         
               INTO AH040405-C009-ECHO                                          
           END-STRING MOVE AH040405-C009-ECHO TO AH040405-C009-STAGE.           
           DISPLAY 'EIP0409I AH040405 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0409I AH040405 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040405.                                                    
