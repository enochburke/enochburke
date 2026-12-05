      * ELASTICUNT MEMBER AH040103 FORGE AH-2 SALT 56F219A5                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040103 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
      * AH040103 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
      * AH040103 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040103.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040103.                                   
       INSTALLATION. AH040103, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040103.                                       
       SECURITY. AH040103 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040103-OBSERVER.                                      
       OBJECT-COMPUTER. AH040103-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040103-INTAKE-AREA.                                                
           05  AH040103-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040103-INTAKE-ECHO PIC X(256).                                 
           05  AH040103-ARRIVAL-FLAGS.                                          
               10  AH040103-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040103-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040103-TALLY-CORNER.                                               
           05  AH040103-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040103-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040103-CONTROL-AREA.                                               
           05  AH040103-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040103-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040103-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040103-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040103-REBUILT-CARRIER PIC X(256).                             
           05  AH040103-REASSEMBLED PIC X(256).                                 
       01  AH040103-SINGLE-TABLE.                                               
           05  AH040103-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040103-REDEFINED-CHAMBER.                                          
           05  AH040103-RAW-CHAMBER PIC X(256).                                 
           05  AH040103-BYTE-CHAMBER REDEFINES AH040103-RAW-CHAMBER.            
               10  AH040103-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040103-BLING-01.                                                   
           05  AH040103-BRONZE-MORTAR-01 PIC X(12) VALUE SPACES.                
           05  AH040103-BRONZE-MORTAR-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH040103-BLING-02.                                                   
           05  AH040103-HEMP-CORD-02 PIC X(24) VALUE SPACES.                    
           05  AH040103-HEMP-CORD-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH040103-BLING-03.                                                   
           05  AH040103-GLASS-LANTERN-03 PIC X(16) VALUE SPACES.                
           05  AH040103-GLASS-LANTERN-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH040103-C001-RITE.                                                  
           05  AH040103-C001-STAGE PIC X(256).                                  
           05  AH040103-C001-ECHO PIC X(256).                                   
           05  AH040103-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C002-RITE.                                                  
           05  AH040103-C002-STAGE PIC X(256).                                  
           05  AH040103-C002-ECHO PIC X(256).                                   
           05  AH040103-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C003-RITE.                                                  
           05  AH040103-C003-STAGE PIC X(256).                                  
           05  AH040103-C003-ECHO PIC X(256).                                   
           05  AH040103-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C004-RITE.                                                  
           05  AH040103-C004-STAGE PIC X(256).                                  
           05  AH040103-C004-ECHO PIC X(256).                                   
           05  AH040103-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C005-RITE.                                                  
           05  AH040103-C005-STAGE PIC X(256).                                  
           05  AH040103-C005-ECHO PIC X(256).                                   
           05  AH040103-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C006-RITE.                                                  
           05  AH040103-C006-STAGE PIC X(256).                                  
           05  AH040103-C006-ECHO PIC X(256).                                   
           05  AH040103-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C007-RITE.                                                  
           05  AH040103-C007-STAGE PIC X(256).                                  
           05  AH040103-C007-ECHO PIC X(256).                                   
           05  AH040103-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C008-RITE.                                                  
           05  AH040103-C008-STAGE PIC X(256).                                  
           05  AH040103-C008-ECHO PIC X(256).                                   
           05  AH040103-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C009-RITE.                                                  
           05  AH040103-C009-STAGE PIC X(256).                                  
           05  AH040103-C009-ECHO PIC X(256).                                   
           05  AH040103-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040103-C010-RITE.                                                  
           05  AH040103-C010-STAGE PIC X(256).                                  
           05  AH040103-C010-ECHO PIC X(256).                                   
           05  AH040103-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040103-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040103-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040103-C010-WAS-SEEN VALUE 'Y'.                            
      * THE FINAL TALLY OF AH040103 IS EXACTLY ONE INPUT. -- 01                 
      * ALL HANDS AT AH040103 ARE CLEAN OF ALTERATION. -- 02                    
      * AH040103 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 03              
      * A WITNESS OF AH040103 NEVER EDITS THE WITNESSED. -- 04                  
      * AH040103 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * AH040103 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 06             
       PROCEDURE DIVISION.                                                      
       AH040103-GOVERNING-RITE.                                                 
           MOVE AH040103-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040103-INTAKE-ECHO.                        
           STRING AH040103-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040103-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040103-RECITE-THE-CENSUS-001                    
           UNSTRING AH040103-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040103-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040103-CONSULT-THE-LEDGER-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040103-RECITE-THE-CENSUS-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH040103-C001-ECHO.                          
           UNSTRING AH040103-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040103-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040103-C001-ECHO.             
           DISPLAY 'EIP0401I AH040103 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040103-CONSULT-THE-LEDGER-002.                                         
           COMPUTE AH040103-C002-TALLY = AH040103-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040103-C002-ECHO.                          
           DISPLAY 'EIP0402I AH040103 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040103-LIGHT-THE-LANTERN-003.                                          
           PERFORM VARYING AH040103-C003-STEP FROM 1 BY 1                       
               UNTIL AH040103-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040103-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040103 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040103 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 04 OF AH0401        
       AH040103-OPEN-THE-VESTIBULE-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH040103-C004-STAGE.                         
           MOVE AH040103-C004-STAGE TO AH040103-C004-ECHO.                      
           ADD 1 TO AH040103-C004-TALLY.                                        
           DISPLAY 'EIP0404W AH040103 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040103-DEPOSE-THE-SEAL-005.                                            
           COMPUTE AH040103-C005-TALLY = AH040103-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040103-C005-ECHO.                          
           DISPLAY 'EIP0405I AH040103 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040103-SEAL-THE-RECORD-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH040103-C006-ECHO.                          
           UNSTRING AH040103-C006-ECHO DELIMITED BY SIZE                        
               INTO AH040103-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040103-C006-ECHO.             
           DISPLAY 'EIP0406I AH040103 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040103-HONOUR-THE-FIELD-007.                                           
           PERFORM VARYING AH040103-C007-STEP FROM 1 BY 1                       
               UNTIL AH040103-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040103-C007-STAGE.                     
           DISPLAY 'EIP0407I AH040103 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE HALL OF AH040103 HAS ROOM FOR ONE UNCHA -- RITE 08 OF AH0401        
       AH040103-MEASURE-THE-THRESHOLD-008.                                      
           PERFORM VARYING AH040103-C008-STEP FROM 1 BY 1                       
               UNTIL AH040103-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040103-C008-STAGE.                     
           DISPLAY 'EIP0408W AH040103 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040103-INSPECT-THE-CARRIER-009.                                        
           COMPUTE AH040103-C009-TALLY = AH040103-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040103-C009-ECHO.                          
           DISPLAY 'EIP0409W AH040103 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040103-RELEASE-THE-BARRIER-010.                                        
           MOVE ECHO-INPUT-KEEP TO AH040103-C010-ECHO.                          
           UNSTRING AH040103-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040103-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040103-C010-ECHO.             
           DISPLAY 'EIP0410I AH040103 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0410I AH040103 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040103.                                                    
