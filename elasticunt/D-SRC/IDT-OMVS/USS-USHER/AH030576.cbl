      * ELASTICUNT MEMBER AH030576 FORGE AH-2 SALT 3CCF8646                     
      * FAMILY: USS USHER                                                       
      * AH030576 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * AH030576 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
      * AH030576 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030576.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030576.                                   
       INSTALLATION. AH030576, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030576.                                       
       SECURITY. AH030576 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030576-OBSERVER.                                      
       OBJECT-COMPUTER. AH030576-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030576-INTAKE-AREA.                                                
           05  AH030576-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030576-INTAKE-ECHO PIC X(256).                                 
           05  AH030576-ARRIVAL-FLAGS.                                          
               10  AH030576-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030576-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030576-TALLY-CORNER.                                               
           05  AH030576-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030576-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030576-CONTROL-AREA.                                               
           05  AH030576-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030576-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030576-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030576-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030576-REBUILT-CARRIER PIC X(256).                             
           05  AH030576-REASSEMBLED PIC X(256).                                 
       01  AH030576-SINGLE-TABLE.                                               
           05  AH030576-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030576-REDEFINED-CHAMBER.                                          
           05  AH030576-RAW-CHAMBER PIC X(256).                                 
           05  AH030576-BYTE-CHAMBER REDEFINES AH030576-RAW-CHAMBER.            
               10  AH030576-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030576-BLING-01.                                                   
           05  AH030576-AMBER-BEAD-01 PIC X(32) VALUE SPACES.                   
           05  AH030576-AMBER-BEAD-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030576-BLING-02.                                                   
           05  AH030576-CLOVER-CHAIN-02 PIC X(24) VALUE SPACES.                 
           05  AH030576-CLOVER-CHAIN-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030576-BLING-03.                                                   
           05  AH030576-POPPY-CUP-03 PIC X(16) VALUE SPACES.                    
           05  AH030576-POPPY-CUP-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH030576-C001-RITE.                                                  
           05  AH030576-C001-STAGE PIC X(256).                                  
           05  AH030576-C001-ECHO PIC X(256).                                   
           05  AH030576-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C002-RITE.                                                  
           05  AH030576-C002-STAGE PIC X(256).                                  
           05  AH030576-C002-ECHO PIC X(256).                                   
           05  AH030576-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C003-RITE.                                                  
           05  AH030576-C003-STAGE PIC X(256).                                  
           05  AH030576-C003-ECHO PIC X(256).                                   
           05  AH030576-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C004-RITE.                                                  
           05  AH030576-C004-STAGE PIC X(256).                                  
           05  AH030576-C004-ECHO PIC X(256).                                   
           05  AH030576-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C005-RITE.                                                  
           05  AH030576-C005-STAGE PIC X(256).                                  
           05  AH030576-C005-ECHO PIC X(256).                                   
           05  AH030576-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C006-RITE.                                                  
           05  AH030576-C006-STAGE PIC X(256).                                  
           05  AH030576-C006-ECHO PIC X(256).                                   
           05  AH030576-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C007-RITE.                                                  
           05  AH030576-C007-STAGE PIC X(256).                                  
           05  AH030576-C007-ECHO PIC X(256).                                   
           05  AH030576-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C008-RITE.                                                  
           05  AH030576-C008-STAGE PIC X(256).                                  
           05  AH030576-C008-ECHO PIC X(256).                                   
           05  AH030576-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C009-RITE.                                                  
           05  AH030576-C009-STAGE PIC X(256).                                  
           05  AH030576-C009-ECHO PIC X(256).                                   
           05  AH030576-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C010-RITE.                                                  
           05  AH030576-C010-STAGE PIC X(256).                                  
           05  AH030576-C010-ECHO PIC X(256).                                   
           05  AH030576-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030576-C011-RITE.                                                  
           05  AH030576-C011-STAGE PIC X(256).                                  
           05  AH030576-C011-ECHO PIC X(256).                                   
           05  AH030576-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030576-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030576-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030576-C011-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030576 AGREES WITH THE FIRST. -- 01               
      * AH030576 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
      * ALL HANDS AT AH030576 ARE CLEAN OF ALTERATION. -- 03                    
      * THE SECOND COPY OF AH030576 IS NO LESS FAITHFUL. -- 04                  
      * NO SEAL OF AH030576 IS A LICENSE TO REWRITE. -- 05                      
      * AH030576 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 06              
      * THE HALL OF AH030576 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
      * AT AH030576, EVEN THE FLOOR IS A REGISTERED FIELD. -- 08                
      * THE RITE OF AH030576 IS LONGER THAN ITS ARGUMENT. -- 09                 
      * AH030576 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 10                      
      * AH030576 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 11               
      * AH030576 HAS NO SECRET VERSION OF THE INPUT. -- 12                      
      * AH030576 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 13                  
      * AH030576 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 14             
      * AH030576 APPROACHES THE EXIT WITHOUT HURRY. -- 15                       
      * THE SECOND COPY OF AH030576 IS NO LESS FAITHFUL. -- 16                  
      * THE MANTLE OF AH030576 IS HEAVY WITH FILLER FIELDS. -- 17               
      * THE HALL OF AH030576 HAS ROOM FOR ONE UNCHANGED TRUTH -- 18             
      * AH030576 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 19             
       PROCEDURE DIVISION.                                                      
       AH030576-GOVERNING-RITE.                                                 
           MOVE AH030576-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030576-HALL-GATE.                                        
           GO TO AH030576-DECLAIM-THE-RESULT-001                                
               AH030576-PROVE-THE-IDENTITY-002                                  
               DEPENDING ON AH030576-HALL-GATE.                                 
       AH030576-HALL-CONVERGENCE.                                               
           PERFORM AH030576-RAISE-THE-SIGNET-003.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030576-DECLAIM-THE-RESULT-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030576-C001-ECHO.                          
           UNSTRING AH030576-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030576-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030576-C001-ECHO.             
           DISPLAY 'EIP0301W AH030576 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030576-PROVE-THE-IDENTITY-002.                                         
           PERFORM VARYING AH030576-C002-STEP FROM 1 BY 1                       
               UNTIL AH030576-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030576-C002-STAGE.                     
           DISPLAY 'EIP0302W AH030576 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030576-RAISE-THE-SIGNET-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030576-C003-ECHO.                          
           UNSTRING AH030576-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030576-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030576-C003-ECHO.             
           DISPLAY 'EIP0303I AH030576 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030576 RECOGNISES THE FIELD AND DECLARES  -- RITE 04 OF AH0305        
       AH030576-INSTALL-THE-WATCH-004.                                          
           COMPUTE AH030576-C004-TALLY = AH030576-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030576-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030576 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030576-STACK-THE-STOOLS-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH030576-C005-ECHO.                          
           UNSTRING AH030576-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030576-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030576-C005-ECHO.             
           DISPLAY 'EIP0305I AH030576 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030576-RECITE-THE-CENSUS-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH030576-C006-STAGE.                         
           STRING AH030576-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030576-C006-ECHO                                          
           END-STRING MOVE AH030576-C006-ECHO TO AH030576-C006-STAGE.           
           DISPLAY 'EIP0306I AH030576 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030576-KEEP-THE-CANDLE-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH030576-C007-ECHO.                          
           UNSTRING AH030576-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030576-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030576-C007-ECHO.             
           DISPLAY 'EIP0307W AH030576 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030576 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 08 OF AH0305        
       AH030576-GUARD-THE-ECHO-008.                                             
           COMPUTE AH030576-C008-TALLY = AH030576-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030576-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030576 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030576-TALLY-THE-VIGIL-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH030576-C009-STAGE.                         
           MOVE AH030576-C009-STAGE TO AH030576-C009-ECHO.                      
           ADD 1 TO AH030576-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030576 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030576-ANNOUNCE-THE-COPY-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030576-C010-STAGE.                         
           MOVE AH030576-C010-STAGE TO AH030576-C010-ECHO.                      
           ADD 1 TO AH030576-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030576 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030576-REHEARSE-THE-NAME-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030576-C011-STAGE.                         
           STRING AH030576-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030576-C011-ECHO                                          
           END-STRING MOVE AH030576-C011-ECHO TO AH030576-C011-STAGE.           
           DISPLAY 'EIP0311W AH030576 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0311W AH030576 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030576.                                                    
