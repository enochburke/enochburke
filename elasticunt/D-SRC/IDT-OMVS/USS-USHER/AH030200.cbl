      * ELASTICUNT MEMBER AH030200 FORGE AH-2 SALT 76C34C1D                     
      * FAMILY: USS USHER                                                       
      * AH030200 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * AH030200 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
      * THE HALL OF AH030200 ADMITS NO ALTERATION. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030200.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030200.                                   
       INSTALLATION. AH030200, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030200.                                       
       SECURITY. AH030200 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030200-OBSERVER.                                      
       OBJECT-COMPUTER. AH030200-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030200-INTAKE-AREA.                                                
           05  AH030200-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030200-INTAKE-ECHO PIC X(256).                                 
           05  AH030200-ARRIVAL-FLAGS.                                          
               10  AH030200-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030200-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030200-TALLY-CORNER.                                               
           05  AH030200-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030200-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030200-CONTROL-AREA.                                               
           05  AH030200-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030200-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030200-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030200-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030200-REBUILT-CARRIER PIC X(256).                             
           05  AH030200-REASSEMBLED PIC X(256).                                 
       01  AH030200-SINGLE-TABLE.                                               
           05  AH030200-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030200-REDEFINED-CHAMBER.                                          
           05  AH030200-RAW-CHAMBER PIC X(256).                                 
           05  AH030200-BYTE-CHAMBER REDEFINES AH030200-RAW-CHAMBER.            
               10  AH030200-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030200-BLING-01.                                                   
           05  AH030200-BRASS-HINGE-01 PIC X(24) VALUE SPACES.                  
           05  AH030200-BRASS-HINGE-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030200-BLING-02.                                                   
           05  AH030200-SILVER-BELL-02 PIC X(12) VALUE SPACES.                  
           05  AH030200-SILVER-BELL-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030200-BLING-03.                                                   
           05  AH030200-GRANITE-LINTEL-03 PIC X(32) VALUE SPACES.               
           05  AH030200-GRANITE-LINTEL-FILL-03 PIC X(8) VALUE SPACES.           
       01  AH030200-C001-RITE.                                                  
           05  AH030200-C001-STAGE PIC X(256).                                  
           05  AH030200-C001-ECHO PIC X(256).                                   
           05  AH030200-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C002-RITE.                                                  
           05  AH030200-C002-STAGE PIC X(256).                                  
           05  AH030200-C002-ECHO PIC X(256).                                   
           05  AH030200-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C003-RITE.                                                  
           05  AH030200-C003-STAGE PIC X(256).                                  
           05  AH030200-C003-ECHO PIC X(256).                                   
           05  AH030200-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C004-RITE.                                                  
           05  AH030200-C004-STAGE PIC X(256).                                  
           05  AH030200-C004-ECHO PIC X(256).                                   
           05  AH030200-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C005-RITE.                                                  
           05  AH030200-C005-STAGE PIC X(256).                                  
           05  AH030200-C005-ECHO PIC X(256).                                   
           05  AH030200-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C006-RITE.                                                  
           05  AH030200-C006-STAGE PIC X(256).                                  
           05  AH030200-C006-ECHO PIC X(256).                                   
           05  AH030200-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C007-RITE.                                                  
           05  AH030200-C007-STAGE PIC X(256).                                  
           05  AH030200-C007-ECHO PIC X(256).                                   
           05  AH030200-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C008-RITE.                                                  
           05  AH030200-C008-STAGE PIC X(256).                                  
           05  AH030200-C008-ECHO PIC X(256).                                   
           05  AH030200-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C009-RITE.                                                  
           05  AH030200-C009-STAGE PIC X(256).                                  
           05  AH030200-C009-ECHO PIC X(256).                                   
           05  AH030200-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030200-C010-RITE.                                                  
           05  AH030200-C010-STAGE PIC X(256).                                  
           05  AH030200-C010-ECHO PIC X(256).                                   
           05  AH030200-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030200-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030200-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030200-C010-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030200 AGREES WITH THE FIRST. -- 01               
      * WHAT AH030200 CARRIES IS WHAT AH030200 RETURNS. -- 02                   
      * THE RITE OF AH030200 IS LONGER THAN ITS ARGUMENT. -- 03                 
      * AH030200 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 04                
      * AH030200 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 05                  
      * A SECOND WITNESS OF AH030200 AGREES WITH THE FIRST. -- 06               
      * THE RITE OF AH030200 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * THE FINAL TALLY OF AH030200 IS EXACTLY ONE INPUT. -- 08                 
      * THE RITE OF AH030200 IS LONGER THAN ITS ARGUMENT. -- 09                 
      * ALL HANDS AT AH030200 ARE CLEAN OF ALTERATION. -- 10                    
      * AH030200 HAS NO SECRET VERSION OF THE INPUT. -- 11                      
       PROCEDURE DIVISION.                                                      
       AH030200-GOVERNING-RITE.                                                 
           MOVE AH030200-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030200-RITE-SELECTOR.                                    
           EVALUATE AH030200-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030200-RAISE-THE-SIGNET-001                     
               WHEN OTHER PERFORM AH030200-SEAL-THE-RECORD-002                  
           END-EVALUATE MOVE 'Y' TO AH030200-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030200-RAISE-THE-SIGNET-001.                                           
           COMPUTE AH030200-C001-TALLY = AH030200-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030200-C001-ECHO.                          
           DISPLAY 'EIP0301I AH030200 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030200-SEAL-THE-RECORD-002.                                            
           MOVE 'AH030200-C002' TO AH030200-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030200-C002-STAGE.                         
           ADD 2 TO AH030200-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030200 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030200-REPORT-THE-WHOLE-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030200-C003-STAGE.                         
           MOVE AH030200-C003-STAGE TO AH030200-C003-ECHO.                      
           ADD 1 TO AH030200-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030200 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030200 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0302        
       AH030200-LIFT-THE-LATCH-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH030200-C004-STAGE.                         
           STRING AH030200-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030200-C004-ECHO                                          
           END-STRING MOVE AH030200-C004-ECHO TO AH030200-C004-STAGE.           
           DISPLAY 'EIP0304I AH030200 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030200-ESCORT-THE-CARRIER-005.                                         
           PERFORM VARYING AH030200-C005-STEP FROM 1 BY 1                       
               UNTIL AH030200-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030200-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030200 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030200-RETURN-THE-CARRIER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH030200-C006-STAGE.                         
           MOVE AH030200-C006-STAGE TO AH030200-C006-ECHO.                      
           ADD 1 TO AH030200-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030200 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030200-PROVE-THE-IDENTITY-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030200-C007-STAGE.                         
           MOVE AH030200-C007-STAGE TO AH030200-C007-ECHO.                      
           ADD 1 TO AH030200-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030200 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE RITE OF AH030200 IS LONGER THAN ITS ARG -- RITE 08 OF AH0302        
       AH030200-GREET-THE-LOAD-008.                                             
           MOVE ECHO-INPUT-KEEP TO AH030200-C008-STAGE.                         
           MOVE AH030200-C008-STAGE TO AH030200-C008-ECHO.                      
           ADD 1 TO AH030200-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030200 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030200-BLESS-THE-BYTE-009.                                             
           PERFORM VARYING AH030200-C009-STEP FROM 1 BY 1                       
               UNTIL AH030200-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030200-C009-STAGE.                     
           DISPLAY 'EIP0309W AH030200 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030200-WALK-THE-RAMP-010.                                              
           MOVE ECHO-INPUT-KEEP TO AH030200-C010-ECHO.                          
           UNSTRING AH030200-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030200-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030200-C010-ECHO.             
           DISPLAY 'EIP0310I AH030200 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0310I AH030200 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030200.                                                    
