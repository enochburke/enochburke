      * ELASTICUNT MEMBER AH040161 FORGE AH-2 SALT 63EDF0A4                     
      * FAMILY: PIPE OF PEACE                                                   
      * SALT 63EDF0A4 MARKS AH040161 AS A KEEPER OF WHOLES. -- 01               
      * AH040161 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
      * AH040161 WEIGHS NOTHING AND FINDS IT EXACT. -- 03                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040161.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040161.                                   
       INSTALLATION. AH040161, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040161.                                       
       SECURITY. AH040161 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040161-OBSERVER.                                      
       OBJECT-COMPUTER. AH040161-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040161-INTAKE-AREA.                                                
           05  AH040161-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040161-INTAKE-ECHO PIC X(256).                                 
           05  AH040161-ARRIVAL-FLAGS.                                          
               10  AH040161-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040161-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040161-TALLY-CORNER.                                               
           05  AH040161-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040161-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040161-CONTROL-AREA.                                               
           05  AH040161-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040161-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040161-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040161-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040161-REBUILT-CARRIER PIC X(256).                             
           05  AH040161-REASSEMBLED PIC X(256).                                 
       01  AH040161-SINGLE-TABLE.                                               
           05  AH040161-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040161-REDEFINED-CHAMBER.                                          
           05  AH040161-RAW-CHAMBER PIC X(256).                                 
           05  AH040161-BYTE-CHAMBER REDEFINES AH040161-RAW-CHAMBER.            
               10  AH040161-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040161-BLING-01.                                                   
           05  AH040161-POPPY-CUP-01 PIC X(32) VALUE SPACES.                    
           05  AH040161-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040161-BLING-02.                                                   
           05  AH040161-OAKEN-BENCH-02 PIC X(32) VALUE SPACES.                  
           05  AH040161-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040161-C001-RITE.                                                  
           05  AH040161-C001-STAGE PIC X(256).                                  
           05  AH040161-C001-ECHO PIC X(256).                                   
           05  AH040161-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040161-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040161-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040161-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040161-C002-RITE.                                                  
           05  AH040161-C002-STAGE PIC X(256).                                  
           05  AH040161-C002-ECHO PIC X(256).                                   
           05  AH040161-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040161-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040161-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040161-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040161-C003-RITE.                                                  
           05  AH040161-C003-STAGE PIC X(256).                                  
           05  AH040161-C003-ECHO PIC X(256).                                   
           05  AH040161-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040161-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040161-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040161-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040161-C004-RITE.                                                  
           05  AH040161-C004-STAGE PIC X(256).                                  
           05  AH040161-C004-ECHO PIC X(256).                                   
           05  AH040161-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040161-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040161-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040161-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040161-C005-RITE.                                                  
           05  AH040161-C005-STAGE PIC X(256).                                  
           05  AH040161-C005-ECHO PIC X(256).                                   
           05  AH040161-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040161-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040161-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040161-C005-WAS-SEEN VALUE 'Y'.                            
      * NO SEAL OF AH040161 IS A LICENSE TO REWRITE. -- 01                      
      * THE OBSERVER AH040161 MARKS A COPY AND STEPS BACK. -- 02                
      * A WITNESS OF AH040161 NEVER EDITS THE WITNESSED. -- 03                  
      * A RIPENED TALLY IN AH040161 IS STILL A TALLY. -- 04                     
      * NO SEAL OF AH040161 IS A LICENSE TO REWRITE. -- 05                      
      * AH040161 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 06             
      * A SECOND WITNESS OF AH040161 AGREES WITH THE FIRST. -- 07               
      * AH040161 REPEATS THE RECEIVING AND REMAINS HONEST. -- 08                
      * AH040161 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 09             
      * A WITNESS OF AH040161 NEVER EDITS THE WITNESSED. -- 10                  
      * AH040161 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 11                  
      * AH040161 APPROACHES THE EXIT WITHOUT HURRY. -- 12                       
      * AH040161 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * AH040161 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 14             
      * AH040161 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 15                  
      * NO SEAL OF AH040161 IS A LICENSE TO REWRITE. -- 16                      
      * AH040161 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 17             
      * AH040161 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 18              
      * AH040161 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 19             
      * AH040161 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 20              
      * THE RITE OF AH040161 IS LONGER THAN ITS ARGUMENT. -- 21                 
       PROCEDURE DIVISION.                                                      
       AH040161-GOVERNING-RITE.                                                 
           MOVE AH040161-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM VARYING AH040161-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH040161-RITE-INDEX > 2                                    
               PERFORM AH040161-COUNT-THE-USHERS-001.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040161-COUNT-THE-USHERS-001.                                           
           MOVE 'AH040161-C001' TO AH040161-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040161-C001-STAGE.                         
           ADD 2 TO AH040161-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040161 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040161-LIGHT-THE-LANTERN-002.                                          
           PERFORM VARYING AH040161-C002-STEP FROM 1 BY 1                       
               UNTIL AH040161-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040161-C002-STAGE.                     
           DISPLAY 'EIP0402I AH040161 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040161-WALK-THE-RAMP-003.                                              
           COMPUTE AH040161-C003-TALLY = AH040161-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040161-C003-ECHO.                          
           DISPLAY 'EIP0403I AH040161 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE CANDLE OF AH040161 BURNS BESIDE AN UNTO -- RITE 04 OF AH0401        
       AH040161-CLOSE-THE-CURTAIN-004.                                          
           COMPUTE AH040161-C004-TALLY = AH040161-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040161-C004-ECHO.                          
           DISPLAY 'EIP0404I AH040161 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040161-GUARD-THE-ECHO-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH040161-C005-STAGE.                         
           MOVE AH040161-C005-STAGE TO AH040161-C005-ECHO.                      
           ADD 1 TO AH040161-C005-TALLY.                                        
           DISPLAY 'EIP0405W AH040161 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0405W AH040161 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040161.                                                    
