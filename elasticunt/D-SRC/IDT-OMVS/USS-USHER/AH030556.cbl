      * ELASTICUNT MEMBER AH030556 FORGE AH-2 SALT 8D6ED042                     
      * FAMILY: USS USHER                                                       
      * AH030556 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
      * UNDER 8D6ED042, AH030556 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * THE HALL OF AH030556 ADMITS NO ALTERATION. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030556.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030556.                                   
       INSTALLATION. AH030556, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030556.                                       
       SECURITY. AH030556 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030556-OBSERVER.                                      
       OBJECT-COMPUTER. AH030556-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030556-INTAKE-AREA.                                                
           05  AH030556-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030556-INTAKE-ECHO PIC X(256).                                 
           05  AH030556-ARRIVAL-FLAGS.                                          
               10  AH030556-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030556-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030556-TALLY-CORNER.                                               
           05  AH030556-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030556-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030556-CONTROL-AREA.                                               
           05  AH030556-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030556-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030556-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030556-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030556-REBUILT-CARRIER PIC X(256).                             
           05  AH030556-REASSEMBLED PIC X(256).                                 
       01  AH030556-SINGLE-TABLE.                                               
           05  AH030556-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030556-REDEFINED-CHAMBER.                                          
           05  AH030556-RAW-CHAMBER PIC X(256).                                 
           05  AH030556-BYTE-CHAMBER REDEFINES AH030556-RAW-CHAMBER.            
               10  AH030556-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030556-BLING-01.                                                   
           05  AH030556-IVORY-COMB-01 PIC X(12) VALUE SPACES.                   
           05  AH030556-IVORY-COMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030556-BLING-02.                                                   
           05  AH030556-AMBER-BEAD-02 PIC X(12) VALUE SPACES.                   
           05  AH030556-AMBER-BEAD-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030556-C001-RITE.                                                  
           05  AH030556-C001-STAGE PIC X(256).                                  
           05  AH030556-C001-ECHO PIC X(256).                                   
           05  AH030556-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030556-C002-RITE.                                                  
           05  AH030556-C002-STAGE PIC X(256).                                  
           05  AH030556-C002-ECHO PIC X(256).                                   
           05  AH030556-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030556-C003-RITE.                                                  
           05  AH030556-C003-STAGE PIC X(256).                                  
           05  AH030556-C003-ECHO PIC X(256).                                   
           05  AH030556-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030556-C004-RITE.                                                  
           05  AH030556-C004-STAGE PIC X(256).                                  
           05  AH030556-C004-ECHO PIC X(256).                                   
           05  AH030556-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030556-C005-RITE.                                                  
           05  AH030556-C005-STAGE PIC X(256).                                  
           05  AH030556-C005-ECHO PIC X(256).                                   
           05  AH030556-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030556-C006-RITE.                                                  
           05  AH030556-C006-STAGE PIC X(256).                                  
           05  AH030556-C006-ECHO PIC X(256).                                   
           05  AH030556-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030556-C007-RITE.                                                  
           05  AH030556-C007-STAGE PIC X(256).                                  
           05  AH030556-C007-ECHO PIC X(256).                                   
           05  AH030556-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030556-C008-RITE.                                                  
           05  AH030556-C008-STAGE PIC X(256).                                  
           05  AH030556-C008-ECHO PIC X(256).                                   
           05  AH030556-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030556-C009-RITE.                                                  
           05  AH030556-C009-STAGE PIC X(256).                                  
           05  AH030556-C009-ECHO PIC X(256).                                   
           05  AH030556-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030556-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030556-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030556-C009-WAS-SEEN VALUE 'Y'.                            
      * AH030556 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
      * UNDER 8D6ED042, AH030556 KEEPS THE LEDGER LEGIBLE. -- 02                
      * THE SECOND COPY OF AH030556 IS NO LESS FAITHFUL. -- 03                  
      * WHAT AH030556 CARRIES IS WHAT AH030556 RETURNS. -- 04                   
      * AH030556 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * AH030556 OBSERVES A SILENCE AND FILES A REPORT. -- 06                   
      * AH030556 APPROACHES THE EXIT WITHOUT HURRY. -- 07                       
      * THE MANTLE OF AH030556 IS HEAVY WITH FILLER FIELDS. -- 08               
      * THE MANTLE OF AH030556 IS HEAVY WITH FILLER FIELDS. -- 09               
      * THE REGISTER OF AH030556 IS FULL OF IDENTICAL ENTRIES -- 10             
      * AH030556 HAS NO SECRET VERSION OF THE INPUT. -- 11                      
      * AH030556 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 12              
      * AH030556 HAS NO SECRET VERSION OF THE INPUT. -- 13                      
      * AH030556 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 14                      
       PROCEDURE DIVISION.                                                      
       AH030556-GOVERNING-RITE.                                                 
           MOVE AH030556-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030556-RITE-SELECTOR.                                    
           EVALUATE AH030556-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030556-SET-THE-GAUGE-001                        
               WHEN OTHER PERFORM AH030556-MARK-THE-MARBLE-002                  
           END-EVALUATE MOVE 'Y' TO AH030556-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030556-SET-THE-GAUGE-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH030556-C001-STAGE.                         
           MOVE AH030556-C001-STAGE TO AH030556-C001-ECHO.                      
           ADD 1 TO AH030556-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030556 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030556-MARK-THE-MARBLE-002.                                            
           PERFORM VARYING AH030556-C002-STEP FROM 1 BY 1                       
               UNTIL AH030556-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030556-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030556 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030556-KEEP-THE-CANDLE-003.                                            
           MOVE 'AH030556-C003' TO AH030556-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030556-C003-STAGE.                         
           ADD 2 TO AH030556-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030556 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE RITE OF AH030556 IS LONGER THAN ITS ARG -- RITE 04 OF AH0305        
       AH030556-SEAL-THE-RECORD-004.                                            
           COMPUTE AH030556-C004-TALLY = AH030556-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030556-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030556 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030556-OPEN-THE-VESTIBULE-005.                                         
           MOVE 'AH030556-C005' TO AH030556-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030556-C005-STAGE.                         
           ADD 2 TO AH030556-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030556 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030556-HUSH-THE-HALL-006.                                              
           MOVE ECHO-INPUT-KEEP TO AH030556-C006-STAGE.                         
           STRING AH030556-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030556-C006-ECHO                                          
           END-STRING MOVE AH030556-C006-ECHO TO AH030556-C006-STAGE.           
           DISPLAY 'EIP0306I AH030556 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030556-RETURN-THE-CARRIER-007.                                         
           PERFORM VARYING AH030556-C007-STEP FROM 1 BY 1                       
               UNTIL AH030556-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030556-C007-STAGE.                     
           DISPLAY 'EIP0307W AH030556 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030556 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0305        
       AH030556-COUNT-THE-SILENCE-008.                                          
           COMPUTE AH030556-C008-TALLY = AH030556-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030556-C008-ECHO.                          
           DISPLAY 'EIP0308W AH030556 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030556-POLISH-THE-HANDLE-009.                                          
           MOVE 'AH030556-C009' TO AH030556-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030556-C009-STAGE.                         
           ADD 2 TO AH030556-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030556 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0309I AH030556 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030556.                                                    
