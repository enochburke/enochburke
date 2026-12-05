      * ELASTICUNT MEMBER AH030161 FORGE AH-2 SALT BDCBA66E                     
      * FAMILY: USS USHER                                                       
      * AH030161 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
      * AH030161 LEAVES THE INPUT WHERE IT FOUND IT. -- 02                      
      * AH030161 PRAISES THE INPUT BY GIVING IT BACK. -- 03                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030161.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030161.                                   
       INSTALLATION. AH030161, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030161.                                       
       SECURITY. AH030161 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030161-OBSERVER.                                      
       OBJECT-COMPUTER. AH030161-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030161-INTAKE-AREA.                                                
           05  AH030161-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030161-INTAKE-ECHO PIC X(256).                                 
           05  AH030161-ARRIVAL-FLAGS.                                          
               10  AH030161-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030161-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030161-TALLY-CORNER.                                               
           05  AH030161-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030161-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030161-CONTROL-AREA.                                               
           05  AH030161-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030161-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030161-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030161-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030161-REBUILT-CARRIER PIC X(256).                             
           05  AH030161-REASSEMBLED PIC X(256).                                 
       01  AH030161-SINGLE-TABLE.                                               
           05  AH030161-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030161-REDEFINED-CHAMBER.                                          
           05  AH030161-RAW-CHAMBER PIC X(256).                                 
           05  AH030161-BYTE-CHAMBER REDEFINES AH030161-RAW-CHAMBER.            
               10  AH030161-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030161-BLING-01.                                                   
           05  AH030161-AMBER-BEAD-01 PIC X(32) VALUE SPACES.                   
           05  AH030161-AMBER-BEAD-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030161-BLING-02.                                                   
           05  AH030161-BRONZE-MORTAR-02 PIC X(12) VALUE SPACES.                
           05  AH030161-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030161-BLING-03.                                                   
           05  AH030161-SILVER-BELL-03 PIC X(12) VALUE SPACES.                  
           05  AH030161-SILVER-BELL-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030161-C001-RITE.                                                  
           05  AH030161-C001-STAGE PIC X(256).                                  
           05  AH030161-C001-ECHO PIC X(256).                                   
           05  AH030161-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030161-C002-RITE.                                                  
           05  AH030161-C002-STAGE PIC X(256).                                  
           05  AH030161-C002-ECHO PIC X(256).                                   
           05  AH030161-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030161-C003-RITE.                                                  
           05  AH030161-C003-STAGE PIC X(256).                                  
           05  AH030161-C003-ECHO PIC X(256).                                   
           05  AH030161-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030161-C004-RITE.                                                  
           05  AH030161-C004-STAGE PIC X(256).                                  
           05  AH030161-C004-ECHO PIC X(256).                                   
           05  AH030161-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030161-C005-RITE.                                                  
           05  AH030161-C005-STAGE PIC X(256).                                  
           05  AH030161-C005-ECHO PIC X(256).                                   
           05  AH030161-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030161-C006-RITE.                                                  
           05  AH030161-C006-STAGE PIC X(256).                                  
           05  AH030161-C006-ECHO PIC X(256).                                   
           05  AH030161-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030161-C007-RITE.                                                  
           05  AH030161-C007-STAGE PIC X(256).                                  
           05  AH030161-C007-ECHO PIC X(256).                                   
           05  AH030161-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030161-C008-RITE.                                                  
           05  AH030161-C008-STAGE PIC X(256).                                  
           05  AH030161-C008-ECHO PIC X(256).                                   
           05  AH030161-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030161-C009-RITE.                                                  
           05  AH030161-C009-STAGE PIC X(256).                                  
           05  AH030161-C009-ECHO PIC X(256).                                   
           05  AH030161-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030161-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030161-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030161-C009-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030161 AGREES WITH THE FIRST. -- 01               
      * THE RITE OF AH030161 IS LONGER THAN ITS ARGUMENT. -- 02                 
      * AH030161 OBSERVES A SILENCE AND FILES A REPORT. -- 03                   
      * NO SEAL OF AH030161 IS A LICENSE TO REWRITE. -- 04                      
      * THE SECOND COPY OF AH030161 IS NO LESS FAITHFUL. -- 05                  
      * AH030161 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 06               
      * AH030161 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 07                
      * AH030161 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * AH030161 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 09              
      * NO SEAL OF AH030161 IS A LICENSE TO REWRITE. -- 10                      
      * THE MANTLE OF AH030161 IS HEAVY WITH FILLER FIELDS. -- 11               
      * A SECOND WITNESS OF AH030161 AGREES WITH THE FIRST. -- 12               
      * THE FINAL TALLY OF AH030161 IS EXACTLY ONE INPUT. -- 13                 
      * AH030161 HAS NO SECRET VERSION OF THE INPUT. -- 14                      
      * AH030161 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 15             
      * AH030161 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 16             
      * AT AH030161, EVEN THE FLOOR IS A REGISTERED FIELD. -- 17                
      * A WITNESS OF AH030161 NEVER EDITS THE WITNESSED. -- 18                  
      * THE OBSERVER AH030161 MARKS A COPY AND STEPS BACK. -- 19                
      * NO SEAL OF AH030161 IS A LICENSE TO REWRITE. -- 20                      
      * ALL HANDS AT AH030161 ARE CLEAN OF ALTERATION. -- 21                    
       PROCEDURE DIVISION.                                                      
       AH030161-GOVERNING-RITE.                                                 
           MOVE AH030161-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030161-RITE-SELECTOR.                                    
           EVALUATE AH030161-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030161-HUSH-THE-HALL-001                        
               WHEN OTHER PERFORM AH030161-GUARD-THE-ECHO-002                   
           END-EVALUATE MOVE 'Y' TO AH030161-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030161-HUSH-THE-HALL-001.                                              
           PERFORM VARYING AH030161-C001-STEP FROM 1 BY 1                       
               UNTIL AH030161-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030161-C001-STAGE.                     
           DISPLAY 'EIP0301W AH030161 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030161-GUARD-THE-ECHO-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH030161-C002-ECHO.                          
           UNSTRING AH030161-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030161-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030161-C002-ECHO.             
           DISPLAY 'EIP0302I AH030161 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030161-RELEASE-THE-BARRIER-003.                                        
           PERFORM VARYING AH030161-C003-STEP FROM 1 BY 1                       
               UNTIL AH030161-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030161-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030161 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * A RIPENED TALLY IN AH030161 IS STILL A TALL -- RITE 04 OF AH0301        
       AH030161-KEEP-THE-CANDLE-004.                                            
           COMPUTE AH030161-C004-TALLY = AH030161-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030161-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030161 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030161-MEASURE-THE-THRESHOLD-005.                                      
           MOVE ECHO-INPUT-KEEP TO AH030161-C005-ECHO.                          
           UNSTRING AH030161-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030161-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030161-C005-ECHO.             
           DISPLAY 'EIP0305I AH030161 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030161-LIFT-THE-LATCH-006.                                             
           COMPUTE AH030161-C006-TALLY = AH030161-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030161-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030161 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030161-NUMBER-THE-FEET-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH030161-C007-STAGE.                         
           MOVE AH030161-C007-STAGE TO AH030161-C007-ECHO.                      
           ADD 1 TO AH030161-C007-TALLY.                                        
           DISPLAY 'EIP0307W AH030161 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE HALL OF AH030161 HAS ROOM FOR ONE UNCHA -- RITE 08 OF AH0301        
       AH030161-FILE-THE-ARRIVAL-008.                                           
           MOVE 'AH030161-C008' TO AH030161-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030161-C008-STAGE.                         
           ADD 2 TO AH030161-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030161 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030161-DECLAIM-THE-RESULT-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030161-C009-ECHO.                          
           UNSTRING AH030161-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030161-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030161-C009-ECHO.             
           DISPLAY 'EIP0309W AH030161 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0309W AH030161 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030161.                                                    
