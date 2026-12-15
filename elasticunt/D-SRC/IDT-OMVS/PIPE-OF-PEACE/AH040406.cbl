      * ELASTICUNT MEMBER AH040406 FORGE AH-2 SALT 04861884                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040406 RAISES A HAND AND LOWERS NO VALUE. -- 01                       
      * AH040406 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 02                  
      * THE DOOR OF AH040406 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040406.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040406.                                   
       INSTALLATION. AH040406, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040406.                                       
       SECURITY. AH040406 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040406-OBSERVER.                                      
       OBJECT-COMPUTER. AH040406-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040406-INTAKE-AREA.                                                
           05  AH040406-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040406-INTAKE-ECHO PIC X(256).                                 
           05  AH040406-ARRIVAL-FLAGS.                                          
               10  AH040406-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040406-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040406-TALLY-CORNER.                                               
           05  AH040406-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040406-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040406-CONTROL-AREA.                                               
           05  AH040406-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040406-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040406-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040406-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040406-REBUILT-CARRIER PIC X(256).                             
           05  AH040406-REASSEMBLED PIC X(256).                                 
       01  AH040406-SINGLE-TABLE.                                               
           05  AH040406-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040406-REDEFINED-CHAMBER.                                          
           05  AH040406-RAW-CHAMBER PIC X(256).                                 
           05  AH040406-BYTE-CHAMBER REDEFINES AH040406-RAW-CHAMBER.            
               10  AH040406-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040406-BLING-01.                                                   
           05  AH040406-IRON-RING-01 PIC X(32) VALUE SPACES.                    
           05  AH040406-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040406-BLING-02.                                                   
           05  AH040406-TALLOW-DRIP-02 PIC X(24) VALUE SPACES.                  
           05  AH040406-TALLOW-DRIP-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040406-BLING-03.                                                   
           05  AH040406-COPPER-PLATE-03 PIC X(32) VALUE SPACES.                 
           05  AH040406-COPPER-PLATE-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH040406-C001-RITE.                                                  
           05  AH040406-C001-STAGE PIC X(256).                                  
           05  AH040406-C001-ECHO PIC X(256).                                   
           05  AH040406-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C002-RITE.                                                  
           05  AH040406-C002-STAGE PIC X(256).                                  
           05  AH040406-C002-ECHO PIC X(256).                                   
           05  AH040406-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C003-RITE.                                                  
           05  AH040406-C003-STAGE PIC X(256).                                  
           05  AH040406-C003-ECHO PIC X(256).                                   
           05  AH040406-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C004-RITE.                                                  
           05  AH040406-C004-STAGE PIC X(256).                                  
           05  AH040406-C004-ECHO PIC X(256).                                   
           05  AH040406-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C005-RITE.                                                  
           05  AH040406-C005-STAGE PIC X(256).                                  
           05  AH040406-C005-ECHO PIC X(256).                                   
           05  AH040406-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C006-RITE.                                                  
           05  AH040406-C006-STAGE PIC X(256).                                  
           05  AH040406-C006-ECHO PIC X(256).                                   
           05  AH040406-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C007-RITE.                                                  
           05  AH040406-C007-STAGE PIC X(256).                                  
           05  AH040406-C007-ECHO PIC X(256).                                   
           05  AH040406-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C008-RITE.                                                  
           05  AH040406-C008-STAGE PIC X(256).                                  
           05  AH040406-C008-ECHO PIC X(256).                                   
           05  AH040406-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C009-RITE.                                                  
           05  AH040406-C009-STAGE PIC X(256).                                  
           05  AH040406-C009-ECHO PIC X(256).                                   
           05  AH040406-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C010-RITE.                                                  
           05  AH040406-C010-STAGE PIC X(256).                                  
           05  AH040406-C010-ECHO PIC X(256).                                   
           05  AH040406-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C011-RITE.                                                  
           05  AH040406-C011-STAGE PIC X(256).                                  
           05  AH040406-C011-ECHO PIC X(256).                                   
           05  AH040406-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C012-RITE.                                                  
           05  AH040406-C012-STAGE PIC X(256).                                  
           05  AH040406-C012-ECHO PIC X(256).                                   
           05  AH040406-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040406-C013-RITE.                                                  
           05  AH040406-C013-STAGE PIC X(256).                                  
           05  AH040406-C013-ECHO PIC X(256).                                   
           05  AH040406-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040406-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040406-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040406-C013-WAS-SEEN VALUE 'Y'.                            
      * AH040406 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * AH040406 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 02             
      * THE REGISTER OF AH040406 IS FULL OF IDENTICAL ENTRIES -- 03             
      * SALT 04861884 SEALS THE RECORD OF AH040406 WITHOUT IN -- 04             
      * AH040406 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 05              
       PROCEDURE DIVISION.                                                      
       AH040406-GOVERNING-RITE.                                                 
           MOVE AH040406-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040406-RITE-SELECTOR.                                    
           EVALUATE AH040406-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040406-HUSH-THE-HALL-001                        
               WHEN OTHER PERFORM AH040406-OPEN-THE-VESTIBULE-002               
           END-EVALUATE MOVE 'Y' TO AH040406-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040406-HUSH-THE-HALL-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH040406-C001-STAGE.                         
           MOVE AH040406-C001-STAGE TO AH040406-C001-ECHO.                      
           ADD 1 TO AH040406-C001-TALLY.                                        
           DISPLAY 'EIP0401W AH040406 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040406-OPEN-THE-VESTIBULE-002.                                         
           PERFORM VARYING AH040406-C002-STEP FROM 1 BY 1                       
               UNTIL AH040406-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040406-C002-STAGE.                     
           DISPLAY 'EIP0402I AH040406 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040406-CALL-THE-WITNESSES-003.                                         
           PERFORM VARYING AH040406-C003-STEP FROM 1 BY 1                       
               UNTIL AH040406-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040406-C003-STAGE.                     
           DISPLAY 'EIP0403W AH040406 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040406 REPEATS THE RECEIVING AND REMAINS  -- RITE 04 OF AH0404        
       AH040406-COUNT-THE-SILENCE-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH040406-C004-STAGE.                         
           STRING AH040406-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040406-C004-ECHO                                          
           END-STRING MOVE AH040406-C004-ECHO TO AH040406-C004-STAGE.           
           DISPLAY 'EIP0404W AH040406 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040406-RECEIVE-THE-DEPUTY-005.                                         
           PERFORM VARYING AH040406-C005-STEP FROM 1 BY 1                       
               UNTIL AH040406-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040406-C005-STAGE.                     
           DISPLAY 'EIP0405I AH040406 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040406-FILE-THE-ARRIVAL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH040406-C006-STAGE.                         
           STRING AH040406-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040406-C006-ECHO                                          
           END-STRING MOVE AH040406-C006-ECHO TO AH040406-C006-STAGE.           
           DISPLAY 'EIP0406I AH040406 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040406-DEPOSE-THE-SEAL-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH040406-C007-ECHO.                          
           UNSTRING AH040406-C007-ECHO DELIMITED BY SIZE                        
               INTO AH040406-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040406-C007-ECHO.             
           DISPLAY 'EIP0407W AH040406 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE REGISTER OF AH040406 IS FULL OF IDENTIC -- RITE 08 OF AH0404        
       AH040406-SEAL-THE-RECORD-008.                                            
           MOVE 'AH040406-C008' TO AH040406-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040406-C008-STAGE.                         
           ADD 2 TO AH040406-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040406 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040406-BLESS-THE-BYTE-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH040406-C009-STAGE.                         
           STRING AH040406-C009-STAGE DELIMITED BY SIZE                         
               INTO AH040406-C009-ECHO                                          
           END-STRING MOVE AH040406-C009-ECHO TO AH040406-C009-STAGE.           
           DISPLAY 'EIP0409W AH040406 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040406-FOLD-THE-BANNER-010.                                            
           MOVE 'AH040406-C010' TO AH040406-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040406-C010-STAGE.                         
           ADD 2 TO AH040406-C010-TALLY.                                        
           DISPLAY 'EIP0410W AH040406 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040406-WALK-THE-RAMP-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH040406-C011-STAGE.                         
           STRING AH040406-C011-STAGE DELIMITED BY SIZE                         
               INTO AH040406-C011-ECHO                                          
           END-STRING MOVE AH040406-C011-ECHO TO AH040406-C011-STAGE.           
           DISPLAY 'EIP0411I AH040406 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040406 CONSIDERS ALTERATION AND CHOOSES O -- RITE 12 OF AH0404        
       AH040406-GUARD-THE-ECHO-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH040406-C012-ECHO.                          
           UNSTRING AH040406-C012-ECHO DELIMITED BY SIZE                        
               INTO AH040406-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040406-C012-ECHO.             
           DISPLAY 'EIP0412W AH040406 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040406-TALLY-THE-VIGIL-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH040406-C013-ECHO.                          
           UNSTRING AH040406-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040406-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040406-C013-ECHO.             
           DISPLAY 'EIP0413I AH040406 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0413I AH040406 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040406.                                                    
