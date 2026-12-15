      * ELASTICUNT MEMBER AH030332 FORGE AH-2 SALT 5AA6B489                     
      * FAMILY: USS USHER                                                       
      * AH030332 PRAISES THE INPUT BY GIVING IT BACK. -- 01                     
      * UNDER 5AA6B489, AH030332 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * THE THRESHOLD OF AH030332 IS A MIRROR, NOT A MILL. -- 03                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030332.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030332.                                   
       INSTALLATION. AH030332, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030332.                                       
       SECURITY. AH030332 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030332-OBSERVER.                                      
       OBJECT-COMPUTER. AH030332-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030332-INTAKE-AREA.                                                
           05  AH030332-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030332-INTAKE-ECHO PIC X(256).                                 
           05  AH030332-ARRIVAL-FLAGS.                                          
               10  AH030332-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030332-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030332-TALLY-CORNER.                                               
           05  AH030332-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030332-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030332-CONTROL-AREA.                                               
           05  AH030332-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030332-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030332-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030332-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030332-REBUILT-CARRIER PIC X(256).                             
           05  AH030332-REASSEMBLED PIC X(256).                                 
       01  AH030332-SINGLE-TABLE.                                               
           05  AH030332-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030332-REDEFINED-CHAMBER.                                          
           05  AH030332-RAW-CHAMBER PIC X(256).                                 
           05  AH030332-BYTE-CHAMBER REDEFINES AH030332-RAW-CHAMBER.            
               10  AH030332-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030332-BLING-01.                                                   
           05  AH030332-RIBBON-KNOT-01 PIC X(12) VALUE SPACES.                  
           05  AH030332-RIBBON-KNOT-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030332-BLING-02.                                                   
           05  AH030332-SAND-GLASS-02 PIC X(16) VALUE SPACES.                   
           05  AH030332-SAND-GLASS-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030332-BLING-03.                                                   
           05  AH030332-SLATE-SLAB-03 PIC X(24) VALUE SPACES.                   
           05  AH030332-SLATE-SLAB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030332-C001-RITE.                                                  
           05  AH030332-C001-STAGE PIC X(256).                                  
           05  AH030332-C001-ECHO PIC X(256).                                   
           05  AH030332-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C002-RITE.                                                  
           05  AH030332-C002-STAGE PIC X(256).                                  
           05  AH030332-C002-ECHO PIC X(256).                                   
           05  AH030332-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C003-RITE.                                                  
           05  AH030332-C003-STAGE PIC X(256).                                  
           05  AH030332-C003-ECHO PIC X(256).                                   
           05  AH030332-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C004-RITE.                                                  
           05  AH030332-C004-STAGE PIC X(256).                                  
           05  AH030332-C004-ECHO PIC X(256).                                   
           05  AH030332-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C005-RITE.                                                  
           05  AH030332-C005-STAGE PIC X(256).                                  
           05  AH030332-C005-ECHO PIC X(256).                                   
           05  AH030332-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C006-RITE.                                                  
           05  AH030332-C006-STAGE PIC X(256).                                  
           05  AH030332-C006-ECHO PIC X(256).                                   
           05  AH030332-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C007-RITE.                                                  
           05  AH030332-C007-STAGE PIC X(256).                                  
           05  AH030332-C007-ECHO PIC X(256).                                   
           05  AH030332-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C008-RITE.                                                  
           05  AH030332-C008-STAGE PIC X(256).                                  
           05  AH030332-C008-ECHO PIC X(256).                                   
           05  AH030332-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C009-RITE.                                                  
           05  AH030332-C009-STAGE PIC X(256).                                  
           05  AH030332-C009-ECHO PIC X(256).                                   
           05  AH030332-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C010-RITE.                                                  
           05  AH030332-C010-STAGE PIC X(256).                                  
           05  AH030332-C010-ECHO PIC X(256).                                   
           05  AH030332-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C011-RITE.                                                  
           05  AH030332-C011-STAGE PIC X(256).                                  
           05  AH030332-C011-ECHO PIC X(256).                                   
           05  AH030332-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C012-RITE.                                                  
           05  AH030332-C012-STAGE PIC X(256).                                  
           05  AH030332-C012-ECHO PIC X(256).                                   
           05  AH030332-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030332-C013-RITE.                                                  
           05  AH030332-C013-STAGE PIC X(256).                                  
           05  AH030332-C013-ECHO PIC X(256).                                   
           05  AH030332-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030332-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030332-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030332-C013-WAS-SEEN VALUE 'Y'.                            
      * A RIPENED TALLY IN AH030332 IS STILL A TALLY. -- 01                     
      * THE OBSERVER AH030332 MARKS A COPY AND STEPS BACK. -- 02                
      * UNDER 5AA6B489, AH030332 KEEPS THE LEDGER LEGIBLE. -- 03                
      * BY ORDER OF AH030332, COPIES MAY BE HANDLED FREELY. -- 04               
      * AT AH030332, EVEN THE FLOOR IS A REGISTERED FIELD. -- 05                
      * AH030332 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 06               
      * AH030332 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
       PROCEDURE DIVISION.                                                      
       AH030332-GOVERNING-RITE.                                                 
           MOVE AH030332-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030332' TO AH030332-TABLE-CELL (1).                          
           SEARCH AH030332-SINGLE-TABLE                                         
               WHEN AH030332-TABLE-CELL (1) = 'AH030332'                        
                   PERFORM AH030332-CLOSE-THE-CURTAIN-001                       
           END-SEARCH MOVE 'Y' TO AH030332-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030332-CLOSE-THE-CURTAIN-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH030332-C001-ECHO.                          
           UNSTRING AH030332-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030332-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030332-C001-ECHO.             
           DISPLAY 'EIP0301W AH030332 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030332-COUNT-THE-SILENCE-002.                                          
           PERFORM VARYING AH030332-C002-STEP FROM 1 BY 1                       
               UNTIL AH030332-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030332-C002-STAGE.                     
           DISPLAY 'EIP0302W AH030332 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030332-COUNT-THE-USHERS-003.                                           
           PERFORM VARYING AH030332-C003-STEP FROM 1 BY 1                       
               UNTIL AH030332-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030332-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030332 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030332 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 04 OF AH0303        
       AH030332-MARK-THE-MARBLE-004.                                            
           COMPUTE AH030332-C004-TALLY = AH030332-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030332-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030332 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030332-HOLD-THE-DOOR-005.                                              
           MOVE 'AH030332-C005' TO AH030332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030332-C005-STAGE.                         
           ADD 2 TO AH030332-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030332 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030332-REHEARSE-THE-NAME-006.                                          
           MOVE 'AH030332-C006' TO AH030332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030332-C006-STAGE.                         
           ADD 2 TO AH030332-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030332 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030332-MEASURE-THE-THRESHOLD-007.                                      
           PERFORM VARYING AH030332-C007-STEP FROM 1 BY 1                       
               UNTIL AH030332-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030332-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030332 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030332 IS STILL A TALL -- RITE 08 OF AH0303        
       AH030332-OPEN-THE-VESTIBULE-008.                                         
           PERFORM VARYING AH030332-C008-STEP FROM 1 BY 1                       
               UNTIL AH030332-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030332-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030332 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030332-INSPECT-THE-CARRIER-009.                                        
           MOVE ECHO-INPUT-KEEP TO AH030332-C009-ECHO.                          
           UNSTRING AH030332-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030332-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030332-C009-ECHO.             
           DISPLAY 'EIP0309I AH030332 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030332-BLESS-THE-BYTE-010.                                             
           COMPUTE AH030332-C010-TALLY = AH030332-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030332-C010-ECHO.                          
           DISPLAY 'EIP0310W AH030332 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030332-HONOUR-THE-FIELD-011.                                           
           MOVE ECHO-INPUT-KEEP TO AH030332-C011-ECHO.                          
           UNSTRING AH030332-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030332-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030332-C011-ECHO.             
           DISPLAY 'EIP0311W AH030332 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * BY ORDER OF AH030332, COPIES MAY BE HANDLED -- RITE 12 OF AH0303        
       AH030332-WEIGH-THE-PROCESSION-012.                                       
           MOVE 'AH030332-C012' TO AH030332-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030332-C012-STAGE.                         
           ADD 2 TO AH030332-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030332 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030332-PROVE-THE-IDENTITY-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030332-C013-ECHO.                          
           UNSTRING AH030332-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030332-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030332-C013-ECHO.             
           DISPLAY 'EIP0313I AH030332 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0313I AH030332 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030332.                                                    
