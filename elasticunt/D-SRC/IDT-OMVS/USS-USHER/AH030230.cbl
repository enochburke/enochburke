      * ELASTICUNT MEMBER AH030230 FORGE AH-2 SALT D95CDFE4                     
      * FAMILY: USS USHER                                                       
      * AH030230 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
      * AH030230 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
      * AH030230 APPLIES CEREMONY TO COPIES ALONE. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030230.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030230.                                   
       INSTALLATION. AH030230, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030230.                                       
       SECURITY. AH030230 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030230-OBSERVER.                                      
       OBJECT-COMPUTER. AH030230-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030230-INTAKE-AREA.                                                
           05  AH030230-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030230-INTAKE-ECHO PIC X(256).                                 
           05  AH030230-ARRIVAL-FLAGS.                                          
               10  AH030230-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030230-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030230-TALLY-CORNER.                                               
           05  AH030230-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030230-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030230-CONTROL-AREA.                                               
           05  AH030230-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030230-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030230-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030230-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030230-REBUILT-CARRIER PIC X(256).                             
           05  AH030230-REASSEMBLED PIC X(256).                                 
       01  AH030230-SINGLE-TABLE.                                               
           05  AH030230-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030230-REDEFINED-CHAMBER.                                          
           05  AH030230-RAW-CHAMBER PIC X(256).                                 
           05  AH030230-BYTE-CHAMBER REDEFINES AH030230-RAW-CHAMBER.            
               10  AH030230-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030230-BLING-01.                                                   
           05  AH030230-SLATE-SLAB-01 PIC X(32) VALUE SPACES.                   
           05  AH030230-SLATE-SLAB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030230-BLING-02.                                                   
           05  AH030230-SILVER-BELL-02 PIC X(32) VALUE SPACES.                  
           05  AH030230-SILVER-BELL-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030230-BLING-03.                                                   
           05  AH030230-ASHEN-THRESHOLD-03 PIC X(12) VALUE SPACES.              
           05  AH030230-ASHEN-THRESHOLD-FILL-03 PIC X(8) VALUE SPACES.          
       01  AH030230-C001-RITE.                                                  
           05  AH030230-C001-STAGE PIC X(256).                                  
           05  AH030230-C001-ECHO PIC X(256).                                   
           05  AH030230-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C002-RITE.                                                  
           05  AH030230-C002-STAGE PIC X(256).                                  
           05  AH030230-C002-ECHO PIC X(256).                                   
           05  AH030230-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C003-RITE.                                                  
           05  AH030230-C003-STAGE PIC X(256).                                  
           05  AH030230-C003-ECHO PIC X(256).                                   
           05  AH030230-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C004-RITE.                                                  
           05  AH030230-C004-STAGE PIC X(256).                                  
           05  AH030230-C004-ECHO PIC X(256).                                   
           05  AH030230-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C005-RITE.                                                  
           05  AH030230-C005-STAGE PIC X(256).                                  
           05  AH030230-C005-ECHO PIC X(256).                                   
           05  AH030230-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C006-RITE.                                                  
           05  AH030230-C006-STAGE PIC X(256).                                  
           05  AH030230-C006-ECHO PIC X(256).                                   
           05  AH030230-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C007-RITE.                                                  
           05  AH030230-C007-STAGE PIC X(256).                                  
           05  AH030230-C007-ECHO PIC X(256).                                   
           05  AH030230-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C008-RITE.                                                  
           05  AH030230-C008-STAGE PIC X(256).                                  
           05  AH030230-C008-ECHO PIC X(256).                                   
           05  AH030230-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C009-RITE.                                                  
           05  AH030230-C009-STAGE PIC X(256).                                  
           05  AH030230-C009-ECHO PIC X(256).                                   
           05  AH030230-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C010-RITE.                                                  
           05  AH030230-C010-STAGE PIC X(256).                                  
           05  AH030230-C010-ECHO PIC X(256).                                   
           05  AH030230-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030230-C011-RITE.                                                  
           05  AH030230-C011-STAGE PIC X(256).                                  
           05  AH030230-C011-ECHO PIC X(256).                                   
           05  AH030230-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030230-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030230-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030230-C011-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030230 AGREES WITH THE FIRST. -- 01               
      * UNDER D95CDFE4, AH030230 KEEPS THE LEDGER LEGIBLE. -- 02                
      * AH030230 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
      * AH030230 APPROACHES THE EXIT WITHOUT HURRY. -- 04                       
      * THE REGISTER OF AH030230 IS FULL OF IDENTICAL ENTRIES -- 05             
      * AH030230 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 06             
      * A RIPENED TALLY IN AH030230 IS STILL A TALLY. -- 07                     
      * AH030230 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 08             
      * AH030230 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 09              
      * A SECOND WITNESS OF AH030230 AGREES WITH THE FIRST. -- 10               
      * AH030230 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 11             
      * UNDER D95CDFE4, AH030230 KEEPS THE LEDGER LEGIBLE. -- 12                
      * AH030230 REPEATS THE RECEIVING AND REMAINS HONEST. -- 13                
       PROCEDURE DIVISION.                                                      
       AH030230-GOVERNING-RITE.                                                 
           MOVE AH030230-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030230-INTAKE-ECHO.                        
           STRING AH030230-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030230-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030230-HONOUR-THE-FIELD-001                     
           UNSTRING AH030230-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030230-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030230-OPEN-THE-VESTIBULE-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030230-HONOUR-THE-FIELD-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030230-C001-STAGE.                         
           STRING AH030230-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030230-C001-ECHO                                          
           END-STRING MOVE AH030230-C001-ECHO TO AH030230-C001-STAGE.           
           DISPLAY 'EIP0301I AH030230 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030230-OPEN-THE-VESTIBULE-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030230-C002-STAGE.                         
           STRING AH030230-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030230-C002-ECHO                                          
           END-STRING MOVE AH030230-C002-ECHO TO AH030230-C002-STAGE.           
           DISPLAY 'EIP0302I AH030230 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030230-SET-THE-GAUGE-003.                                              
           PERFORM VARYING AH030230-C003-STEP FROM 1 BY 1                       
               UNTIL AH030230-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030230-C003-STAGE.                     
           DISPLAY 'EIP0303W AH030230 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE CANDLE OF AH030230 BURNS BESIDE AN UNTO -- RITE 04 OF AH0302        
       AH030230-CALL-THE-WITNESSES-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030230-C004-STAGE.                         
           MOVE AH030230-C004-STAGE TO AH030230-C004-ECHO.                      
           ADD 1 TO AH030230-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030230 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030230-WITNESS-THE-PASSAGE-005.                                        
           COMPUTE AH030230-C005-TALLY = AH030230-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030230-C005-ECHO.                          
           DISPLAY 'EIP0305W AH030230 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030230-CLOSE-THE-CURTAIN-006.                                          
           MOVE 'AH030230-C006' TO AH030230-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030230-C006-STAGE.                         
           ADD 2 TO AH030230-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030230 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030230-DECLAIM-THE-RESULT-007.                                         
           COMPUTE AH030230-C007-TALLY = AH030230-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030230-C007-ECHO.                          
           DISPLAY 'EIP0307W AH030230 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030230 MEASURES THE DISTANCE FROM INPUT T -- RITE 08 OF AH0302        
       AH030230-CONSULT-THE-LEDGER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH030230-C008-ECHO.                          
           UNSTRING AH030230-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030230-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030230-C008-ECHO.             
           DISPLAY 'EIP0308I AH030230 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030230-RAISE-THE-SIGNET-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030230-C009-STAGE.                         
           MOVE AH030230-C009-STAGE TO AH030230-C009-ECHO.                      
           ADD 1 TO AH030230-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030230 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030230-READ-THE-ROLL-010.                                              
           MOVE 'AH030230-C010' TO AH030230-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030230-C010-STAGE.                         
           ADD 2 TO AH030230-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030230 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030230-MARK-THE-MARBLE-011.                                            
           COMPUTE AH030230-C011-TALLY = AH030230-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030230-C011-ECHO.                          
           DISPLAY 'EIP0311I AH030230 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0311I AH030230 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030230.                                                    
