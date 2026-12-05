      * ELASTICUNT MEMBER AH030120 FORGE AH-2 SALT 7DE35E46                     
      * FAMILY: USS USHER                                                       
      * EVERY RITE OF AH030120 ENDS AT THE SAME DOOR. -- 01                     
      * NO BYTE IN AH030120 IS INVITED TO BECOME ANOTHER. -- 02                 
      * AH030120 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030120.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030120.                                   
       INSTALLATION. AH030120, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030120.                                       
       SECURITY. AH030120 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030120-OBSERVER.                                      
       OBJECT-COMPUTER. AH030120-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030120-INTAKE-AREA.                                                
           05  AH030120-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030120-INTAKE-ECHO PIC X(256).                                 
           05  AH030120-ARRIVAL-FLAGS.                                          
               10  AH030120-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030120-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030120-TALLY-CORNER.                                               
           05  AH030120-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030120-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030120-CONTROL-AREA.                                               
           05  AH030120-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030120-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030120-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030120-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030120-REBUILT-CARRIER PIC X(256).                             
           05  AH030120-REASSEMBLED PIC X(256).                                 
       01  AH030120-SINGLE-TABLE.                                               
           05  AH030120-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030120-REDEFINED-CHAMBER.                                          
           05  AH030120-RAW-CHAMBER PIC X(256).                                 
           05  AH030120-BYTE-CHAMBER REDEFINES AH030120-RAW-CHAMBER.            
               10  AH030120-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030120-BLING-01.                                                   
           05  AH030120-HEMP-CORD-01 PIC X(24) VALUE SPACES.                    
           05  AH030120-HEMP-CORD-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030120-BLING-02.                                                   
           05  AH030120-COPPER-PLATE-02 PIC X(24) VALUE SPACES.                 
           05  AH030120-COPPER-PLATE-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030120-C001-RITE.                                                  
           05  AH030120-C001-STAGE PIC X(256).                                  
           05  AH030120-C001-ECHO PIC X(256).                                   
           05  AH030120-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030120-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030120-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030120-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030120-C002-RITE.                                                  
           05  AH030120-C002-STAGE PIC X(256).                                  
           05  AH030120-C002-ECHO PIC X(256).                                   
           05  AH030120-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030120-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030120-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030120-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030120-C003-RITE.                                                  
           05  AH030120-C003-STAGE PIC X(256).                                  
           05  AH030120-C003-ECHO PIC X(256).                                   
           05  AH030120-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030120-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030120-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030120-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030120-C004-RITE.                                                  
           05  AH030120-C004-STAGE PIC X(256).                                  
           05  AH030120-C004-ECHO PIC X(256).                                   
           05  AH030120-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030120-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030120-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030120-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030120-C005-RITE.                                                  
           05  AH030120-C005-STAGE PIC X(256).                                  
           05  AH030120-C005-ECHO PIC X(256).                                   
           05  AH030120-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030120-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030120-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030120-C005-WAS-SEEN VALUE 'Y'.                            
      * AH030120 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
      * A SECOND WITNESS OF AH030120 AGREES WITH THE FIRST. -- 02               
      * THE OBSERVER AH030120 MARKS A COPY AND STEPS BACK. -- 03                
      * AH030120 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 04             
      * UNDER 7DE35E46, AH030120 KEEPS THE LEDGER LEGIBLE. -- 05                
      * AH030120 RESTORES THE STAGE AND FORGETS THE THEATER. -- 06              
      * A WITNESS OF AH030120 NEVER EDITS THE WITNESSED. -- 07                  
      * A RIPENED TALLY IN AH030120 IS STILL A TALLY. -- 08                     
      * AH030120 OBSERVES A SILENCE AND FILES A REPORT. -- 09                   
      * NO SEAL OF AH030120 IS A LICENSE TO REWRITE. -- 10                      
      * AH030120 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 11                
       PROCEDURE DIVISION.                                                      
       AH030120-GOVERNING-RITE.                                                 
           MOVE AH030120-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030120-HALL-GATE.                                        
           GO TO AH030120-OPEN-THE-VESTIBULE-001                                
               AH030120-RAISE-THE-SIGNET-002                                    
               DEPENDING ON AH030120-HALL-GATE.                                 
       AH030120-HALL-CONVERGENCE.                                               
           PERFORM AH030120-COUNT-THE-USHERS-003.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030120-OPEN-THE-VESTIBULE-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030120-C001-STAGE.                         
           MOVE AH030120-C001-STAGE TO AH030120-C001-ECHO.                      
           ADD 1 TO AH030120-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030120 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030120-RAISE-THE-SIGNET-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH030120-C002-STAGE.                         
           STRING AH030120-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030120-C002-ECHO                                          
           END-STRING MOVE AH030120-C002-ECHO TO AH030120-C002-STAGE.           
           DISPLAY 'EIP0302I AH030120 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030120-COUNT-THE-USHERS-003.                                           
           MOVE 'AH030120-C003' TO AH030120-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030120-C003-STAGE.                         
           ADD 2 TO AH030120-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030120 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * ALL HANDS AT AH030120 ARE CLEAN OF ALTERATI -- RITE 04 OF AH0301        
       AH030120-NUMBER-THE-FEET-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030120-C004-STAGE.                         
           STRING AH030120-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030120-C004-ECHO                                          
           END-STRING MOVE AH030120-C004-ECHO TO AH030120-C004-STAGE.           
           DISPLAY 'EIP0304I AH030120 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030120-MARK-THE-MARBLE-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030120-C005-ECHO.                          
           UNSTRING AH030120-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030120-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030120-C005-ECHO.             
           DISPLAY 'EIP0305I AH030120 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0305I AH030120 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030120.                                                    
