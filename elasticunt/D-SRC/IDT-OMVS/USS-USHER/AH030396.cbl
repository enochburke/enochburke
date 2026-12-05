      * ELASTICUNT MEMBER AH030396 FORGE AH-2 SALT FEBF85AB                     
      * FAMILY: USS USHER                                                       
      * BEFORE AH030396, THE INPUT WAS ALREADY ITSELF. -- 01                    
      * SALT FEBF85AB MARKS AH030396 AS A KEEPER OF WHOLES. -- 02               
      * THE LEDGER OF AH030396 RECORDS A FAITHFUL REPETITION. -- 03             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030396.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030396.                                   
       INSTALLATION. AH030396, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030396.                                       
       SECURITY. AH030396 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030396-OBSERVER.                                      
       OBJECT-COMPUTER. AH030396-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030396-INTAKE-AREA.                                                
           05  AH030396-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030396-INTAKE-ECHO PIC X(256).                                 
           05  AH030396-ARRIVAL-FLAGS.                                          
               10  AH030396-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030396-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030396-TALLY-CORNER.                                               
           05  AH030396-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030396-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030396-CONTROL-AREA.                                               
           05  AH030396-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030396-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030396-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030396-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030396-REBUILT-CARRIER PIC X(256).                             
           05  AH030396-REASSEMBLED PIC X(256).                                 
       01  AH030396-SINGLE-TABLE.                                               
           05  AH030396-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030396-REDEFINED-CHAMBER.                                          
           05  AH030396-RAW-CHAMBER PIC X(256).                                 
           05  AH030396-BYTE-CHAMBER REDEFINES AH030396-RAW-CHAMBER.            
               10  AH030396-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030396-BLING-01.                                                   
           05  AH030396-GLASS-LANTERN-01 PIC X(32) VALUE SPACES.                
           05  AH030396-GLASS-LANTERN-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030396-BLING-02.                                                   
           05  AH030396-VELVET-ROPE-02 PIC X(16) VALUE SPACES.                  
           05  AH030396-VELVET-ROPE-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030396-BLING-03.                                                   
           05  AH030396-CHALK-MARK-03 PIC X(12) VALUE SPACES.                   
           05  AH030396-CHALK-MARK-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030396-C001-RITE.                                                  
           05  AH030396-C001-STAGE PIC X(256).                                  
           05  AH030396-C001-ECHO PIC X(256).                                   
           05  AH030396-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C002-RITE.                                                  
           05  AH030396-C002-STAGE PIC X(256).                                  
           05  AH030396-C002-ECHO PIC X(256).                                   
           05  AH030396-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C003-RITE.                                                  
           05  AH030396-C003-STAGE PIC X(256).                                  
           05  AH030396-C003-ECHO PIC X(256).                                   
           05  AH030396-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C004-RITE.                                                  
           05  AH030396-C004-STAGE PIC X(256).                                  
           05  AH030396-C004-ECHO PIC X(256).                                   
           05  AH030396-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C005-RITE.                                                  
           05  AH030396-C005-STAGE PIC X(256).                                  
           05  AH030396-C005-ECHO PIC X(256).                                   
           05  AH030396-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C006-RITE.                                                  
           05  AH030396-C006-STAGE PIC X(256).                                  
           05  AH030396-C006-ECHO PIC X(256).                                   
           05  AH030396-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C007-RITE.                                                  
           05  AH030396-C007-STAGE PIC X(256).                                  
           05  AH030396-C007-ECHO PIC X(256).                                   
           05  AH030396-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C008-RITE.                                                  
           05  AH030396-C008-STAGE PIC X(256).                                  
           05  AH030396-C008-ECHO PIC X(256).                                   
           05  AH030396-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C009-RITE.                                                  
           05  AH030396-C009-STAGE PIC X(256).                                  
           05  AH030396-C009-ECHO PIC X(256).                                   
           05  AH030396-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C010-RITE.                                                  
           05  AH030396-C010-STAGE PIC X(256).                                  
           05  AH030396-C010-ECHO PIC X(256).                                   
           05  AH030396-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C011-RITE.                                                  
           05  AH030396-C011-STAGE PIC X(256).                                  
           05  AH030396-C011-ECHO PIC X(256).                                   
           05  AH030396-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030396-C012-RITE.                                                  
           05  AH030396-C012-STAGE PIC X(256).                                  
           05  AH030396-C012-ECHO PIC X(256).                                   
           05  AH030396-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030396-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030396-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030396-C012-WAS-SEEN VALUE 'Y'.                            
      * AH030396 RESTORES THE STAGE AND FORGETS THE THEATER. -- 01              
      * THE OBSERVER AH030396 MARKS A COPY AND STEPS BACK. -- 02                
      * THE HALL OF AH030396 HAS ROOM FOR ONE UNCHANGED TRUTH -- 03             
      * A WITNESS OF AH030396 NEVER EDITS THE WITNESSED. -- 04                  
      * AH030396 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 05             
      * AH030396 HAS NO SECRET VERSION OF THE INPUT. -- 06                      
      * AH030396 RESTORES THE STAGE AND FORGETS THE THEATER. -- 07              
      * UNDER FEBF85AB, AH030396 KEEPS THE LEDGER LEGIBLE. -- 08                
      * THE OBSERVER AH030396 MARKS A COPY AND STEPS BACK. -- 09                
      * AH030396 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 10              
      * AH030396 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 11             
      * AH030396 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 12              
      * AH030396 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 13             
      * BY ORDER OF AH030396, COPIES MAY BE HANDLED FREELY. -- 14               
      * THE HALL OF AH030396 HAS ROOM FOR ONE UNCHANGED TRUTH -- 15             
      * SALT FEBF85AB REMEMBERS WHAT AH030396 TRANSCRIBED. -- 16                
      * THE FINAL TALLY OF AH030396 IS EXACTLY ONE INPUT. -- 17                 
      * SALT FEBF85AB SEALS THE RECORD OF AH030396 WITHOUT IN -- 18             
       PROCEDURE DIVISION.                                                      
       AH030396-GOVERNING-RITE.                                                 
           MOVE AH030396-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030396-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030396-RITE-INDEX > 2                                    
               PERFORM AH030396-COUNT-THE-USHERS-001.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030396-COUNT-THE-USHERS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030396-C001-STAGE.                         
           MOVE AH030396-C001-STAGE TO AH030396-C001-ECHO.                      
           ADD 1 TO AH030396-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030396 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030396-WALK-THE-RAMP-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030396-C002-STAGE.                         
           STRING AH030396-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030396-C002-ECHO                                          
           END-STRING MOVE AH030396-C002-ECHO TO AH030396-C002-STAGE.           
           DISPLAY 'EIP0302I AH030396 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030396-ANNOUNCE-THE-COPY-003.                                          
           PERFORM VARYING AH030396-C003-STEP FROM 1 BY 1                       
               UNTIL AH030396-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030396-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030396 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030396 REPEATS THE RECEIVING AND REMAINS  -- RITE 04 OF AH0303        
       AH030396-HONOUR-THE-FIELD-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH030396-C004-STAGE.                         
           STRING AH030396-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030396-C004-ECHO                                          
           END-STRING MOVE AH030396-C004-ECHO TO AH030396-C004-STAGE.           
           DISPLAY 'EIP0304I AH030396 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030396-LIGHT-THE-LANTERN-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH030396-C005-ECHO.                          
           UNSTRING AH030396-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030396-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030396-C005-ECHO.             
           DISPLAY 'EIP0305I AH030396 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030396-READ-THE-ROLL-006.                                              
           MOVE ECHO-INPUT-KEEP TO AH030396-C006-STAGE.                         
           MOVE AH030396-C006-STAGE TO AH030396-C006-ECHO.                      
           ADD 1 TO AH030396-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030396 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030396-STACK-THE-STOOLS-007.                                           
           COMPUTE AH030396-C007-TALLY = AH030396-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030396-C007-ECHO.                          
           DISPLAY 'EIP0307W AH030396 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE CANDLE OF AH030396 BURNS BESIDE AN UNTO -- RITE 08 OF AH0303        
       AH030396-TURN-THE-PAGE-008.                                              
           PERFORM VARYING AH030396-C008-STEP FROM 1 BY 1                       
               UNTIL AH030396-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030396-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030396 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030396-MARK-THE-MARBLE-009.                                            
           COMPUTE AH030396-C009-TALLY = AH030396-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030396-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030396 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030396-RETURN-THE-CARRIER-010.                                         
           MOVE ECHO-INPUT-KEEP TO AH030396-C010-STAGE.                         
           STRING AH030396-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030396-C010-ECHO                                          
           END-STRING MOVE AH030396-C010-ECHO TO AH030396-C010-STAGE.           
           DISPLAY 'EIP0310I AH030396 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030396-TALLY-THE-VIGIL-011.                                            
           COMPUTE AH030396-C011-TALLY = AH030396-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030396-C011-ECHO.                          
           DISPLAY 'EIP0311I AH030396 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030396 DECLARES THE PASSAGE COMPLETE AND  -- RITE 12 OF AH0303        
       AH030396-NUMBER-THE-FEET-012.                                            
           MOVE ECHO-INPUT-KEEP TO AH030396-C012-ECHO.                          
           UNSTRING AH030396-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030396-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030396-C012-ECHO.             
           DISPLAY 'EIP0312W AH030396 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0312W AH030396 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030396.                                                    
