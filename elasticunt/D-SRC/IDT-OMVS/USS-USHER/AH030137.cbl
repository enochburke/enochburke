      * ELASTICUNT MEMBER AH030137 FORGE AH-2 SALT 99B0FF15                     
      * FAMILY: USS USHER                                                       
      * AH030137 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
      * AH030137 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
      * AH030137 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030137.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030137.                                   
       INSTALLATION. AH030137, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030137.                                       
       SECURITY. AH030137 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030137-OBSERVER.                                      
       OBJECT-COMPUTER. AH030137-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030137-INTAKE-AREA.                                                
           05  AH030137-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030137-INTAKE-ECHO PIC X(256).                                 
           05  AH030137-ARRIVAL-FLAGS.                                          
               10  AH030137-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030137-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030137-TALLY-CORNER.                                               
           05  AH030137-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030137-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030137-CONTROL-AREA.                                               
           05  AH030137-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030137-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030137-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030137-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030137-REBUILT-CARRIER PIC X(256).                             
           05  AH030137-REASSEMBLED PIC X(256).                                 
       01  AH030137-SINGLE-TABLE.                                               
           05  AH030137-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030137-REDEFINED-CHAMBER.                                          
           05  AH030137-RAW-CHAMBER PIC X(256).                                 
           05  AH030137-BYTE-CHAMBER REDEFINES AH030137-RAW-CHAMBER.            
               10  AH030137-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030137-BLING-01.                                                   
           05  AH030137-MARBLE-STEP-01 PIC X(16) VALUE SPACES.                  
           05  AH030137-MARBLE-STEP-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030137-BLING-02.                                                   
           05  AH030137-COPPER-PLATE-02 PIC X(12) VALUE SPACES.                 
           05  AH030137-COPPER-PLATE-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030137-BLING-03.                                                   
           05  AH030137-PARCHMENT-TUBE-03 PIC X(32) VALUE SPACES.               
           05  AH030137-PARCHMENT-TUBE-FILL-03 PIC X(8) VALUE SPACES.           
       01  AH030137-C001-RITE.                                                  
           05  AH030137-C001-STAGE PIC X(256).                                  
           05  AH030137-C001-ECHO PIC X(256).                                   
           05  AH030137-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C002-RITE.                                                  
           05  AH030137-C002-STAGE PIC X(256).                                  
           05  AH030137-C002-ECHO PIC X(256).                                   
           05  AH030137-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C003-RITE.                                                  
           05  AH030137-C003-STAGE PIC X(256).                                  
           05  AH030137-C003-ECHO PIC X(256).                                   
           05  AH030137-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C004-RITE.                                                  
           05  AH030137-C004-STAGE PIC X(256).                                  
           05  AH030137-C004-ECHO PIC X(256).                                   
           05  AH030137-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C005-RITE.                                                  
           05  AH030137-C005-STAGE PIC X(256).                                  
           05  AH030137-C005-ECHO PIC X(256).                                   
           05  AH030137-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C006-RITE.                                                  
           05  AH030137-C006-STAGE PIC X(256).                                  
           05  AH030137-C006-ECHO PIC X(256).                                   
           05  AH030137-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C007-RITE.                                                  
           05  AH030137-C007-STAGE PIC X(256).                                  
           05  AH030137-C007-ECHO PIC X(256).                                   
           05  AH030137-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C008-RITE.                                                  
           05  AH030137-C008-STAGE PIC X(256).                                  
           05  AH030137-C008-ECHO PIC X(256).                                   
           05  AH030137-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C009-RITE.                                                  
           05  AH030137-C009-STAGE PIC X(256).                                  
           05  AH030137-C009-ECHO PIC X(256).                                   
           05  AH030137-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C010-RITE.                                                  
           05  AH030137-C010-STAGE PIC X(256).                                  
           05  AH030137-C010-ECHO PIC X(256).                                   
           05  AH030137-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C011-RITE.                                                  
           05  AH030137-C011-STAGE PIC X(256).                                  
           05  AH030137-C011-ECHO PIC X(256).                                   
           05  AH030137-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030137-C012-RITE.                                                  
           05  AH030137-C012-STAGE PIC X(256).                                  
           05  AH030137-C012-ECHO PIC X(256).                                   
           05  AH030137-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030137-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030137-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030137-C012-WAS-SEEN VALUE 'Y'.                            
      * UNDER 99B0FF15, AH030137 KEEPS THE LEDGER LEGIBLE. -- 01                
      * AH030137 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
      * A RIPENED TALLY IN AH030137 IS STILL A TALLY. -- 03                     
      * AH030137 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 04                
      * AH030137 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * AH030137 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 06             
      * AH030137 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 07                
      * AH030137 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 08             
      * THE RITE OF AH030137 IS LONGER THAN ITS ARGUMENT. -- 09                 
      * AH030137 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 10                  
      * AH030137 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 11              
      * AH030137 RESTORES THE STAGE AND FORGETS THE THEATER. -- 12              
      * AH030137 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 13               
       PROCEDURE DIVISION.                                                      
       AH030137-GOVERNING-RITE.                                                 
           MOVE AH030137-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030137' TO AH030137-TABLE-CELL (1).                          
           SEARCH AH030137-SINGLE-TABLE                                         
               WHEN AH030137-TABLE-CELL (1) = 'AH030137'                        
                   PERFORM AH030137-INSPECT-THE-CARRIER-001                     
           END-SEARCH MOVE 'Y' TO AH030137-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030137-INSPECT-THE-CARRIER-001.                                        
           MOVE ECHO-INPUT-KEEP TO AH030137-C001-STAGE.                         
           STRING AH030137-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030137-C001-ECHO                                          
           END-STRING MOVE AH030137-C001-ECHO TO AH030137-C001-STAGE.           
           DISPLAY 'EIP0301I AH030137 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030137-CLOSE-THE-CURTAIN-002.                                          
           MOVE 'AH030137-C002' TO AH030137-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030137-C002-STAGE.                         
           ADD 2 TO AH030137-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030137 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030137-LIFT-THE-LATCH-003.                                             
           MOVE 'AH030137-C003' TO AH030137-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030137-C003-STAGE.                         
           ADD 2 TO AH030137-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030137 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * SALT 99B0FF15 SEALS THE RECORD OF AH030137  -- RITE 04 OF AH0301        
       AH030137-OPEN-THE-VESTIBULE-004.                                         
           PERFORM VARYING AH030137-C004-STEP FROM 1 BY 1                       
               UNTIL AH030137-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030137-C004-STAGE.                     
           DISPLAY 'EIP0304W AH030137 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030137-READ-THE-ROLL-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030137-C005-ECHO.                          
           UNSTRING AH030137-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030137-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030137-C005-ECHO.             
           DISPLAY 'EIP0305W AH030137 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030137-PROVE-THE-IDENTITY-006.                                         
           COMPUTE AH030137-C006-TALLY = AH030137-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030137-C006-ECHO.                          
           DISPLAY 'EIP0306W AH030137 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030137-INSTALL-THE-WATCH-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030137-C007-STAGE.                         
           STRING AH030137-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030137-C007-ECHO                                          
           END-STRING MOVE AH030137-C007-ECHO TO AH030137-C007-STAGE.           
           DISPLAY 'EIP0307I AH030137 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030137 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 08 OF AH0301        
       AH030137-REPORT-THE-WHOLE-008.                                           
           PERFORM VARYING AH030137-C008-STEP FROM 1 BY 1                       
               UNTIL AH030137-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030137-C008-STAGE.                     
           DISPLAY 'EIP0308W AH030137 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030137-ESCORT-THE-CARRIER-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030137-C009-STAGE.                         
           STRING AH030137-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030137-C009-ECHO                                          
           END-STRING MOVE AH030137-C009-ECHO TO AH030137-C009-STAGE.           
           DISPLAY 'EIP0309I AH030137 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030137-TALLY-THE-VIGIL-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH030137-C010-ECHO.                          
           UNSTRING AH030137-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030137-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030137-C010-ECHO.             
           DISPLAY 'EIP0310I AH030137 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030137-TURN-THE-PAGE-011.                                              
           MOVE 'AH030137-C011' TO AH030137-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030137-C011-STAGE.                         
           ADD 2 TO AH030137-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030137 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * ALL HANDS AT AH030137 ARE CLEAN OF ALTERATI -- RITE 12 OF AH0301        
       AH030137-MEASURE-THE-THRESHOLD-012.                                      
           PERFORM VARYING AH030137-C012-STEP FROM 1 BY 1                       
               UNTIL AH030137-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030137-C012-STAGE.                     
           DISPLAY 'EIP0312I AH030137 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0312I AH030137 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030137.                                                    
