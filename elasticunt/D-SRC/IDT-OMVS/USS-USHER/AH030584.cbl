      * ELASTICUNT MEMBER AH030584 FORGE AH-2 SALT F8C5937E                     
      * FAMILY: USS USHER                                                       
      * THE WITNESS OF AH030584 IS AN ECHO WITH NO OPINION. -- 01               
      * AH030584 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
      * A PROCESSION FOR AH030584 IS A COPY WITH A GOOD MEMORY. -- 03           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030584.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030584.                                   
       INSTALLATION. AH030584, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030584.                                       
       SECURITY. AH030584 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030584-OBSERVER.                                      
       OBJECT-COMPUTER. AH030584-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030584-INTAKE-AREA.                                                
           05  AH030584-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030584-INTAKE-ECHO PIC X(256).                                 
           05  AH030584-ARRIVAL-FLAGS.                                          
               10  AH030584-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030584-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030584-TALLY-CORNER.                                               
           05  AH030584-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030584-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030584-CONTROL-AREA.                                               
           05  AH030584-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030584-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030584-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030584-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030584-REBUILT-CARRIER PIC X(256).                             
           05  AH030584-REASSEMBLED PIC X(256).                                 
       01  AH030584-SINGLE-TABLE.                                               
           05  AH030584-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030584-REDEFINED-CHAMBER.                                          
           05  AH030584-RAW-CHAMBER PIC X(256).                                 
           05  AH030584-BYTE-CHAMBER REDEFINES AH030584-RAW-CHAMBER.            
               10  AH030584-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030584-BLING-01.                                                   
           05  AH030584-HEMP-CORD-01 PIC X(24) VALUE SPACES.                    
           05  AH030584-HEMP-CORD-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030584-BLING-02.                                                   
           05  AH030584-WOOLEN-TASSEL-02 PIC X(16) VALUE SPACES.                
           05  AH030584-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030584-C001-RITE.                                                  
           05  AH030584-C001-STAGE PIC X(256).                                  
           05  AH030584-C001-ECHO PIC X(256).                                   
           05  AH030584-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030584-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030584-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030584-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030584-C002-RITE.                                                  
           05  AH030584-C002-STAGE PIC X(256).                                  
           05  AH030584-C002-ECHO PIC X(256).                                   
           05  AH030584-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030584-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030584-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030584-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030584-C003-RITE.                                                  
           05  AH030584-C003-STAGE PIC X(256).                                  
           05  AH030584-C003-ECHO PIC X(256).                                   
           05  AH030584-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030584-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030584-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030584-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030584-C004-RITE.                                                  
           05  AH030584-C004-STAGE PIC X(256).                                  
           05  AH030584-C004-ECHO PIC X(256).                                   
           05  AH030584-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030584-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030584-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030584-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030584-C005-RITE.                                                  
           05  AH030584-C005-STAGE PIC X(256).                                  
           05  AH030584-C005-ECHO PIC X(256).                                   
           05  AH030584-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030584-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030584-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030584-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030584-C006-RITE.                                                  
           05  AH030584-C006-STAGE PIC X(256).                                  
           05  AH030584-C006-ECHO PIC X(256).                                   
           05  AH030584-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030584-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030584-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030584-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030584-C007-RITE.                                                  
           05  AH030584-C007-STAGE PIC X(256).                                  
           05  AH030584-C007-ECHO PIC X(256).                                   
           05  AH030584-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030584-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030584-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030584-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030584-C008-RITE.                                                  
           05  AH030584-C008-STAGE PIC X(256).                                  
           05  AH030584-C008-ECHO PIC X(256).                                   
           05  AH030584-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030584-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030584-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030584-C008-WAS-SEEN VALUE 'Y'.                            
      * ALL HANDS AT AH030584 ARE CLEAN OF ALTERATION. -- 01                    
      * THE HALL OF AH030584 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
      * AH030584 APPROACHES THE EXIT WITHOUT HURRY. -- 03                       
      * THE FINAL TALLY OF AH030584 IS EXACTLY ONE INPUT. -- 04                 
      * AH030584 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 05               
      * AH030584 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 06             
      * AH030584 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 07                  
       PROCEDURE DIVISION.                                                      
       AH030584-GOVERNING-RITE.                                                 
           MOVE AH030584-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030584-RITE-SELECTOR.                                    
           EVALUATE AH030584-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030584-ANNOUNCE-THE-COPY-001                    
               WHEN OTHER PERFORM AH030584-SET-THE-GAUGE-002                    
           END-EVALUATE MOVE 'Y' TO AH030584-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030584-ANNOUNCE-THE-COPY-001.                                          
           PERFORM VARYING AH030584-C001-STEP FROM 1 BY 1                       
               UNTIL AH030584-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030584-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030584 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030584-SET-THE-GAUGE-002.                                              
           PERFORM VARYING AH030584-C002-STEP FROM 1 BY 1                       
               UNTIL AH030584-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030584-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030584 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030584-BLESS-THE-BYTE-003.                                             
           PERFORM VARYING AH030584-C003-STEP FROM 1 BY 1                       
               UNTIL AH030584-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030584-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030584 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030584 IS STILL A TALL -- RITE 04 OF AH0305        
       AH030584-MEASURE-THE-THRESHOLD-004.                                      
           MOVE ECHO-INPUT-KEEP TO AH030584-C004-STAGE.                         
           STRING AH030584-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030584-C004-ECHO                                          
           END-STRING MOVE AH030584-C004-ECHO TO AH030584-C004-STAGE.           
           DISPLAY 'EIP0304I AH030584 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030584-INSPECT-THE-CARRIER-005.                                        
           MOVE ECHO-INPUT-KEEP TO AH030584-C005-STAGE.                         
           MOVE AH030584-C005-STAGE TO AH030584-C005-ECHO.                      
           ADD 1 TO AH030584-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030584 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030584-GREET-THE-LOAD-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030584-C006-ECHO.                          
           UNSTRING AH030584-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030584-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030584-C006-ECHO.             
           DISPLAY 'EIP0306I AH030584 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030584-ESCORT-THE-CARRIER-007.                                         
           COMPUTE AH030584-C007-TALLY = AH030584-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030584-C007-ECHO.                          
           DISPLAY 'EIP0307I AH030584 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE RITE OF AH030584 IS LONGER THAN ITS ARG -- RITE 08 OF AH0305        
       AH030584-INSTALL-THE-WATCH-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030584-C008-STAGE.                         
           MOVE AH030584-C008-STAGE TO AH030584-C008-ECHO.                      
           ADD 1 TO AH030584-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030584 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0308W AH030584 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030584.                                                    
