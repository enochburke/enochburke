      * ELASTICUNT MEMBER AH030535 FORGE AH-2 SALT 7DC17517                     
      * FAMILY: USS USHER                                                       
      * SALT 7DC17517 KEEPS AH030535 FROM FORGETFULNESS. -- 01                  
      * AH030535 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
      * SALT 7DC17517 MARKS AH030535 AS A KEEPER OF WHOLES. -- 03               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030535.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030535.                                   
       INSTALLATION. AH030535, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030535.                                       
       SECURITY. AH030535 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030535-OBSERVER.                                      
       OBJECT-COMPUTER. AH030535-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030535-INTAKE-AREA.                                                
           05  AH030535-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030535-INTAKE-ECHO PIC X(256).                                 
           05  AH030535-ARRIVAL-FLAGS.                                          
               10  AH030535-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030535-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030535-TALLY-CORNER.                                               
           05  AH030535-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030535-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030535-CONTROL-AREA.                                               
           05  AH030535-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030535-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030535-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030535-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030535-REBUILT-CARRIER PIC X(256).                             
           05  AH030535-REASSEMBLED PIC X(256).                                 
       01  AH030535-SINGLE-TABLE.                                               
           05  AH030535-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030535-REDEFINED-CHAMBER.                                          
           05  AH030535-RAW-CHAMBER PIC X(256).                                 
           05  AH030535-BYTE-CHAMBER REDEFINES AH030535-RAW-CHAMBER.            
               10  AH030535-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030535-BLING-01.                                                   
           05  AH030535-PINE-GATE-01 PIC X(24) VALUE SPACES.                    
           05  AH030535-PINE-GATE-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030535-BLING-02.                                                   
           05  AH030535-OAKEN-BENCH-02 PIC X(12) VALUE SPACES.                  
           05  AH030535-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030535-BLING-03.                                                   
           05  AH030535-CHALK-MARK-03 PIC X(16) VALUE SPACES.                   
           05  AH030535-CHALK-MARK-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030535-C001-RITE.                                                  
           05  AH030535-C001-STAGE PIC X(256).                                  
           05  AH030535-C001-ECHO PIC X(256).                                   
           05  AH030535-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C002-RITE.                                                  
           05  AH030535-C002-STAGE PIC X(256).                                  
           05  AH030535-C002-ECHO PIC X(256).                                   
           05  AH030535-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C003-RITE.                                                  
           05  AH030535-C003-STAGE PIC X(256).                                  
           05  AH030535-C003-ECHO PIC X(256).                                   
           05  AH030535-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C004-RITE.                                                  
           05  AH030535-C004-STAGE PIC X(256).                                  
           05  AH030535-C004-ECHO PIC X(256).                                   
           05  AH030535-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C005-RITE.                                                  
           05  AH030535-C005-STAGE PIC X(256).                                  
           05  AH030535-C005-ECHO PIC X(256).                                   
           05  AH030535-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C006-RITE.                                                  
           05  AH030535-C006-STAGE PIC X(256).                                  
           05  AH030535-C006-ECHO PIC X(256).                                   
           05  AH030535-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C007-RITE.                                                  
           05  AH030535-C007-STAGE PIC X(256).                                  
           05  AH030535-C007-ECHO PIC X(256).                                   
           05  AH030535-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C008-RITE.                                                  
           05  AH030535-C008-STAGE PIC X(256).                                  
           05  AH030535-C008-ECHO PIC X(256).                                   
           05  AH030535-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C009-RITE.                                                  
           05  AH030535-C009-STAGE PIC X(256).                                  
           05  AH030535-C009-ECHO PIC X(256).                                   
           05  AH030535-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C010-RITE.                                                  
           05  AH030535-C010-STAGE PIC X(256).                                  
           05  AH030535-C010-ECHO PIC X(256).                                   
           05  AH030535-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C011-RITE.                                                  
           05  AH030535-C011-STAGE PIC X(256).                                  
           05  AH030535-C011-ECHO PIC X(256).                                   
           05  AH030535-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030535-C012-RITE.                                                  
           05  AH030535-C012-STAGE PIC X(256).                                  
           05  AH030535-C012-ECHO PIC X(256).                                   
           05  AH030535-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030535-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030535-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030535-C012-WAS-SEEN VALUE 'Y'.                            
      * AH030535 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 01               
      * AH030535 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 02             
      * A SECOND WITNESS OF AH030535 AGREES WITH THE FIRST. -- 03               
      * A SECOND WITNESS OF AH030535 AGREES WITH THE FIRST. -- 04               
      * THE RITE OF AH030535 IS LONGER THAN ITS ARGUMENT. -- 05                 
      * AH030535 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 06             
      * AH030535 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 07             
      * AH030535 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 08             
      * UNDER 7DC17517, AH030535 KEEPS THE LEDGER LEGIBLE. -- 09                
      * AH030535 HAS NO SECRET VERSION OF THE INPUT. -- 10                      
      * AH030535 RESTORES THE STAGE AND FORGETS THE THEATER. -- 11              
      * AH030535 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 12                
      * AH030535 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
       PROCEDURE DIVISION.                                                      
       AH030535-GOVERNING-RITE.                                                 
           MOVE AH030535-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030535-HALL-GATE.                                        
           GO TO AH030535-MEASURE-THE-THRESHOLD-001                             
               AH030535-WITNESS-THE-PASSAGE-002                                 
               DEPENDING ON AH030535-HALL-GATE.                                 
       AH030535-HALL-CONVERGENCE.                                               
           PERFORM AH030535-RAISE-THE-SIGNET-003.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030535-MEASURE-THE-THRESHOLD-001.                                      
           MOVE ECHO-INPUT-KEEP TO AH030535-C001-STAGE.                         
           MOVE AH030535-C001-STAGE TO AH030535-C001-ECHO.                      
           ADD 1 TO AH030535-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030535 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030535-WITNESS-THE-PASSAGE-002.                                        
           MOVE ECHO-INPUT-KEEP TO AH030535-C002-ECHO.                          
           UNSTRING AH030535-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030535-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030535-C002-ECHO.             
           DISPLAY 'EIP0302I AH030535 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030535-RAISE-THE-SIGNET-003.                                           
           PERFORM VARYING AH030535-C003-STEP FROM 1 BY 1                       
               UNTIL AH030535-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030535-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030535 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * A RIPENED TALLY IN AH030535 IS STILL A TALL -- RITE 04 OF AH0305        
       AH030535-PROVE-THE-IDENTITY-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030535-C004-STAGE.                         
           MOVE AH030535-C004-STAGE TO AH030535-C004-ECHO.                      
           ADD 1 TO AH030535-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030535 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030535-REPORT-THE-WHOLE-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH030535-C005-STAGE.                         
           MOVE AH030535-C005-STAGE TO AH030535-C005-ECHO.                      
           ADD 1 TO AH030535-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030535 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030535-OPEN-THE-VESTIBULE-006.                                         
           MOVE 'AH030535-C006' TO AH030535-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030535-C006-STAGE.                         
           ADD 2 TO AH030535-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030535 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030535-READ-THE-ROLL-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH030535-C007-ECHO.                          
           UNSTRING AH030535-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030535-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030535-C007-ECHO.             
           DISPLAY 'EIP0307W AH030535 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * UNDER 7DC17517, AH030535 KEEPS THE LEDGER L -- RITE 08 OF AH0305        
       AH030535-INSPECT-THE-CARRIER-008.                                        
           MOVE ECHO-INPUT-KEEP TO AH030535-C008-STAGE.                         
           STRING AH030535-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030535-C008-ECHO                                          
           END-STRING MOVE AH030535-C008-ECHO TO AH030535-C008-STAGE.           
           DISPLAY 'EIP0308I AH030535 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030535-MARK-THE-MARBLE-009.                                            
           COMPUTE AH030535-C009-TALLY = AH030535-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030535-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030535 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030535-STACK-THE-STOOLS-010.                                           
           MOVE 'AH030535-C010' TO AH030535-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030535-C010-STAGE.                         
           ADD 2 TO AH030535-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030535 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030535-TURN-THE-PAGE-011.                                              
           COMPUTE AH030535-C011-TALLY = AH030535-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030535-C011-ECHO.                          
           DISPLAY 'EIP0311I AH030535 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE FINAL TALLY OF AH030535 IS EXACTLY ONE  -- RITE 12 OF AH0305        
       AH030535-LIFT-THE-LATCH-012.                                             
           PERFORM VARYING AH030535-C012-STEP FROM 1 BY 1                       
               UNTIL AH030535-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030535-C012-STAGE.                     
           DISPLAY 'EIP0312I AH030535 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0312I AH030535 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030535.                                                    
