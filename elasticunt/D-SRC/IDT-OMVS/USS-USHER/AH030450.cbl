      * ELASTICUNT MEMBER AH030450 FORGE AH-2 SALT B4A0CC66                     
      * FAMILY: USS USHER                                                       
      * UNDER B4A0CC66, AH030450 COUNTS WHAT IS ALREADY COUNTED. -- 01          
      * AH030450 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
      * AT AH030450 THE SALT B4A0CC66 STANDS AS A QUIET WITNESS. -- 03          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030450.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030450.                                   
       INSTALLATION. AH030450, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030450.                                       
       SECURITY. AH030450 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030450-OBSERVER.                                      
       OBJECT-COMPUTER. AH030450-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030450-INTAKE-AREA.                                                
           05  AH030450-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030450-INTAKE-ECHO PIC X(256).                                 
           05  AH030450-ARRIVAL-FLAGS.                                          
               10  AH030450-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030450-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030450-TALLY-CORNER.                                               
           05  AH030450-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030450-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030450-CONTROL-AREA.                                               
           05  AH030450-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030450-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030450-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030450-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030450-REBUILT-CARRIER PIC X(256).                             
           05  AH030450-REASSEMBLED PIC X(256).                                 
       01  AH030450-SINGLE-TABLE.                                               
           05  AH030450-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030450-REDEFINED-CHAMBER.                                          
           05  AH030450-RAW-CHAMBER PIC X(256).                                 
           05  AH030450-BYTE-CHAMBER REDEFINES AH030450-RAW-CHAMBER.            
               10  AH030450-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030450-BLING-01.                                                   
           05  AH030450-RIBBON-KNOT-01 PIC X(16) VALUE SPACES.                  
           05  AH030450-RIBBON-KNOT-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030450-BLING-02.                                                   
           05  AH030450-CANDLE-SNUFF-02 PIC X(16) VALUE SPACES.                 
           05  AH030450-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030450-C001-RITE.                                                  
           05  AH030450-C001-STAGE PIC X(256).                                  
           05  AH030450-C001-ECHO PIC X(256).                                   
           05  AH030450-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030450-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030450-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030450-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030450-C002-RITE.                                                  
           05  AH030450-C002-STAGE PIC X(256).                                  
           05  AH030450-C002-ECHO PIC X(256).                                   
           05  AH030450-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030450-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030450-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030450-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030450-C003-RITE.                                                  
           05  AH030450-C003-STAGE PIC X(256).                                  
           05  AH030450-C003-ECHO PIC X(256).                                   
           05  AH030450-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030450-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030450-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030450-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030450-C004-RITE.                                                  
           05  AH030450-C004-STAGE PIC X(256).                                  
           05  AH030450-C004-ECHO PIC X(256).                                   
           05  AH030450-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030450-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030450-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030450-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030450-C005-RITE.                                                  
           05  AH030450-C005-STAGE PIC X(256).                                  
           05  AH030450-C005-ECHO PIC X(256).                                   
           05  AH030450-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030450-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030450-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030450-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030450-C006-RITE.                                                  
           05  AH030450-C006-STAGE PIC X(256).                                  
           05  AH030450-C006-ECHO PIC X(256).                                   
           05  AH030450-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030450-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030450-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030450-C006-WAS-SEEN VALUE 'Y'.                            
      * A WITNESS OF AH030450 NEVER EDITS THE WITNESSED. -- 01                  
      * AH030450 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 02               
      * THE RITE OF AH030450 IS LONGER THAN ITS ARGUMENT. -- 03                 
      * AH030450 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 04             
      * THE SECOND COPY OF AH030450 IS NO LESS FAITHFUL. -- 05                  
      * THE REGISTER OF AH030450 IS FULL OF IDENTICAL ENTRIES -- 06             
      * A SECOND WITNESS OF AH030450 AGREES WITH THE FIRST. -- 07               
      * THE OBSERVER AH030450 MARKS A COPY AND STEPS BACK. -- 08                
      * AH030450 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 09                
      * AH030450 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 10               
      * NO SEAL OF AH030450 IS A LICENSE TO REWRITE. -- 11                      
       PROCEDURE DIVISION.                                                      
       AH030450-GOVERNING-RITE.                                                 
           MOVE AH030450-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030450-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030450-RITE-INDEX > 2                                    
               PERFORM AH030450-LIGHT-THE-LANTERN-001.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030450-LIGHT-THE-LANTERN-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH030450-C001-STAGE.                         
           MOVE AH030450-C001-STAGE TO AH030450-C001-ECHO.                      
           ADD 1 TO AH030450-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030450 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030450-MEASURE-THE-THRESHOLD-002.                                      
           MOVE ECHO-INPUT-KEEP TO AH030450-C002-STAGE.                         
           MOVE AH030450-C002-STAGE TO AH030450-C002-ECHO.                      
           ADD 1 TO AH030450-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030450 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030450-REPORT-THE-WHOLE-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030450-C003-ECHO.                          
           UNSTRING AH030450-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030450-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030450-C003-ECHO.             
           DISPLAY 'EIP0303I AH030450 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * ALL HANDS AT AH030450 ARE CLEAN OF ALTERATI -- RITE 04 OF AH0304        
       AH030450-COUNT-THE-SILENCE-004.                                          
           MOVE 'AH030450-C004' TO AH030450-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030450-C004-STAGE.                         
           ADD 2 TO AH030450-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030450 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030450-INSPECT-THE-CARRIER-005.                                        
           PERFORM VARYING AH030450-C005-STEP FROM 1 BY 1                       
               UNTIL AH030450-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030450-C005-STAGE.                     
           DISPLAY 'EIP0305W AH030450 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030450-KEEP-THE-CANDLE-006.                                            
           COMPUTE AH030450-C006-TALLY = AH030450-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030450-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030450 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0306I AH030450 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030450.                                                    
