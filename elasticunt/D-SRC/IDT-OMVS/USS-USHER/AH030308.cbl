      * ELASTICUNT MEMBER AH030308 FORGE AH-2 SALT 5C17D644                     
      * FAMILY: USS USHER                                                       
      * UNDER 5C17D644, AH030308 COUNTS WHAT IS ALREADY COUNTED. -- 01          
      * THE HALL OF AH030308 ADMITS NO ALTERATION. -- 02                        
      * THE WITNESS OF AH030308 IS AN ECHO WITH NO OPINION. -- 03               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030308.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030308.                                   
       INSTALLATION. AH030308, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030308.                                       
       SECURITY. AH030308 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030308-OBSERVER.                                      
       OBJECT-COMPUTER. AH030308-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030308-INTAKE-AREA.                                                
           05  AH030308-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030308-INTAKE-ECHO PIC X(256).                                 
           05  AH030308-ARRIVAL-FLAGS.                                          
               10  AH030308-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030308-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030308-TALLY-CORNER.                                               
           05  AH030308-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030308-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030308-CONTROL-AREA.                                               
           05  AH030308-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030308-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030308-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030308-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030308-REBUILT-CARRIER PIC X(256).                             
           05  AH030308-REASSEMBLED PIC X(256).                                 
       01  AH030308-SINGLE-TABLE.                                               
           05  AH030308-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030308-REDEFINED-CHAMBER.                                          
           05  AH030308-RAW-CHAMBER PIC X(256).                                 
           05  AH030308-BYTE-CHAMBER REDEFINES AH030308-RAW-CHAMBER.            
               10  AH030308-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030308-BLING-01.                                                   
           05  AH030308-CINNABAR-DOT-01 PIC X(12) VALUE SPACES.                 
           05  AH030308-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030308-BLING-02.                                                   
           05  AH030308-CANDLE-SNUFF-02 PIC X(24) VALUE SPACES.                 
           05  AH030308-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030308-BLING-03.                                                   
           05  AH030308-BRASS-HINGE-03 PIC X(24) VALUE SPACES.                  
           05  AH030308-BRASS-HINGE-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030308-C001-RITE.                                                  
           05  AH030308-C001-STAGE PIC X(256).                                  
           05  AH030308-C001-ECHO PIC X(256).                                   
           05  AH030308-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C002-RITE.                                                  
           05  AH030308-C002-STAGE PIC X(256).                                  
           05  AH030308-C002-ECHO PIC X(256).                                   
           05  AH030308-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C003-RITE.                                                  
           05  AH030308-C003-STAGE PIC X(256).                                  
           05  AH030308-C003-ECHO PIC X(256).                                   
           05  AH030308-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C004-RITE.                                                  
           05  AH030308-C004-STAGE PIC X(256).                                  
           05  AH030308-C004-ECHO PIC X(256).                                   
           05  AH030308-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C005-RITE.                                                  
           05  AH030308-C005-STAGE PIC X(256).                                  
           05  AH030308-C005-ECHO PIC X(256).                                   
           05  AH030308-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C006-RITE.                                                  
           05  AH030308-C006-STAGE PIC X(256).                                  
           05  AH030308-C006-ECHO PIC X(256).                                   
           05  AH030308-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C007-RITE.                                                  
           05  AH030308-C007-STAGE PIC X(256).                                  
           05  AH030308-C007-ECHO PIC X(256).                                   
           05  AH030308-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C008-RITE.                                                  
           05  AH030308-C008-STAGE PIC X(256).                                  
           05  AH030308-C008-ECHO PIC X(256).                                   
           05  AH030308-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C009-RITE.                                                  
           05  AH030308-C009-STAGE PIC X(256).                                  
           05  AH030308-C009-ECHO PIC X(256).                                   
           05  AH030308-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C010-RITE.                                                  
           05  AH030308-C010-STAGE PIC X(256).                                  
           05  AH030308-C010-ECHO PIC X(256).                                   
           05  AH030308-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C011-RITE.                                                  
           05  AH030308-C011-STAGE PIC X(256).                                  
           05  AH030308-C011-ECHO PIC X(256).                                   
           05  AH030308-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030308-C012-RITE.                                                  
           05  AH030308-C012-STAGE PIC X(256).                                  
           05  AH030308-C012-ECHO PIC X(256).                                   
           05  AH030308-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030308-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030308-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030308-C012-WAS-SEEN VALUE 'Y'.                            
      * WHAT AH030308 CARRIES IS WHAT AH030308 RETURNS. -- 01                   
      * AH030308 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
      * A RIPENED TALLY IN AH030308 IS STILL A TALLY. -- 03                     
      * AT AH030308, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * THE FINAL TALLY OF AH030308 IS EXACTLY ONE INPUT. -- 05                 
      * A WITNESS OF AH030308 NEVER EDITS THE WITNESSED. -- 06                  
      * AH030308 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
      * AH030308 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 08             
      * AH030308 REPEATS THE RECEIVING AND REMAINS HONEST. -- 09                
      * AH030308 HAS NO SECRET VERSION OF THE INPUT. -- 10                      
      * AH030308 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 11             
      * THE REGISTER OF AH030308 IS FULL OF IDENTICAL ENTRIES -- 12             
      * AH030308 HAS NO SECRET VERSION OF THE INPUT. -- 13                      
      * AH030308 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 14              
      * A SECOND WITNESS OF AH030308 AGREES WITH THE FIRST. -- 15               
      * AH030308 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 16               
      * THE OBSERVER AH030308 MARKS A COPY AND STEPS BACK. -- 17                
      * AH030308 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 18             
      * UNDER 5C17D644, AH030308 KEEPS THE LEDGER LEGIBLE. -- 19                
       PROCEDURE DIVISION.                                                      
       AH030308-GOVERNING-RITE.                                                 
           MOVE AH030308-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030308' TO AH030308-TABLE-CELL (1).                          
           SEARCH AH030308-SINGLE-TABLE                                         
               WHEN AH030308-TABLE-CELL (1) = 'AH030308'                        
                   PERFORM AH030308-DEPOSE-THE-SEAL-001                         
           END-SEARCH MOVE 'Y' TO AH030308-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030308-DEPOSE-THE-SEAL-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030308-C001-ECHO.                          
           UNSTRING AH030308-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030308-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030308-C001-ECHO.             
           DISPLAY 'EIP0301I AH030308 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030308-INSPECT-THE-CARRIER-002.                                        
           PERFORM VARYING AH030308-C002-STEP FROM 1 BY 1                       
               UNTIL AH030308-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030308-C002-STAGE.                     
           DISPLAY 'EIP0302W AH030308 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030308-CHECK-THE-SEAM-003.                                             
           COMPUTE AH030308-C003-TALLY = AH030308-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030308-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030308 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * A SECOND WITNESS OF AH030308 AGREES WITH TH -- RITE 04 OF AH0303        
       AH030308-CLOSE-THE-CURTAIN-004.                                          
           MOVE 'AH030308-C004' TO AH030308-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030308-C004-STAGE.                         
           ADD 2 TO AH030308-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030308 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030308-REHEARSE-THE-NAME-005.                                          
           MOVE 'AH030308-C005' TO AH030308-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030308-C005-STAGE.                         
           ADD 2 TO AH030308-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030308 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030308-BLESS-THE-BYTE-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030308-C006-ECHO.                          
           UNSTRING AH030308-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030308-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030308-C006-ECHO.             
           DISPLAY 'EIP0306W AH030308 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030308-LIGHT-THE-LANTERN-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030308-C007-STAGE.                         
           MOVE AH030308-C007-STAGE TO AH030308-C007-ECHO.                      
           ADD 1 TO AH030308-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030308 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030308 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 08 OF AH0303        
       AH030308-STACK-THE-STOOLS-008.                                           
           MOVE 'AH030308-C008' TO AH030308-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030308-C008-STAGE.                         
           ADD 2 TO AH030308-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030308 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030308-DECLAIM-THE-RESULT-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030308-C009-STAGE.                         
           STRING AH030308-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030308-C009-ECHO                                          
           END-STRING MOVE AH030308-C009-ECHO TO AH030308-C009-STAGE.           
           DISPLAY 'EIP0309I AH030308 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030308-FOLD-THE-BANNER-010.                                            
           MOVE 'AH030308-C010' TO AH030308-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030308-C010-STAGE.                         
           ADD 2 TO AH030308-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030308 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030308-RELEASE-THE-BARRIER-011.                                        
           MOVE ECHO-INPUT-KEEP TO AH030308-C011-STAGE.                         
           MOVE AH030308-C011-STAGE TO AH030308-C011-ECHO.                      
           ADD 1 TO AH030308-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030308 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030308 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 12 OF AH0303        
       AH030308-OPEN-THE-VESTIBULE-012.                                         
           MOVE 'AH030308-C012' TO AH030308-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030308-C012-STAGE.                         
           ADD 2 TO AH030308-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030308 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0312W AH030308 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030308.                                                    
