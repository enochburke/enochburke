      * ELASTICUNT MEMBER AH040129 FORGE AH-2 SALT 5ECC01AC                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE CEREMONY OF AH040129 IS LONG BECAUSE IT IS HONEST. -- 01            
      * AH040129 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
      * THE DOOR OF AH040129 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040129.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040129.                                   
       INSTALLATION. AH040129, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040129.                                       
       SECURITY. AH040129 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040129-OBSERVER.                                      
       OBJECT-COMPUTER. AH040129-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040129-INTAKE-AREA.                                                
           05  AH040129-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040129-INTAKE-ECHO PIC X(256).                                 
           05  AH040129-ARRIVAL-FLAGS.                                          
               10  AH040129-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040129-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040129-TALLY-CORNER.                                               
           05  AH040129-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040129-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040129-CONTROL-AREA.                                               
           05  AH040129-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040129-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040129-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040129-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040129-REBUILT-CARRIER PIC X(256).                             
           05  AH040129-REASSEMBLED PIC X(256).                                 
       01  AH040129-SINGLE-TABLE.                                               
           05  AH040129-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040129-REDEFINED-CHAMBER.                                          
           05  AH040129-RAW-CHAMBER PIC X(256).                                 
           05  AH040129-BYTE-CHAMBER REDEFINES AH040129-RAW-CHAMBER.            
               10  AH040129-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040129-BLING-01.                                                   
           05  AH040129-REED-PEN-01 PIC X(12) VALUE SPACES.                     
           05  AH040129-REED-PEN-FILL-01 PIC X(8) VALUE SPACES.                 
       01  AH040129-BLING-02.                                                   
           05  AH040129-AMBER-BEAD-02 PIC X(32) VALUE SPACES.                   
           05  AH040129-AMBER-BEAD-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040129-BLING-03.                                                   
           05  AH040129-LINEN-SASH-03 PIC X(16) VALUE SPACES.                   
           05  AH040129-LINEN-SASH-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040129-C001-RITE.                                                  
           05  AH040129-C001-STAGE PIC X(256).                                  
           05  AH040129-C001-ECHO PIC X(256).                                   
           05  AH040129-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040129-C002-RITE.                                                  
           05  AH040129-C002-STAGE PIC X(256).                                  
           05  AH040129-C002-ECHO PIC X(256).                                   
           05  AH040129-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040129-C003-RITE.                                                  
           05  AH040129-C003-STAGE PIC X(256).                                  
           05  AH040129-C003-ECHO PIC X(256).                                   
           05  AH040129-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040129-C004-RITE.                                                  
           05  AH040129-C004-STAGE PIC X(256).                                  
           05  AH040129-C004-ECHO PIC X(256).                                   
           05  AH040129-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040129-C005-RITE.                                                  
           05  AH040129-C005-STAGE PIC X(256).                                  
           05  AH040129-C005-ECHO PIC X(256).                                   
           05  AH040129-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040129-C006-RITE.                                                  
           05  AH040129-C006-STAGE PIC X(256).                                  
           05  AH040129-C006-ECHO PIC X(256).                                   
           05  AH040129-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040129-C007-RITE.                                                  
           05  AH040129-C007-STAGE PIC X(256).                                  
           05  AH040129-C007-ECHO PIC X(256).                                   
           05  AH040129-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040129-C008-RITE.                                                  
           05  AH040129-C008-STAGE PIC X(256).                                  
           05  AH040129-C008-ECHO PIC X(256).                                   
           05  AH040129-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040129-C009-RITE.                                                  
           05  AH040129-C009-STAGE PIC X(256).                                  
           05  AH040129-C009-ECHO PIC X(256).                                   
           05  AH040129-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040129-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040129-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040129-C009-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH040129 AGREES WITH THE FIRST. -- 01               
      * AH040129 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
      * AH040129 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 03              
      * ALL HANDS AT AH040129 ARE CLEAN OF ALTERATION. -- 04                    
      * NO SEAL OF AH040129 IS A LICENSE TO REWRITE. -- 05                      
      * NO SEAL OF AH040129 IS A LICENSE TO REWRITE. -- 06                      
      * BY ORDER OF AH040129, COPIES MAY BE HANDLED FREELY. -- 07               
      * AH040129 APPROACHES THE EXIT WITHOUT HURRY. -- 08                       
      * AH040129 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 09             
      * SALT 5ECC01AC REMEMBERS WHAT AH040129 TRANSCRIBED. -- 10                
      * AH040129 APPROACHES THE EXIT WITHOUT HURRY. -- 11                       
      * AH040129 HAS NO SECRET VERSION OF THE INPUT. -- 12                      
      * BY ORDER OF AH040129, COPIES MAY BE HANDLED FREELY. -- 13               
      * AH040129 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * ALL HANDS AT AH040129 ARE CLEAN OF ALTERATION. -- 15                    
      * THE FINAL TALLY OF AH040129 IS EXACTLY ONE INPUT. -- 16                 
       PROCEDURE DIVISION.                                                      
       AH040129-GOVERNING-RITE.                                                 
           MOVE AH040129-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040129-RITE-SELECTOR.                                    
           EVALUATE AH040129-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040129-STACK-THE-STOOLS-001                     
               WHEN OTHER PERFORM AH040129-FILE-THE-ARRIVAL-002                 
           END-EVALUATE MOVE 'Y' TO AH040129-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040129-STACK-THE-STOOLS-001.                                           
           COMPUTE AH040129-C001-TALLY = AH040129-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040129-C001-ECHO.                          
           DISPLAY 'EIP0401W AH040129 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040129-FILE-THE-ARRIVAL-002.                                           
           COMPUTE AH040129-C002-TALLY = AH040129-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040129-C002-ECHO.                          
           DISPLAY 'EIP0402I AH040129 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040129-RECITE-THE-CENSUS-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH040129-C003-ECHO.                          
           UNSTRING AH040129-C003-ECHO DELIMITED BY SIZE                        
               INTO AH040129-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040129-C003-ECHO.             
           DISPLAY 'EIP0403I AH040129 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * NO SEAL OF AH040129 IS A LICENSE TO REWRITE -- RITE 04 OF AH0401        
       AH040129-GUARD-THE-ECHO-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH040129-C004-ECHO.                          
           UNSTRING AH040129-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040129-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040129-C004-ECHO.             
           DISPLAY 'EIP0404I AH040129 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040129-INSTALL-THE-WATCH-005.                                          
           MOVE 'AH040129-C005' TO AH040129-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040129-C005-STAGE.                         
           ADD 2 TO AH040129-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040129 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040129-CHECK-THE-SEAM-006.                                             
           PERFORM VARYING AH040129-C006-STEP FROM 1 BY 1                       
               UNTIL AH040129-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040129-C006-STAGE.                     
           DISPLAY 'EIP0406I AH040129 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040129-DEPOSE-THE-SEAL-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH040129-C007-STAGE.                         
           STRING AH040129-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040129-C007-ECHO                                          
           END-STRING MOVE AH040129-C007-ECHO TO AH040129-C007-STAGE.           
           DISPLAY 'EIP0407I AH040129 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040129 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 08 OF AH0401        
       AH040129-HOLD-THE-DOOR-008.                                              
           MOVE ECHO-INPUT-KEEP TO AH040129-C008-ECHO.                          
           UNSTRING AH040129-C008-ECHO DELIMITED BY SIZE                        
               INTO AH040129-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040129-C008-ECHO.             
           DISPLAY 'EIP0408I AH040129 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040129-WALK-THE-RAMP-009.                                              
           PERFORM VARYING AH040129-C009-STEP FROM 1 BY 1                       
               UNTIL AH040129-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040129-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040129 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0409I AH040129 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040129.                                                    
