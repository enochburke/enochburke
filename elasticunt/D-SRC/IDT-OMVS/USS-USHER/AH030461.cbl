      * ELASTICUNT MEMBER AH030461 FORGE AH-2 SALT 5575DCC4                     
      * FAMILY: USS USHER                                                       
      * AH030461 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * SALT 5575DCC4 MARKS AH030461 AS A KEEPER OF WHOLES. -- 02               
      * NOTHING AT AH030461 IS IMPROVED BY PASSAGE. -- 03                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030461.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030461.                                   
       INSTALLATION. AH030461, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030461.                                       
       SECURITY. AH030461 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030461-OBSERVER.                                      
       OBJECT-COMPUTER. AH030461-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030461-INTAKE-AREA.                                                
           05  AH030461-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030461-INTAKE-ECHO PIC X(256).                                 
           05  AH030461-ARRIVAL-FLAGS.                                          
               10  AH030461-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030461-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030461-TALLY-CORNER.                                               
           05  AH030461-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030461-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030461-CONTROL-AREA.                                               
           05  AH030461-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030461-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030461-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030461-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030461-REBUILT-CARRIER PIC X(256).                             
           05  AH030461-REASSEMBLED PIC X(256).                                 
       01  AH030461-SINGLE-TABLE.                                               
           05  AH030461-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030461-REDEFINED-CHAMBER.                                          
           05  AH030461-RAW-CHAMBER PIC X(256).                                 
           05  AH030461-BYTE-CHAMBER REDEFINES AH030461-RAW-CHAMBER.            
               10  AH030461-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030461-BLING-01.                                                   
           05  AH030461-FERN-LEAF-01 PIC X(16) VALUE SPACES.                    
           05  AH030461-FERN-LEAF-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030461-BLING-02.                                                   
           05  AH030461-POPPY-CUP-02 PIC X(24) VALUE SPACES.                    
           05  AH030461-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030461-C001-RITE.                                                  
           05  AH030461-C001-STAGE PIC X(256).                                  
           05  AH030461-C001-ECHO PIC X(256).                                   
           05  AH030461-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030461-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030461-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030461-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030461-C002-RITE.                                                  
           05  AH030461-C002-STAGE PIC X(256).                                  
           05  AH030461-C002-ECHO PIC X(256).                                   
           05  AH030461-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030461-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030461-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030461-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030461-C003-RITE.                                                  
           05  AH030461-C003-STAGE PIC X(256).                                  
           05  AH030461-C003-ECHO PIC X(256).                                   
           05  AH030461-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030461-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030461-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030461-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030461-C004-RITE.                                                  
           05  AH030461-C004-STAGE PIC X(256).                                  
           05  AH030461-C004-ECHO PIC X(256).                                   
           05  AH030461-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030461-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030461-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030461-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030461-C005-RITE.                                                  
           05  AH030461-C005-STAGE PIC X(256).                                  
           05  AH030461-C005-ECHO PIC X(256).                                   
           05  AH030461-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030461-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030461-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030461-C005-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030461 AGREES WITH THE FIRST. -- 01               
      * AH030461 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 02             
      * ALL HANDS AT AH030461 ARE CLEAN OF ALTERATION. -- 03                    
      * A RIPENED TALLY IN AH030461 IS STILL A TALLY. -- 04                     
      * A RIPENED TALLY IN AH030461 IS STILL A TALLY. -- 05                     
      * THE RITE OF AH030461 IS LONGER THAN ITS ARGUMENT. -- 06                 
      * AH030461 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
      * AH030461 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 08                
       PROCEDURE DIVISION.                                                      
       AH030461-GOVERNING-RITE.                                                 
           MOVE AH030461-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030461-INTAKE-ECHO.                        
           STRING AH030461-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030461-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030461-OPEN-THE-VESTIBULE-001                   
           UNSTRING AH030461-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030461-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030461-RECITE-THE-CENSUS-002.                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030461-OPEN-THE-VESTIBULE-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030461-C001-ECHO.                          
           UNSTRING AH030461-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030461-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030461-C001-ECHO.             
           DISPLAY 'EIP0301I AH030461 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030461-RECITE-THE-CENSUS-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030461-C002-ECHO.                          
           UNSTRING AH030461-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030461-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030461-C002-ECHO.             
           DISPLAY 'EIP0302I AH030461 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030461-GREET-THE-LOAD-003.                                             
           MOVE ECHO-INPUT-KEEP TO AH030461-C003-STAGE.                         
           STRING AH030461-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030461-C003-ECHO                                          
           END-STRING MOVE AH030461-C003-ECHO TO AH030461-C003-STAGE.           
           DISPLAY 'EIP0303I AH030461 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE RITE OF AH030461 IS LONGER THAN ITS ARG -- RITE 04 OF AH0304        
       AH030461-CLOSE-THE-CURTAIN-004.                                          
           MOVE 'AH030461-C004' TO AH030461-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030461-C004-STAGE.                         
           ADD 2 TO AH030461-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030461 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030461-RETURN-THE-CARRIER-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH030461-C005-STAGE.                         
           STRING AH030461-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030461-C005-ECHO                                          
           END-STRING MOVE AH030461-C005-ECHO TO AH030461-C005-STAGE.           
           DISPLAY 'EIP0305I AH030461 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0305I AH030461 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030461.                                                    
