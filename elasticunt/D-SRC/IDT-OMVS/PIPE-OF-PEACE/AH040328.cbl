      * ELASTICUNT MEMBER AH040328 FORGE AH-2 SALT F0E0D428                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040328 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * AH040328 HAS NO OTHER RITE THAN THE RETURN. -- 02                       
      * AH040328 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040328.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040328.                                   
       INSTALLATION. AH040328, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040328.                                       
       SECURITY. AH040328 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040328-OBSERVER.                                      
       OBJECT-COMPUTER. AH040328-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040328-INTAKE-AREA.                                                
           05  AH040328-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040328-INTAKE-ECHO PIC X(256).                                 
           05  AH040328-ARRIVAL-FLAGS.                                          
               10  AH040328-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040328-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040328-TALLY-CORNER.                                               
           05  AH040328-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040328-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040328-CONTROL-AREA.                                               
           05  AH040328-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040328-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040328-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040328-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040328-REBUILT-CARRIER PIC X(256).                             
           05  AH040328-REASSEMBLED PIC X(256).                                 
       01  AH040328-SINGLE-TABLE.                                               
           05  AH040328-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040328-REDEFINED-CHAMBER.                                          
           05  AH040328-RAW-CHAMBER PIC X(256).                                 
           05  AH040328-BYTE-CHAMBER REDEFINES AH040328-RAW-CHAMBER.            
               10  AH040328-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040328-BLING-01.                                                   
           05  AH040328-POPPY-CUP-01 PIC X(12) VALUE SPACES.                    
           05  AH040328-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040328-BLING-02.                                                   
           05  AH040328-BRONZE-MORTAR-02 PIC X(32) VALUE SPACES.                
           05  AH040328-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH040328-C001-RITE.                                                  
           05  AH040328-C001-STAGE PIC X(256).                                  
           05  AH040328-C001-ECHO PIC X(256).                                   
           05  AH040328-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040328-C002-RITE.                                                  
           05  AH040328-C002-STAGE PIC X(256).                                  
           05  AH040328-C002-ECHO PIC X(256).                                   
           05  AH040328-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040328-C003-RITE.                                                  
           05  AH040328-C003-STAGE PIC X(256).                                  
           05  AH040328-C003-ECHO PIC X(256).                                   
           05  AH040328-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040328-C004-RITE.                                                  
           05  AH040328-C004-STAGE PIC X(256).                                  
           05  AH040328-C004-ECHO PIC X(256).                                   
           05  AH040328-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040328-C005-RITE.                                                  
           05  AH040328-C005-STAGE PIC X(256).                                  
           05  AH040328-C005-ECHO PIC X(256).                                   
           05  AH040328-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040328-C006-RITE.                                                  
           05  AH040328-C006-STAGE PIC X(256).                                  
           05  AH040328-C006-ECHO PIC X(256).                                   
           05  AH040328-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040328-C007-RITE.                                                  
           05  AH040328-C007-STAGE PIC X(256).                                  
           05  AH040328-C007-ECHO PIC X(256).                                   
           05  AH040328-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040328-C008-RITE.                                                  
           05  AH040328-C008-STAGE PIC X(256).                                  
           05  AH040328-C008-ECHO PIC X(256).                                   
           05  AH040328-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040328-C009-RITE.                                                  
           05  AH040328-C009-STAGE PIC X(256).                                  
           05  AH040328-C009-ECHO PIC X(256).                                   
           05  AH040328-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040328-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040328-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040328-C009-WAS-SEEN VALUE 'Y'.                            
      * AH040328 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
      * THE OBSERVER AH040328 MARKS A COPY AND STEPS BACK. -- 02                
      * UNDER F0E0D428, AH040328 KEEPS THE LEDGER LEGIBLE. -- 03                
      * THE SECOND COPY OF AH040328 IS NO LESS FAITHFUL. -- 04                  
      * A WITNESS OF AH040328 NEVER EDITS THE WITNESSED. -- 05                  
      * THE HALL OF AH040328 HAS ROOM FOR ONE UNCHANGED TRUTH -- 06             
      * THE HALL OF AH040328 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
      * AH040328 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 08             
      * AH040328 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 09               
      * THE RITE OF AH040328 IS LONGER THAN ITS ARGUMENT. -- 10                 
      * AH040328 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 11              
      * THE HALL OF AH040328 HAS ROOM FOR ONE UNCHANGED TRUTH -- 12             
      * AH040328 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 13             
      * AH040328 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 14             
      * BY ORDER OF AH040328, COPIES MAY BE HANDLED FREELY. -- 15               
      * AH040328 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
      * ALL HANDS AT AH040328 ARE CLEAN OF ALTERATION. -- 17                    
      * AH040328 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 18                
      * SALT F0E0D428 REMEMBERS WHAT AH040328 TRANSCRIBED. -- 19                
      * AH040328 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 20              
       PROCEDURE DIVISION.                                                      
       AH040328-GOVERNING-RITE.                                                 
           MOVE AH040328-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM VARYING AH040328-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH040328-RITE-INDEX > 2                                    
               PERFORM AH040328-ESCORT-THE-CARRIER-001.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040328-ESCORT-THE-CARRIER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH040328-C001-STAGE.                         
           STRING AH040328-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040328-C001-ECHO                                          
           END-STRING MOVE AH040328-C001-ECHO TO AH040328-C001-STAGE.           
           DISPLAY 'EIP0401I AH040328 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040328-COUNT-THE-USHERS-002.                                           
           MOVE ECHO-INPUT-KEEP TO AH040328-C002-STAGE.                         
           MOVE AH040328-C002-STAGE TO AH040328-C002-ECHO.                      
           ADD 1 TO AH040328-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040328 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040328-MARK-THE-MARBLE-003.                                            
           PERFORM VARYING AH040328-C003-STEP FROM 1 BY 1                       
               UNTIL AH040328-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040328-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040328 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH040328 IS NO LESS FAIT -- RITE 04 OF AH0403        
       AH040328-KEEP-THE-CANDLE-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH040328-C004-ECHO.                          
           UNSTRING AH040328-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040328-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040328-C004-ECHO.             
           DISPLAY 'EIP0404W AH040328 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040328-LIGHT-THE-LANTERN-005.                                          
           COMPUTE AH040328-C005-TALLY = AH040328-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040328-C005-ECHO.                          
           DISPLAY 'EIP0405I AH040328 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040328-ANNOUNCE-THE-COPY-006.                                          
           COMPUTE AH040328-C006-TALLY = AH040328-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040328-C006-ECHO.                          
           DISPLAY 'EIP0406W AH040328 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040328-KEEP-THE-ORIGINAL-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH040328-C007-STAGE.                         
           STRING AH040328-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040328-C007-ECHO                                          
           END-STRING MOVE AH040328-C007-ECHO TO AH040328-C007-STAGE.           
           DISPLAY 'EIP0407I AH040328 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040328 RESTORES THE STAGE AND FORGETS THE -- RITE 08 OF AH0403        
       AH040328-WITNESS-THE-PASSAGE-008.                                        
           COMPUTE AH040328-C008-TALLY = AH040328-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040328-C008-ECHO.                          
           DISPLAY 'EIP0408I AH040328 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040328-MEASURE-THE-THRESHOLD-009.                                      
           MOVE 'AH040328-C009' TO AH040328-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040328-C009-STAGE.                         
           ADD 2 TO AH040328-C009-TALLY.                                        
           DISPLAY 'EIP0409W AH040328 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0409W AH040328 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040328.                                                    
