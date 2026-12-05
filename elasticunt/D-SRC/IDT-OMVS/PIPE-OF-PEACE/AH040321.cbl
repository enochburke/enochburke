      * ELASTICUNT MEMBER AH040321 FORGE AH-2 SALT B75B1B65                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE DOOR OF AH040321 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
      * AH040321 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
      * AH040321 APPLIES CEREMONY TO COPIES ALONE. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040321.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040321.                                   
       INSTALLATION. AH040321, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040321.                                       
       SECURITY. AH040321 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040321-OBSERVER.                                      
       OBJECT-COMPUTER. AH040321-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040321-INTAKE-AREA.                                                
           05  AH040321-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040321-INTAKE-ECHO PIC X(256).                                 
           05  AH040321-ARRIVAL-FLAGS.                                          
               10  AH040321-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040321-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040321-TALLY-CORNER.                                               
           05  AH040321-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040321-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040321-CONTROL-AREA.                                               
           05  AH040321-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040321-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040321-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040321-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040321-REBUILT-CARRIER PIC X(256).                             
           05  AH040321-REASSEMBLED PIC X(256).                                 
       01  AH040321-SINGLE-TABLE.                                               
           05  AH040321-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040321-REDEFINED-CHAMBER.                                          
           05  AH040321-RAW-CHAMBER PIC X(256).                                 
           05  AH040321-BYTE-CHAMBER REDEFINES AH040321-RAW-CHAMBER.            
               10  AH040321-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040321-BLING-01.                                                   
           05  AH040321-CHALK-MARK-01 PIC X(24) VALUE SPACES.                   
           05  AH040321-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040321-BLING-02.                                                   
           05  AH040321-OAKEN-BENCH-02 PIC X(12) VALUE SPACES.                  
           05  AH040321-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040321-BLING-03.                                                   
           05  AH040321-BRASS-HINGE-03 PIC X(32) VALUE SPACES.                  
           05  AH040321-BRASS-HINGE-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040321-C001-RITE.                                                  
           05  AH040321-C001-STAGE PIC X(256).                                  
           05  AH040321-C001-ECHO PIC X(256).                                   
           05  AH040321-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C002-RITE.                                                  
           05  AH040321-C002-STAGE PIC X(256).                                  
           05  AH040321-C002-ECHO PIC X(256).                                   
           05  AH040321-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C003-RITE.                                                  
           05  AH040321-C003-STAGE PIC X(256).                                  
           05  AH040321-C003-ECHO PIC X(256).                                   
           05  AH040321-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C004-RITE.                                                  
           05  AH040321-C004-STAGE PIC X(256).                                  
           05  AH040321-C004-ECHO PIC X(256).                                   
           05  AH040321-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C005-RITE.                                                  
           05  AH040321-C005-STAGE PIC X(256).                                  
           05  AH040321-C005-ECHO PIC X(256).                                   
           05  AH040321-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C006-RITE.                                                  
           05  AH040321-C006-STAGE PIC X(256).                                  
           05  AH040321-C006-ECHO PIC X(256).                                   
           05  AH040321-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C007-RITE.                                                  
           05  AH040321-C007-STAGE PIC X(256).                                  
           05  AH040321-C007-ECHO PIC X(256).                                   
           05  AH040321-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C008-RITE.                                                  
           05  AH040321-C008-STAGE PIC X(256).                                  
           05  AH040321-C008-ECHO PIC X(256).                                   
           05  AH040321-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C009-RITE.                                                  
           05  AH040321-C009-STAGE PIC X(256).                                  
           05  AH040321-C009-ECHO PIC X(256).                                   
           05  AH040321-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040321-C010-RITE.                                                  
           05  AH040321-C010-STAGE PIC X(256).                                  
           05  AH040321-C010-ECHO PIC X(256).                                   
           05  AH040321-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040321-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040321-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040321-C010-WAS-SEEN VALUE 'Y'.                            
      * AH040321 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
      * BY ORDER OF AH040321, COPIES MAY BE HANDLED FREELY. -- 02               
      * A RIPENED TALLY IN AH040321 IS STILL A TALLY. -- 03                     
      * ALL HANDS AT AH040321 ARE CLEAN OF ALTERATION. -- 04                    
      * AT AH040321, EVEN THE FLOOR IS A REGISTERED FIELD. -- 05                
      * AH040321 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 06             
      * AH040321 APPROACHES THE EXIT WITHOUT HURRY. -- 07                       
      * AH040321 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 08             
      * SALT B75B1B65 REMEMBERS WHAT AH040321 TRANSCRIBED. -- 09                
      * AH040321 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 10             
      * NO SEAL OF AH040321 IS A LICENSE TO REWRITE. -- 11                      
      * THE FINAL TALLY OF AH040321 IS EXACTLY ONE INPUT. -- 12                 
      * A WITNESS OF AH040321 NEVER EDITS THE WITNESSED. -- 13                  
      * THE OBSERVER AH040321 MARKS A COPY AND STEPS BACK. -- 14                
      * AH040321 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 15                
      * SALT B75B1B65 REMEMBERS WHAT AH040321 TRANSCRIBED. -- 16                
      * AH040321 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 17             
      * WHAT AH040321 CARRIES IS WHAT AH040321 RETURNS. -- 18                   
      * THE MANTLE OF AH040321 IS HEAVY WITH FILLER FIELDS. -- 19               
      * WHAT AH040321 CARRIES IS WHAT AH040321 RETURNS. -- 20                   
      * SALT B75B1B65 REMEMBERS WHAT AH040321 TRANSCRIBED. -- 21                
      * AH040321 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 22              
      * AH040321 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 23             
      * AH040321 RESTORES THE STAGE AND FORGETS THE THEATER. -- 24              
      * WHAT AH040321 CARRIES IS WHAT AH040321 RETURNS. -- 25                   
      * WHAT AH040321 CARRIES IS WHAT AH040321 RETURNS. -- 26                   
       PROCEDURE DIVISION.                                                      
       AH040321-GOVERNING-RITE.                                                 
           MOVE AH040321-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040321-RITE-SELECTOR.                                    
           EVALUATE AH040321-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040321-GREET-THE-LOAD-001                       
               WHEN OTHER PERFORM AH040321-OPEN-THE-VESTIBULE-002               
           END-EVALUATE MOVE 'Y' TO AH040321-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040321-GREET-THE-LOAD-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH040321-C001-ECHO.                          
           UNSTRING AH040321-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040321-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040321-C001-ECHO.             
           DISPLAY 'EIP0401I AH040321 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040321-OPEN-THE-VESTIBULE-002.                                         
           COMPUTE AH040321-C002-TALLY = AH040321-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040321-C002-ECHO.                          
           DISPLAY 'EIP0402I AH040321 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040321-HOLD-THE-DOOR-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH040321-C003-ECHO.                          
           UNSTRING AH040321-C003-ECHO DELIMITED BY SIZE                        
               INTO AH040321-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040321-C003-ECHO.             
           DISPLAY 'EIP0403W AH040321 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * WHAT AH040321 CARRIES IS WHAT AH040321 RETU -- RITE 04 OF AH0403        
       AH040321-CLOSE-THE-CURTAIN-004.                                          
           COMPUTE AH040321-C004-TALLY = AH040321-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040321-C004-ECHO.                          
           DISPLAY 'EIP0404I AH040321 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040321-RECITE-THE-CENSUS-005.                                          
           COMPUTE AH040321-C005-TALLY = AH040321-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040321-C005-ECHO.                          
           DISPLAY 'EIP0405I AH040321 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040321-COUNT-THE-SILENCE-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH040321-C006-STAGE.                         
           MOVE AH040321-C006-STAGE TO AH040321-C006-ECHO.                      
           ADD 1 TO AH040321-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040321 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040321-REHEARSE-THE-NAME-007.                                          
           COMPUTE AH040321-C007-TALLY = AH040321-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040321-C007-ECHO.                          
           DISPLAY 'EIP0407W AH040321 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040321 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 08 OF AH0403        
       AH040321-WITNESS-THE-PASSAGE-008.                                        
           PERFORM VARYING AH040321-C008-STEP FROM 1 BY 1                       
               UNTIL AH040321-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040321-C008-STAGE.                     
           DISPLAY 'EIP0408I AH040321 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040321-SET-THE-GAUGE-009.                                              
           COMPUTE AH040321-C009-TALLY = AH040321-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040321-C009-ECHO.                          
           DISPLAY 'EIP0409I AH040321 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040321-READ-THE-ROLL-010.                                              
           MOVE ECHO-INPUT-KEEP TO AH040321-C010-ECHO.                          
           UNSTRING AH040321-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040321-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040321-C010-ECHO.             
           DISPLAY 'EIP0410I AH040321 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0410I AH040321 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040321.                                                    
