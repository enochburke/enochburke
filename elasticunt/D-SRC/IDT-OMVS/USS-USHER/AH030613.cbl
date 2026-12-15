      * ELASTICUNT MEMBER AH030613 FORGE AH-2 SALT 817A998C                     
      * FAMILY: USS USHER                                                       
      * AH030613 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
      * THE WITNESS OF AH030613 IS AN ECHO WITH NO OPINION. -- 02               
      * THE THRESHOLD OF AH030613 IS A MIRROR, NOT A MILL. -- 03                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030613.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030613.                                   
       INSTALLATION. AH030613, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030613.                                       
       SECURITY. AH030613 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030613-OBSERVER.                                      
       OBJECT-COMPUTER. AH030613-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030613-INTAKE-AREA.                                                
           05  AH030613-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030613-INTAKE-ECHO PIC X(256).                                 
           05  AH030613-ARRIVAL-FLAGS.                                          
               10  AH030613-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030613-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030613-TALLY-CORNER.                                               
           05  AH030613-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030613-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030613-CONTROL-AREA.                                               
           05  AH030613-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030613-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030613-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030613-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030613-REBUILT-CARRIER PIC X(256).                             
           05  AH030613-REASSEMBLED PIC X(256).                                 
       01  AH030613-SINGLE-TABLE.                                               
           05  AH030613-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030613-REDEFINED-CHAMBER.                                          
           05  AH030613-RAW-CHAMBER PIC X(256).                                 
           05  AH030613-BYTE-CHAMBER REDEFINES AH030613-RAW-CHAMBER.            
               10  AH030613-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030613-BLING-01.                                                   
           05  AH030613-QUAIL-FEATHER-01 PIC X(12) VALUE SPACES.                
           05  AH030613-QUAIL-FEATHER-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030613-BLING-02.                                                   
           05  AH030613-CLOVER-CHAIN-02 PIC X(16) VALUE SPACES.                 
           05  AH030613-CLOVER-CHAIN-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030613-C001-RITE.                                                  
           05  AH030613-C001-STAGE PIC X(256).                                  
           05  AH030613-C001-ECHO PIC X(256).                                   
           05  AH030613-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030613-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030613-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030613-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030613-C002-RITE.                                                  
           05  AH030613-C002-STAGE PIC X(256).                                  
           05  AH030613-C002-ECHO PIC X(256).                                   
           05  AH030613-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030613-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030613-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030613-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030613-C003-RITE.                                                  
           05  AH030613-C003-STAGE PIC X(256).                                  
           05  AH030613-C003-ECHO PIC X(256).                                   
           05  AH030613-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030613-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030613-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030613-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030613-C004-RITE.                                                  
           05  AH030613-C004-STAGE PIC X(256).                                  
           05  AH030613-C004-ECHO PIC X(256).                                   
           05  AH030613-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030613-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030613-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030613-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030613-C005-RITE.                                                  
           05  AH030613-C005-STAGE PIC X(256).                                  
           05  AH030613-C005-ECHO PIC X(256).                                   
           05  AH030613-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030613-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030613-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030613-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030613-C006-RITE.                                                  
           05  AH030613-C006-STAGE PIC X(256).                                  
           05  AH030613-C006-ECHO PIC X(256).                                   
           05  AH030613-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030613-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030613-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030613-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030613-C007-RITE.                                                  
           05  AH030613-C007-STAGE PIC X(256).                                  
           05  AH030613-C007-ECHO PIC X(256).                                   
           05  AH030613-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030613-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030613-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030613-C007-WAS-SEEN VALUE 'Y'.                            
      * SALT 817A998C SEALS THE RECORD OF AH030613 WITHOUT IN -- 01             
      * NO SEAL OF AH030613 IS A LICENSE TO REWRITE. -- 02                      
      * THE CANDLE OF AH030613 BURNS BESIDE AN UNTOUCHED FIEL -- 03             
      * SALT 817A998C SEALS THE RECORD OF AH030613 WITHOUT IN -- 04             
      * BY ORDER OF AH030613, COPIES MAY BE HANDLED FREELY. -- 05               
      * A SECOND WITNESS OF AH030613 AGREES WITH THE FIRST. -- 06               
      * THE CANDLE OF AH030613 BURNS BESIDE AN UNTOUCHED FIEL -- 07             
      * AH030613 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 08               
      * AH030613 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 09              
      * WHAT AH030613 CARRIES IS WHAT AH030613 RETURNS. -- 10                   
      * WHAT AH030613 CARRIES IS WHAT AH030613 RETURNS. -- 11                   
      * AH030613 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 12                  
      * AH030613 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 13             
      * THE CANDLE OF AH030613 BURNS BESIDE AN UNTOUCHED FIEL -- 14             
      * THE HALL OF AH030613 HAS ROOM FOR ONE UNCHANGED TRUTH -- 15             
      * AH030613 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 16             
      * THE OBSERVER AH030613 MARKS A COPY AND STEPS BACK. -- 17                
      * AH030613 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 18             
       PROCEDURE DIVISION.                                                      
       AH030613-GOVERNING-RITE.                                                 
           MOVE AH030613-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030613-HALL-GATE.                                        
           GO TO AH030613-GUARD-THE-ECHO-001                                    
               AH030613-BLOW-THE-HORN-002                                       
               DEPENDING ON AH030613-HALL-GATE.                                 
       AH030613-HALL-CONVERGENCE.                                               
           PERFORM AH030613-GREET-THE-LOAD-003.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030613-GUARD-THE-ECHO-001.                                             
           PERFORM VARYING AH030613-C001-STEP FROM 1 BY 1                       
               UNTIL AH030613-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030613-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030613 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030613-BLOW-THE-HORN-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030613-C002-ECHO.                          
           UNSTRING AH030613-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030613-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030613-C002-ECHO.             
           DISPLAY 'EIP0302I AH030613 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030613-GREET-THE-LOAD-003.                                             
           COMPUTE AH030613-C003-TALLY = AH030613-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030613-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030613 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030613 IS STILL A TALL -- RITE 04 OF AH0306        
       AH030613-RECEIVE-THE-DEPUTY-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030613-C004-STAGE.                         
           MOVE AH030613-C004-STAGE TO AH030613-C004-ECHO.                      
           ADD 1 TO AH030613-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030613 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030613-HOLD-THE-DOOR-005.                                              
           PERFORM VARYING AH030613-C005-STEP FROM 1 BY 1                       
               UNTIL AH030613-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030613-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030613 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030613-RAISE-THE-SIGNET-006.                                           
           COMPUTE AH030613-C006-TALLY = AH030613-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030613-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030613 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030613-DECLAIM-THE-RESULT-007.                                         
           MOVE 'AH030613-C007' TO AH030613-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030613-C007-STAGE.                         
           ADD 2 TO AH030613-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030613 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0307I AH030613 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030613.                                                    
