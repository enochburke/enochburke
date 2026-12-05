      * ELASTICUNT MEMBER AH040104 FORGE AH-2 SALT 0C031FD9                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040104 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 01              
      * THE HALL OF AH040104 ADMITS NO ALTERATION. -- 02                        
      * AT AH040104, A TALLY IS A FORM OF RESPECT. -- 03                        
      * AH040104 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 04             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040104.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040104.                                   
       INSTALLATION. AH040104, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040104.                                       
       SECURITY. AH040104 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040104-OBSERVER.                                      
       OBJECT-COMPUTER. AH040104-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040104-INTAKE-AREA.                                                
           05  AH040104-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040104-INTAKE-ECHO PIC X(256).                                 
           05  AH040104-ARRIVAL-FLAGS.                                          
               10  AH040104-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040104-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040104-TALLY-CORNER.                                               
           05  AH040104-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040104-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040104-CONTROL-AREA.                                               
           05  AH040104-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040104-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040104-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040104-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040104-REBUILT-CARRIER PIC X(256).                             
           05  AH040104-REASSEMBLED PIC X(256).                                 
       01  AH040104-SINGLE-TABLE.                                               
           05  AH040104-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040104-REDEFINED-CHAMBER.                                          
           05  AH040104-RAW-CHAMBER PIC X(256).                                 
           05  AH040104-BYTE-CHAMBER REDEFINES AH040104-RAW-CHAMBER.            
               10  AH040104-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040104-BLING-01.                                                   
           05  AH040104-AMBER-BEAD-01 PIC X(32) VALUE SPACES.                   
           05  AH040104-AMBER-BEAD-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040104-BLING-02.                                                   
           05  AH040104-LINEN-SASH-02 PIC X(24) VALUE SPACES.                   
           05  AH040104-LINEN-SASH-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040104-BLING-03.                                                   
           05  AH040104-FELT-GLOVE-03 PIC X(16) VALUE SPACES.                   
           05  AH040104-FELT-GLOVE-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040104-C001-RITE.                                                  
           05  AH040104-C001-STAGE PIC X(256).                                  
           05  AH040104-C001-ECHO PIC X(256).                                   
           05  AH040104-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C002-RITE.                                                  
           05  AH040104-C002-STAGE PIC X(256).                                  
           05  AH040104-C002-ECHO PIC X(256).                                   
           05  AH040104-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C003-RITE.                                                  
           05  AH040104-C003-STAGE PIC X(256).                                  
           05  AH040104-C003-ECHO PIC X(256).                                   
           05  AH040104-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C004-RITE.                                                  
           05  AH040104-C004-STAGE PIC X(256).                                  
           05  AH040104-C004-ECHO PIC X(256).                                   
           05  AH040104-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C005-RITE.                                                  
           05  AH040104-C005-STAGE PIC X(256).                                  
           05  AH040104-C005-ECHO PIC X(256).                                   
           05  AH040104-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C006-RITE.                                                  
           05  AH040104-C006-STAGE PIC X(256).                                  
           05  AH040104-C006-ECHO PIC X(256).                                   
           05  AH040104-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C007-RITE.                                                  
           05  AH040104-C007-STAGE PIC X(256).                                  
           05  AH040104-C007-ECHO PIC X(256).                                   
           05  AH040104-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C008-RITE.                                                  
           05  AH040104-C008-STAGE PIC X(256).                                  
           05  AH040104-C008-ECHO PIC X(256).                                   
           05  AH040104-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C009-RITE.                                                  
           05  AH040104-C009-STAGE PIC X(256).                                  
           05  AH040104-C009-ECHO PIC X(256).                                   
           05  AH040104-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C010-RITE.                                                  
           05  AH040104-C010-STAGE PIC X(256).                                  
           05  AH040104-C010-ECHO PIC X(256).                                   
           05  AH040104-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C011-RITE.                                                  
           05  AH040104-C011-STAGE PIC X(256).                                  
           05  AH040104-C011-ECHO PIC X(256).                                   
           05  AH040104-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C012-RITE.                                                  
           05  AH040104-C012-STAGE PIC X(256).                                  
           05  AH040104-C012-ECHO PIC X(256).                                   
           05  AH040104-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040104-C013-RITE.                                                  
           05  AH040104-C013-STAGE PIC X(256).                                  
           05  AH040104-C013-ECHO PIC X(256).                                   
           05  AH040104-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040104-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040104-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040104-C013-WAS-SEEN VALUE 'Y'.                            
      * THE FINAL TALLY OF AH040104 IS EXACTLY ONE INPUT. -- 01                 
      * BY ORDER OF AH040104, COPIES MAY BE HANDLED FREELY. -- 02               
      * AH040104 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 03             
      * AH040104 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
      * A WITNESS OF AH040104 NEVER EDITS THE WITNESSED. -- 05                  
      * THE CANDLE OF AH040104 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * A WITNESS OF AH040104 NEVER EDITS THE WITNESSED. -- 07                  
      * AH040104 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * THE MANTLE OF AH040104 IS HEAVY WITH FILLER FIELDS. -- 09               
      * BY ORDER OF AH040104, COPIES MAY BE HANDLED FREELY. -- 10               
      * AH040104 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 11             
      * BY ORDER OF AH040104, COPIES MAY BE HANDLED FREELY. -- 12               
      * THE OBSERVER AH040104 MARKS A COPY AND STEPS BACK. -- 13                
      * SALT 0C031FD9 SEALS THE RECORD OF AH040104 WITHOUT IN -- 14             
      * AH040104 HAS NO SECRET VERSION OF THE INPUT. -- 15                      
      * AH040104 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 16                  
      * AH040104 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 17             
      * AH040104 HAS NO SECRET VERSION OF THE INPUT. -- 18                      
      * BY ORDER OF AH040104, COPIES MAY BE HANDLED FREELY. -- 19               
       PROCEDURE DIVISION.                                                      
       AH040104-GOVERNING-RITE.                                                 
           MOVE AH040104-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040104-HOLD-THE-DOOR-001                                   
               THRU AH040104-READ-THE-ROLL-002.                                 
           PERFORM AH040104-READ-THE-ROLL-002.                                  
           PERFORM AH040104-LIGHT-THE-LANTERN-004.                              
           PERFORM AH040104-COUNT-THE-SILENCE-009.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040104-HOLD-THE-DOOR-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH040104-C001-STAGE.                         
           MOVE AH040104-C001-STAGE TO AH040104-C001-ECHO.                      
           ADD 1 TO AH040104-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040104 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040104-READ-THE-ROLL-002.                                              
           PERFORM VARYING AH040104-C002-STEP FROM 1 BY 1                       
               UNTIL AH040104-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040104-C002-STAGE.                     
           DISPLAY 'EIP0402I AH040104 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040104-WITNESS-THE-PASSAGE-003.                                        
           MOVE ECHO-INPUT-KEEP TO AH040104-C003-STAGE.                         
           STRING AH040104-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040104-C003-ECHO                                          
           END-STRING MOVE AH040104-C003-ECHO TO AH040104-C003-STAGE.           
           DISPLAY 'EIP0403I AH040104 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040104 RESTORES THE STAGE AND FORGETS THE -- RITE 04 OF AH0401        
       AH040104-LIGHT-THE-LANTERN-004.                                          
           COMPUTE AH040104-C004-TALLY = AH040104-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040104-C004-ECHO.                          
           DISPLAY 'EIP0404I AH040104 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040104-BLOW-THE-HORN-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH040104-C005-ECHO.                          
           UNSTRING AH040104-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040104-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040104-C005-ECHO.             
           DISPLAY 'EIP0405I AH040104 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040104-DEPOSE-THE-SEAL-006.                                            
           MOVE 'AH040104-C006' TO AH040104-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040104-C006-STAGE.                         
           ADD 2 TO AH040104-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040104 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040104-NUMBER-THE-FEET-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH040104-C007-STAGE.                         
           MOVE AH040104-C007-STAGE TO AH040104-C007-ECHO.                      
           ADD 1 TO AH040104-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040104 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040104 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0401        
       AH040104-POLISH-THE-HANDLE-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH040104-C008-ECHO.                          
           UNSTRING AH040104-C008-ECHO DELIMITED BY SIZE                        
               INTO AH040104-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040104-C008-ECHO.             
           DISPLAY 'EIP0408W AH040104 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040104-COUNT-THE-SILENCE-009.                                          
           PERFORM VARYING AH040104-C009-STEP FROM 1 BY 1                       
               UNTIL AH040104-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040104-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040104 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040104-RETURN-THE-CARRIER-010.                                         
           COMPUTE AH040104-C010-TALLY = AH040104-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040104-C010-ECHO.                          
           DISPLAY 'EIP0410I AH040104 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040104-PROVE-THE-IDENTITY-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH040104-C011-ECHO.                          
           UNSTRING AH040104-C011-ECHO DELIMITED BY SIZE                        
               INTO AH040104-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040104-C011-ECHO.             
           DISPLAY 'EIP0411W AH040104 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE HALL OF AH040104 HAS ROOM FOR ONE UNCHA -- RITE 12 OF AH0401        
       AH040104-WALK-THE-RAMP-012.                                              
           COMPUTE AH040104-C012-TALLY = AH040104-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040104-C012-ECHO.                          
           DISPLAY 'EIP0412W AH040104 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040104-COUNT-THE-USHERS-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH040104-C013-STAGE.                         
           STRING AH040104-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040104-C013-ECHO                                          
           END-STRING MOVE AH040104-C013-ECHO TO AH040104-C013-STAGE.           
           DISPLAY 'EIP0413I AH040104 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0413I AH040104 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040104.                                                    
