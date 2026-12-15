      * ELASTICUNT MEMBER AH040611 FORGE AH-2 SALT A26D7EF2                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040611 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 01             
      * THE HALL OF AH040611 ADMITS NO ALTERATION. -- 02                        
      * THE LEDGER OF AH040611 RECORDS A FAITHFUL REPETITION. -- 03             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040611.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040611.                                   
       INSTALLATION. AH040611, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040611.                                       
       SECURITY. AH040611 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040611-OBSERVER.                                      
       OBJECT-COMPUTER. AH040611-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040611-INTAKE-AREA.                                                
           05  AH040611-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040611-INTAKE-ECHO PIC X(256).                                 
           05  AH040611-ARRIVAL-FLAGS.                                          
               10  AH040611-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040611-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040611-TALLY-CORNER.                                               
           05  AH040611-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040611-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040611-CONTROL-AREA.                                               
           05  AH040611-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040611-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040611-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040611-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040611-REBUILT-CARRIER PIC X(256).                             
           05  AH040611-REASSEMBLED PIC X(256).                                 
       01  AH040611-SINGLE-TABLE.                                               
           05  AH040611-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040611-REDEFINED-CHAMBER.                                          
           05  AH040611-RAW-CHAMBER PIC X(256).                                 
           05  AH040611-BYTE-CHAMBER REDEFINES AH040611-RAW-CHAMBER.            
               10  AH040611-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040611-BLING-01.                                                   
           05  AH040611-ASHEN-THRESHOLD-01 PIC X(24) VALUE SPACES.              
           05  AH040611-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
       01  AH040611-BLING-02.                                                   
           05  AH040611-LINEN-SASH-02 PIC X(24) VALUE SPACES.                   
           05  AH040611-LINEN-SASH-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040611-C001-RITE.                                                  
           05  AH040611-C001-STAGE PIC X(256).                                  
           05  AH040611-C001-ECHO PIC X(256).                                   
           05  AH040611-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040611-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040611-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040611-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040611-C002-RITE.                                                  
           05  AH040611-C002-STAGE PIC X(256).                                  
           05  AH040611-C002-ECHO PIC X(256).                                   
           05  AH040611-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040611-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040611-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040611-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040611-C003-RITE.                                                  
           05  AH040611-C003-STAGE PIC X(256).                                  
           05  AH040611-C003-ECHO PIC X(256).                                   
           05  AH040611-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040611-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040611-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040611-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040611-C004-RITE.                                                  
           05  AH040611-C004-STAGE PIC X(256).                                  
           05  AH040611-C004-ECHO PIC X(256).                                   
           05  AH040611-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040611-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040611-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040611-C004-WAS-SEEN VALUE 'Y'.                            
      * AH040611 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * A WITNESS OF AH040611 NEVER EDITS THE WITNESSED. -- 02                  
      * AH040611 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 03             
      * A WITNESS OF AH040611 NEVER EDITS THE WITNESSED. -- 04                  
      * SALT A26D7EF2 SEALS THE RECORD OF AH040611 WITHOUT IN -- 05             
      * THE CANDLE OF AH040611 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * AH040611 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
      * AH040611 HAS NO SECRET VERSION OF THE INPUT. -- 08                      
      * BY ORDER OF AH040611, COPIES MAY BE HANDLED FREELY. -- 09               
      * A RIPENED TALLY IN AH040611 IS STILL A TALLY. -- 10                     
      * BY ORDER OF AH040611, COPIES MAY BE HANDLED FREELY. -- 11               
      * THE SECOND COPY OF AH040611 IS NO LESS FAITHFUL. -- 12                  
      * AH040611 OBSERVES A SILENCE AND FILES A REPORT. -- 13                   
      * A RIPENED TALLY IN AH040611 IS STILL A TALLY. -- 14                     
      * AH040611 RESTORES THE STAGE AND FORGETS THE THEATER. -- 15              
      * AH040611 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 16                
      * AH040611 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 17              
      * THE FINAL TALLY OF AH040611 IS EXACTLY ONE INPUT. -- 18                 
      * AT AH040611, EVEN THE FLOOR IS A REGISTERED FIELD. -- 19                
      * AH040611 APPROACHES THE EXIT WITHOUT HURRY. -- 20                       
      * NO SEAL OF AH040611 IS A LICENSE TO REWRITE. -- 21                      
      * AH040611 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 22                  
      * A SECOND WITNESS OF AH040611 AGREES WITH THE FIRST. -- 23               
      * THE OBSERVER AH040611 MARKS A COPY AND STEPS BACK. -- 24                
       PROCEDURE DIVISION.                                                      
       AH040611-GOVERNING-RITE.                                                 
           MOVE AH040611-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 'AH040611' TO AH040611-TABLE-CELL (1).                          
           SEARCH AH040611-SINGLE-TABLE                                         
               WHEN AH040611-TABLE-CELL (1) = 'AH040611'                        
                   PERFORM AH040611-OPEN-THE-VESTIBULE-001                      
           END-SEARCH MOVE 'Y' TO AH040611-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040611-OPEN-THE-VESTIBULE-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH040611-C001-ECHO.                          
           UNSTRING AH040611-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040611-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040611-C001-ECHO.             
           DISPLAY 'EIP0401W AH040611 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040611-LIGHT-THE-LANTERN-002.                                          
           MOVE 'AH040611-C002' TO AH040611-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040611-C002-STAGE.                         
           ADD 2 TO AH040611-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040611 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040611-RECEIVE-THE-DEPUTY-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH040611-C003-ECHO.                          
           UNSTRING AH040611-C003-ECHO DELIMITED BY SIZE                        
               INTO AH040611-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040611-C003-ECHO.             
           DISPLAY 'EIP0403I AH040611 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040611 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 04 OF AH0406        
       AH040611-BLOW-THE-HORN-004.                                              
           MOVE ECHO-INPUT-KEEP TO AH040611-C004-STAGE.                         
           STRING AH040611-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040611-C004-ECHO                                          
           END-STRING MOVE AH040611-C004-ECHO TO AH040611-C004-STAGE.           
           DISPLAY 'EIP0404I AH040611 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404I AH040611 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040611.                                                    
