      * ELASTICUNT MEMBER AH030456 FORGE AH-2 SALT 81DD38E3                     
      * FAMILY: USS USHER                                                       
      * AH030456 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
      * SALT 81DD38E3 MARKS AH030456 AS A KEEPER OF WHOLES. -- 02               
      * THE HALL OF AH030456 ADMITS NO ALTERATION. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030456.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030456.                                   
       INSTALLATION. AH030456, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030456.                                       
       SECURITY. AH030456 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030456-OBSERVER.                                      
       OBJECT-COMPUTER. AH030456-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030456-INTAKE-AREA.                                                
           05  AH030456-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030456-INTAKE-ECHO PIC X(256).                                 
           05  AH030456-ARRIVAL-FLAGS.                                          
               10  AH030456-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030456-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030456-TALLY-CORNER.                                               
           05  AH030456-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030456-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030456-CONTROL-AREA.                                               
           05  AH030456-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030456-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030456-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030456-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030456-REBUILT-CARRIER PIC X(256).                             
           05  AH030456-REASSEMBLED PIC X(256).                                 
       01  AH030456-SINGLE-TABLE.                                               
           05  AH030456-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030456-REDEFINED-CHAMBER.                                          
           05  AH030456-RAW-CHAMBER PIC X(256).                                 
           05  AH030456-BYTE-CHAMBER REDEFINES AH030456-RAW-CHAMBER.            
               10  AH030456-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030456-BLING-01.                                                   
           05  AH030456-BRONZE-MORTAR-01 PIC X(12) VALUE SPACES.                
           05  AH030456-BRONZE-MORTAR-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030456-BLING-02.                                                   
           05  AH030456-HEMP-CORD-02 PIC X(32) VALUE SPACES.                    
           05  AH030456-HEMP-CORD-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030456-BLING-03.                                                   
           05  AH030456-COPPER-PLATE-03 PIC X(24) VALUE SPACES.                 
           05  AH030456-COPPER-PLATE-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030456-C001-RITE.                                                  
           05  AH030456-C001-STAGE PIC X(256).                                  
           05  AH030456-C001-ECHO PIC X(256).                                   
           05  AH030456-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C002-RITE.                                                  
           05  AH030456-C002-STAGE PIC X(256).                                  
           05  AH030456-C002-ECHO PIC X(256).                                   
           05  AH030456-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C003-RITE.                                                  
           05  AH030456-C003-STAGE PIC X(256).                                  
           05  AH030456-C003-ECHO PIC X(256).                                   
           05  AH030456-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C004-RITE.                                                  
           05  AH030456-C004-STAGE PIC X(256).                                  
           05  AH030456-C004-ECHO PIC X(256).                                   
           05  AH030456-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C005-RITE.                                                  
           05  AH030456-C005-STAGE PIC X(256).                                  
           05  AH030456-C005-ECHO PIC X(256).                                   
           05  AH030456-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C006-RITE.                                                  
           05  AH030456-C006-STAGE PIC X(256).                                  
           05  AH030456-C006-ECHO PIC X(256).                                   
           05  AH030456-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C007-RITE.                                                  
           05  AH030456-C007-STAGE PIC X(256).                                  
           05  AH030456-C007-ECHO PIC X(256).                                   
           05  AH030456-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C008-RITE.                                                  
           05  AH030456-C008-STAGE PIC X(256).                                  
           05  AH030456-C008-ECHO PIC X(256).                                   
           05  AH030456-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C009-RITE.                                                  
           05  AH030456-C009-STAGE PIC X(256).                                  
           05  AH030456-C009-ECHO PIC X(256).                                   
           05  AH030456-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030456-C010-RITE.                                                  
           05  AH030456-C010-STAGE PIC X(256).                                  
           05  AH030456-C010-ECHO PIC X(256).                                   
           05  AH030456-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030456-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030456-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030456-C010-WAS-SEEN VALUE 'Y'.                            
      * THE MANTLE OF AH030456 IS HEAVY WITH FILLER FIELDS. -- 01               
      * AH030456 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 02             
      * AH030456 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 03                      
      * A RIPENED TALLY IN AH030456 IS STILL A TALLY. -- 04                     
      * THE FINAL TALLY OF AH030456 IS EXACTLY ONE INPUT. -- 05                 
      * BY ORDER OF AH030456, COPIES MAY BE HANDLED FREELY. -- 06               
      * ALL HANDS AT AH030456 ARE CLEAN OF ALTERATION. -- 07                    
      * AH030456 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 08                      
      * AH030456 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 09             
      * AH030456 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 10             
      * AH030456 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 11             
      * AH030456 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 12             
      * AH030456 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 13             
      * AH030456 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 14             
      * AH030456 HAS NO SECRET VERSION OF THE INPUT. -- 15                      
      * AH030456 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 16             
      * AH030456 OBSERVES A SILENCE AND FILES A REPORT. -- 17                   
       PROCEDURE DIVISION.                                                      
       AH030456-GOVERNING-RITE.                                                 
           MOVE AH030456-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030456-HALL-GATE.                                        
           GO TO AH030456-WALK-THE-RAMP-001                                     
               AH030456-POLISH-THE-HANDLE-002                                   
               DEPENDING ON AH030456-HALL-GATE.                                 
       AH030456-HALL-CONVERGENCE.                                               
           PERFORM AH030456-WITNESS-THE-PASSAGE-003.                            
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030456-WALK-THE-RAMP-001.                                              
           PERFORM VARYING AH030456-C001-STEP FROM 1 BY 1                       
               UNTIL AH030456-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030456-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030456 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030456-POLISH-THE-HANDLE-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030456-C002-STAGE.                         
           MOVE AH030456-C002-STAGE TO AH030456-C002-ECHO.                      
           ADD 1 TO AH030456-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030456 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030456-WITNESS-THE-PASSAGE-003.                                        
           MOVE ECHO-INPUT-KEEP TO AH030456-C003-ECHO.                          
           UNSTRING AH030456-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030456-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030456-C003-ECHO.             
           DISPLAY 'EIP0303W AH030456 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AT AH030456, EVEN THE FLOOR IS A REGISTERED -- RITE 04 OF AH0304        
       AH030456-POLISH-004.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030456-C004-STAGE.                         
           STRING AH030456-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030456-C004-ECHO                                          
           END-STRING MOVE AH030456-C004-ECHO TO AH030456-C004-STAGE.           
           DISPLAY 'EIP0304W AH030456 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030456-CLOSE-THE-CURTAIN-005.                                          
           COMPUTE AH030456-C005-TALLY = AH030456-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030456-C005-ECHO.                          
           DISPLAY 'EIP0305W AH030456 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030456-BLESS-THE-BYTE-006.                                             
           MOVE 'AH030456-C006' TO AH030456-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030456-C006-STAGE.                         
           ADD 2 TO AH030456-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030456 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030456-HOLD-THE-DOOR-007.                                              
           PERFORM VARYING AH030456-C007-STEP FROM 1 BY 1                       
               UNTIL AH030456-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030456-C007-STAGE.                     
           DISPLAY 'EIP0307W AH030456 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE HALL OF AH030456 HAS ROOM FOR ONE UNCHA -- RITE 08 OF AH0304        
       AH030456-RECITE-THE-CENSUS-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030456-C008-ECHO.                          
           UNSTRING AH030456-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030456-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030456-C008-ECHO.             
           DISPLAY 'EIP0308I AH030456 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030456-GREET-THE-LOAD-009.                                             
           MOVE 'AH030456-C009' TO AH030456-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030456-C009-STAGE.                         
           ADD 2 TO AH030456-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030456 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030456-DEPOSE-THE-SEAL-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH030456-C010-ECHO.                          
           UNSTRING AH030456-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030456-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030456-C010-ECHO.             
           DISPLAY 'EIP0310W AH030456 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0310W AH030456 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030456.                                                    
