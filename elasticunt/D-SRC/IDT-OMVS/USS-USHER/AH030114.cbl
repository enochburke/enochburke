      * ELASTICUNT MEMBER AH030114 FORGE AH-2 SALT 3A11E22E                     
      * FAMILY: USS USHER                                                       
      * AH030114 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * NO BYTE IN AH030114 IS INVITED TO BECOME ANOTHER. -- 02                 
      * BEFORE AH030114, THE INPUT WAS ALREADY ITSELF. -- 03                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030114.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030114.                                   
       INSTALLATION. AH030114, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030114.                                       
       SECURITY. AH030114 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030114-OBSERVER.                                      
       OBJECT-COMPUTER. AH030114-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030114-INTAKE-AREA.                                                
           05  AH030114-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030114-INTAKE-ECHO PIC X(256).                                 
           05  AH030114-ARRIVAL-FLAGS.                                          
               10  AH030114-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030114-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030114-TALLY-CORNER.                                               
           05  AH030114-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030114-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030114-CONTROL-AREA.                                               
           05  AH030114-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030114-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030114-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030114-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030114-REBUILT-CARRIER PIC X(256).                             
           05  AH030114-REASSEMBLED PIC X(256).                                 
       01  AH030114-SINGLE-TABLE.                                               
           05  AH030114-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030114-REDEFINED-CHAMBER.                                          
           05  AH030114-RAW-CHAMBER PIC X(256).                                 
           05  AH030114-BYTE-CHAMBER REDEFINES AH030114-RAW-CHAMBER.            
               10  AH030114-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030114-BLING-01.                                                   
           05  AH030114-WILLOW-WAND-01 PIC X(16) VALUE SPACES.                  
           05  AH030114-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030114-BLING-02.                                                   
           05  AH030114-STONE-JAMB-02 PIC X(16) VALUE SPACES.                   
           05  AH030114-STONE-JAMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030114-BLING-03.                                                   
           05  AH030114-TOKEN-CHEST-03 PIC X(32) VALUE SPACES.                  
           05  AH030114-TOKEN-CHEST-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030114-C001-RITE.                                                  
           05  AH030114-C001-STAGE PIC X(256).                                  
           05  AH030114-C001-ECHO PIC X(256).                                   
           05  AH030114-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C002-RITE.                                                  
           05  AH030114-C002-STAGE PIC X(256).                                  
           05  AH030114-C002-ECHO PIC X(256).                                   
           05  AH030114-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C003-RITE.                                                  
           05  AH030114-C003-STAGE PIC X(256).                                  
           05  AH030114-C003-ECHO PIC X(256).                                   
           05  AH030114-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C004-RITE.                                                  
           05  AH030114-C004-STAGE PIC X(256).                                  
           05  AH030114-C004-ECHO PIC X(256).                                   
           05  AH030114-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C005-RITE.                                                  
           05  AH030114-C005-STAGE PIC X(256).                                  
           05  AH030114-C005-ECHO PIC X(256).                                   
           05  AH030114-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C006-RITE.                                                  
           05  AH030114-C006-STAGE PIC X(256).                                  
           05  AH030114-C006-ECHO PIC X(256).                                   
           05  AH030114-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C007-RITE.                                                  
           05  AH030114-C007-STAGE PIC X(256).                                  
           05  AH030114-C007-ECHO PIC X(256).                                   
           05  AH030114-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C008-RITE.                                                  
           05  AH030114-C008-STAGE PIC X(256).                                  
           05  AH030114-C008-ECHO PIC X(256).                                   
           05  AH030114-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C009-RITE.                                                  
           05  AH030114-C009-STAGE PIC X(256).                                  
           05  AH030114-C009-ECHO PIC X(256).                                   
           05  AH030114-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C010-RITE.                                                  
           05  AH030114-C010-STAGE PIC X(256).                                  
           05  AH030114-C010-ECHO PIC X(256).                                   
           05  AH030114-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C011-RITE.                                                  
           05  AH030114-C011-STAGE PIC X(256).                                  
           05  AH030114-C011-ECHO PIC X(256).                                   
           05  AH030114-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030114-C012-RITE.                                                  
           05  AH030114-C012-STAGE PIC X(256).                                  
           05  AH030114-C012-ECHO PIC X(256).                                   
           05  AH030114-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030114-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030114-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030114-C012-WAS-SEEN VALUE 'Y'.                            
      * AH030114 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 01              
      * THE SECOND COPY OF AH030114 IS NO LESS FAITHFUL. -- 02                  
      * AH030114 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 03             
      * THE SECOND COPY OF AH030114 IS NO LESS FAITHFUL. -- 04                  
      * THE FINAL TALLY OF AH030114 IS EXACTLY ONE INPUT. -- 05                 
      * THE SECOND COPY OF AH030114 IS NO LESS FAITHFUL. -- 06                  
      * AT AH030114, EVEN THE FLOOR IS A REGISTERED FIELD. -- 07                
      * A SECOND WITNESS OF AH030114 AGREES WITH THE FIRST. -- 08               
      * NO SEAL OF AH030114 IS A LICENSE TO REWRITE. -- 09                      
      * THE RITE OF AH030114 IS LONGER THAN ITS ARGUMENT. -- 10                 
       PROCEDURE DIVISION.                                                      
       AH030114-GOVERNING-RITE.                                                 
           MOVE AH030114-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030114-RETURN-THE-CARRIER-001                              
               THRU AH030114-TALLY-THE-VIGIL-002.                               
           PERFORM AH030114-GREET-THE-LOAD-008.                                 
           PERFORM AH030114-HONOUR-THE-FIELD-007.                               
           PERFORM AH030114-RAISE-THE-SIGNET-011.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030114-RETURN-THE-CARRIER-001.                                         
           COMPUTE AH030114-C001-TALLY = AH030114-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030114-C001-ECHO.                          
           DISPLAY 'EIP0301W AH030114 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030114-TALLY-THE-VIGIL-002.                                            
           PERFORM VARYING AH030114-C002-STEP FROM 1 BY 1                       
               UNTIL AH030114-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030114-C002-STAGE.                     
           DISPLAY 'EIP0302W AH030114 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030114-KEEP-THE-CANDLE-003.                                            
           MOVE 'AH030114-C003' TO AH030114-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030114-C003-STAGE.                         
           ADD 2 TO AH030114-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030114 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030114 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0301        
       AH030114-INSPECT-THE-CARRIER-004.                                        
           PERFORM VARYING AH030114-C004-STEP FROM 1 BY 1                       
               UNTIL AH030114-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030114-C004-STAGE.                     
           DISPLAY 'EIP0304W AH030114 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030114-PROVE-THE-IDENTITY-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH030114-C005-STAGE.                         
           STRING AH030114-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030114-C005-ECHO                                          
           END-STRING MOVE AH030114-C005-ECHO TO AH030114-C005-STAGE.           
           DISPLAY 'EIP0305I AH030114 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030114-BLESS-THE-BYTE-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030114-C006-STAGE.                         
           STRING AH030114-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030114-C006-ECHO                                          
           END-STRING MOVE AH030114-C006-ECHO TO AH030114-C006-STAGE.           
           DISPLAY 'EIP0306I AH030114 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030114-HONOUR-THE-FIELD-007.                                           
           MOVE ECHO-INPUT-KEEP TO AH030114-C007-ECHO.                          
           UNSTRING AH030114-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030114-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030114-C007-ECHO.             
           DISPLAY 'EIP0307I AH030114 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH030114 REPEATS THE RECEIVING AND REMAINS  -- RITE 08 OF AH0301        
       AH030114-GREET-THE-LOAD-008.                                             
           PERFORM VARYING AH030114-C008-STEP FROM 1 BY 1                       
               UNTIL AH030114-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030114-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030114 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030114-INSTALL-THE-WATCH-009.                                          
           MOVE ECHO-INPUT-KEEP TO AH030114-C009-ECHO.                          
           UNSTRING AH030114-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030114-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030114-C009-ECHO.             
           DISPLAY 'EIP0309W AH030114 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030114-REHEARSE-THE-NAME-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030114-C010-STAGE.                         
           MOVE AH030114-C010-STAGE TO AH030114-C010-ECHO.                      
           ADD 1 TO AH030114-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030114 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030114-RAISE-THE-SIGNET-011.                                           
           MOVE ECHO-INPUT-KEEP TO AH030114-C011-STAGE.                         
           MOVE AH030114-C011-STAGE TO AH030114-C011-ECHO.                      
           ADD 1 TO AH030114-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030114 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE FINAL TALLY OF AH030114 IS EXACTLY ONE  -- RITE 12 OF AH0301        
       AH030114-GUARD-THE-ECHO-012.                                             
           COMPUTE AH030114-C012-TALLY = AH030114-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030114-C012-ECHO.                          
           DISPLAY 'EIP0312I AH030114 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0312I AH030114 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030114.                                                    
