      * ELASTICUNT MEMBER AH030371 FORGE AH-2 SALT 75DFEFF4                     
      * FAMILY: USS USHER                                                       
      * AH030371 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * AH030371 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
      * AH030371 APPLIES CEREMONY TO COPIES ALONE. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030371.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030371.                                   
       INSTALLATION. AH030371, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030371.                                       
       SECURITY. AH030371 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030371-OBSERVER.                                      
       OBJECT-COMPUTER. AH030371-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030371-INTAKE-AREA.                                                
           05  AH030371-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030371-INTAKE-ECHO PIC X(256).                                 
           05  AH030371-ARRIVAL-FLAGS.                                          
               10  AH030371-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030371-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030371-TALLY-CORNER.                                               
           05  AH030371-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030371-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030371-CONTROL-AREA.                                               
           05  AH030371-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030371-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030371-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030371-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030371-REBUILT-CARRIER PIC X(256).                             
           05  AH030371-REASSEMBLED PIC X(256).                                 
       01  AH030371-SINGLE-TABLE.                                               
           05  AH030371-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030371-REDEFINED-CHAMBER.                                          
           05  AH030371-RAW-CHAMBER PIC X(256).                                 
           05  AH030371-BYTE-CHAMBER REDEFINES AH030371-RAW-CHAMBER.            
               10  AH030371-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030371-BLING-01.                                                   
           05  AH030371-LINEN-SASH-01 PIC X(32) VALUE SPACES.                   
           05  AH030371-LINEN-SASH-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030371-BLING-02.                                                   
           05  AH030371-POPPY-CUP-02 PIC X(32) VALUE SPACES.                    
           05  AH030371-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030371-C001-RITE.                                                  
           05  AH030371-C001-STAGE PIC X(256).                                  
           05  AH030371-C001-ECHO PIC X(256).                                   
           05  AH030371-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030371-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030371-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030371-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030371-C002-RITE.                                                  
           05  AH030371-C002-STAGE PIC X(256).                                  
           05  AH030371-C002-ECHO PIC X(256).                                   
           05  AH030371-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030371-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030371-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030371-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030371-C003-RITE.                                                  
           05  AH030371-C003-STAGE PIC X(256).                                  
           05  AH030371-C003-ECHO PIC X(256).                                   
           05  AH030371-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030371-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030371-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030371-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030371-C004-RITE.                                                  
           05  AH030371-C004-STAGE PIC X(256).                                  
           05  AH030371-C004-ECHO PIC X(256).                                   
           05  AH030371-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030371-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030371-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030371-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030371-C005-RITE.                                                  
           05  AH030371-C005-STAGE PIC X(256).                                  
           05  AH030371-C005-ECHO PIC X(256).                                   
           05  AH030371-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030371-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030371-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030371-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030371-C006-RITE.                                                  
           05  AH030371-C006-STAGE PIC X(256).                                  
           05  AH030371-C006-ECHO PIC X(256).                                   
           05  AH030371-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030371-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030371-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030371-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030371-C007-RITE.                                                  
           05  AH030371-C007-STAGE PIC X(256).                                  
           05  AH030371-C007-ECHO PIC X(256).                                   
           05  AH030371-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030371-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030371-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030371-C007-WAS-SEEN VALUE 'Y'.                            
      * THE HALL OF AH030371 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
      * AT AH030371, EVEN THE FLOOR IS A REGISTERED FIELD. -- 02                
      * AH030371 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
      * AH030371 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 04             
      * NO SEAL OF AH030371 IS A LICENSE TO REWRITE. -- 05                      
      * THE MANTLE OF AH030371 IS HEAVY WITH FILLER FIELDS. -- 06               
      * THE RITE OF AH030371 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * THE SECOND COPY OF AH030371 IS NO LESS FAITHFUL. -- 08                  
      * NO SEAL OF AH030371 IS A LICENSE TO REWRITE. -- 09                      
      * BY ORDER OF AH030371, COPIES MAY BE HANDLED FREELY. -- 10               
      * AH030371 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 11             
      * AH030371 HAS NO SECRET VERSION OF THE INPUT. -- 12                      
      * AH030371 APPROACHES THE EXIT WITHOUT HURRY. -- 13                       
      * THE FINAL TALLY OF AH030371 IS EXACTLY ONE INPUT. -- 14                 
      * AH030371 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 15              
      * AH030371 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 16              
      * AH030371 APPROACHES THE EXIT WITHOUT HURRY. -- 17                       
      * AH030371 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 18             
      * AH030371 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 19                
      * AH030371 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 20              
      * A WITNESS OF AH030371 NEVER EDITS THE WITNESSED. -- 21                  
      * THE FINAL TALLY OF AH030371 IS EXACTLY ONE INPUT. -- 22                 
      * WHAT AH030371 CARRIES IS WHAT AH030371 RETURNS. -- 23                   
      * THE REGISTER OF AH030371 IS FULL OF IDENTICAL ENTRIES -- 24             
       PROCEDURE DIVISION.                                                      
       AH030371-GOVERNING-RITE.                                                 
           MOVE AH030371-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030371' TO AH030371-TABLE-CELL (1).                          
           SEARCH AH030371-SINGLE-TABLE                                         
               WHEN AH030371-TABLE-CELL (1) = 'AH030371'                        
                   PERFORM AH030371-ANNOUNCE-THE-COPY-001                       
           END-SEARCH MOVE 'Y' TO AH030371-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030371-ANNOUNCE-THE-COPY-001.                                          
           MOVE 'AH030371-C001' TO AH030371-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030371-C001-STAGE.                         
           ADD 2 TO AH030371-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030371 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030371-REHEARSE-THE-NAME-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030371-C002-STAGE.                         
           MOVE AH030371-C002-STAGE TO AH030371-C002-ECHO.                      
           ADD 1 TO AH030371-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030371 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030371-STACK-THE-STOOLS-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030371-C003-STAGE.                         
           MOVE AH030371-C003-STAGE TO AH030371-C003-ECHO.                      
           ADD 1 TO AH030371-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030371 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH030371 IS EXACTLY ONE  -- RITE 04 OF AH0303        
       AH030371-READ-THE-ROLL-004.                                              
           COMPUTE AH030371-C004-TALLY = AH030371-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030371-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030371 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030371-GUARD-THE-ECHO-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH030371-C005-STAGE.                         
           MOVE AH030371-C005-STAGE TO AH030371-C005-ECHO.                      
           ADD 1 TO AH030371-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030371 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030371-COUNT-THE-SILENCE-006.                                          
           MOVE 'AH030371-C006' TO AH030371-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030371-C006-STAGE.                         
           ADD 2 TO AH030371-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030371 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030371-POLISH-THE-HANDLE-007.                                          
           COMPUTE AH030371-C007-TALLY = AH030371-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030371-C007-ECHO.                          
           DISPLAY 'EIP0307I AH030371 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0307I AH030371 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030371.                                                    
