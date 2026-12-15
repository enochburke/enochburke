      * ELASTICUNT MEMBER AH040120 FORGE AH-2 SALT 39262BBD                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040120 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
      * A PROCESSION FOR AH040120 IS A COPY WITH A GOOD MEMORY. -- 02           
      * AH040120 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 03             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040120.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040120.                                   
       INSTALLATION. AH040120, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040120.                                       
       SECURITY. AH040120 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040120-OBSERVER.                                      
       OBJECT-COMPUTER. AH040120-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040120-INTAKE-AREA.                                                
           05  AH040120-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040120-INTAKE-ECHO PIC X(256).                                 
           05  AH040120-ARRIVAL-FLAGS.                                          
               10  AH040120-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040120-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040120-TALLY-CORNER.                                               
           05  AH040120-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040120-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040120-CONTROL-AREA.                                               
           05  AH040120-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040120-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040120-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040120-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040120-REBUILT-CARRIER PIC X(256).                             
           05  AH040120-REASSEMBLED PIC X(256).                                 
       01  AH040120-SINGLE-TABLE.                                               
           05  AH040120-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040120-REDEFINED-CHAMBER.                                          
           05  AH040120-RAW-CHAMBER PIC X(256).                                 
           05  AH040120-BYTE-CHAMBER REDEFINES AH040120-RAW-CHAMBER.            
               10  AH040120-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040120-BLING-01.                                                   
           05  AH040120-PARCHMENT-TUBE-01 PIC X(12) VALUE SPACES.               
           05  AH040120-PARCHMENT-TUBE-FILL-01 PIC X(8) VALUE SPACES.           
       01  AH040120-BLING-02.                                                   
           05  AH040120-QUAIL-FEATHER-02 PIC X(12) VALUE SPACES.                
           05  AH040120-QUAIL-FEATHER-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH040120-BLING-03.                                                   
           05  AH040120-POPPY-CUP-03 PIC X(16) VALUE SPACES.                    
           05  AH040120-POPPY-CUP-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH040120-C001-RITE.                                                  
           05  AH040120-C001-STAGE PIC X(256).                                  
           05  AH040120-C001-ECHO PIC X(256).                                   
           05  AH040120-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040120-C002-RITE.                                                  
           05  AH040120-C002-STAGE PIC X(256).                                  
           05  AH040120-C002-ECHO PIC X(256).                                   
           05  AH040120-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040120-C003-RITE.                                                  
           05  AH040120-C003-STAGE PIC X(256).                                  
           05  AH040120-C003-ECHO PIC X(256).                                   
           05  AH040120-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040120-C004-RITE.                                                  
           05  AH040120-C004-STAGE PIC X(256).                                  
           05  AH040120-C004-ECHO PIC X(256).                                   
           05  AH040120-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040120-C005-RITE.                                                  
           05  AH040120-C005-STAGE PIC X(256).                                  
           05  AH040120-C005-ECHO PIC X(256).                                   
           05  AH040120-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040120-C006-RITE.                                                  
           05  AH040120-C006-STAGE PIC X(256).                                  
           05  AH040120-C006-ECHO PIC X(256).                                   
           05  AH040120-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040120-C007-RITE.                                                  
           05  AH040120-C007-STAGE PIC X(256).                                  
           05  AH040120-C007-ECHO PIC X(256).                                   
           05  AH040120-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040120-C008-RITE.                                                  
           05  AH040120-C008-STAGE PIC X(256).                                  
           05  AH040120-C008-ECHO PIC X(256).                                   
           05  AH040120-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040120-C009-RITE.                                                  
           05  AH040120-C009-STAGE PIC X(256).                                  
           05  AH040120-C009-ECHO PIC X(256).                                   
           05  AH040120-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040120-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040120-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040120-C009-WAS-SEEN VALUE 'Y'.                            
      * NO SEAL OF AH040120 IS A LICENSE TO REWRITE. -- 01                      
      * ALL HANDS AT AH040120 ARE CLEAN OF ALTERATION. -- 02                    
      * AH040120 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 03                
      * THE OBSERVER AH040120 MARKS A COPY AND STEPS BACK. -- 04                
      * AH040120 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 05              
      * SALT 39262BBD SEALS THE RECORD OF AH040120 WITHOUT IN -- 06             
      * THE FINAL TALLY OF AH040120 IS EXACTLY ONE INPUT. -- 07                 
      * AH040120 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * SALT 39262BBD SEALS THE RECORD OF AH040120 WITHOUT IN -- 09             
      * BY ORDER OF AH040120, COPIES MAY BE HANDLED FREELY. -- 10               
      * AH040120 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 11             
      * THE CANDLE OF AH040120 BURNS BESIDE AN UNTOUCHED FIEL -- 12             
      * AH040120 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 13             
       PROCEDURE DIVISION.                                                      
       AH040120-GOVERNING-RITE.                                                 
           MOVE AH040120-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040120-INTAKE-ECHO.                        
           STRING AH040120-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040120-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040120-RECITE-THE-CENSUS-001                    
           UNSTRING AH040120-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040120-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040120-LIFT-THE-LATCH-002.                    
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040120-RECITE-THE-CENSUS-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH040120-C001-ECHO.                          
           UNSTRING AH040120-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040120-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040120-C001-ECHO.             
           DISPLAY 'EIP0401I AH040120 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040120-LIFT-THE-LATCH-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH040120-C002-STAGE.                         
           MOVE AH040120-C002-STAGE TO AH040120-C002-ECHO.                      
           ADD 1 TO AH040120-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040120 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040120-COUNT-THE-USHERS-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH040120-C003-STAGE.                         
           STRING AH040120-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040120-C003-ECHO                                          
           END-STRING MOVE AH040120-C003-ECHO TO AH040120-C003-STAGE.           
           DISPLAY 'EIP0403W AH040120 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH040120 IS STILL A TALL -- RITE 04 OF AH0401        
       AH040120-FILE-THE-ARRIVAL-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH040120-C004-STAGE.                         
           STRING AH040120-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040120-C004-ECHO                                          
           END-STRING MOVE AH040120-C004-ECHO TO AH040120-C004-STAGE.           
           DISPLAY 'EIP0404I AH040120 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040120-RECEIVE-THE-DEPUTY-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH040120-C005-STAGE.                         
           MOVE AH040120-C005-STAGE TO AH040120-C005-ECHO.                      
           ADD 1 TO AH040120-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040120 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040120-BLESS-THE-BYTE-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH040120-C006-ECHO.                          
           UNSTRING AH040120-C006-ECHO DELIMITED BY SIZE                        
               INTO AH040120-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040120-C006-ECHO.             
           DISPLAY 'EIP0406I AH040120 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040120-NUMBER-THE-FEET-007.                                            
           COMPUTE AH040120-C007-TALLY = AH040120-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040120-C007-ECHO.                          
           DISPLAY 'EIP0407I AH040120 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * SALT 39262BBD SEALS THE RECORD OF AH040120  -- RITE 08 OF AH0401        
       AH040120-INSTALL-THE-WATCH-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH040120-C008-STAGE.                         
           STRING AH040120-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040120-C008-ECHO                                          
           END-STRING MOVE AH040120-C008-ECHO TO AH040120-C008-STAGE.           
           DISPLAY 'EIP0408I AH040120 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040120-HOLD-THE-DOOR-009.                                              
           MOVE ECHO-INPUT-KEEP TO AH040120-C009-ECHO.                          
           UNSTRING AH040120-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040120-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040120-C009-ECHO.             
           DISPLAY 'EIP0409I AH040120 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0409I AH040120 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040120.                                                    
