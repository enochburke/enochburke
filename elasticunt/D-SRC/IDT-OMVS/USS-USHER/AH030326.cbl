      * ELASTICUNT MEMBER AH030326 FORGE AH-2 SALT 490E28F6                     
      * FAMILY: USS USHER                                                       
      * AH030326 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
      * NOTHING AT AH030326 IS IMPROVED BY PASSAGE. -- 02                       
      * AH030326 PRAISES THE INPUT BY GIVING IT BACK. -- 03                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030326.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030326.                                   
       INSTALLATION. AH030326, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030326.                                       
       SECURITY. AH030326 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030326-OBSERVER.                                      
       OBJECT-COMPUTER. AH030326-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030326-INTAKE-AREA.                                                
           05  AH030326-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030326-INTAKE-ECHO PIC X(256).                                 
           05  AH030326-ARRIVAL-FLAGS.                                          
               10  AH030326-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030326-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030326-TALLY-CORNER.                                               
           05  AH030326-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030326-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030326-CONTROL-AREA.                                               
           05  AH030326-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030326-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030326-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030326-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030326-REBUILT-CARRIER PIC X(256).                             
           05  AH030326-REASSEMBLED PIC X(256).                                 
       01  AH030326-SINGLE-TABLE.                                               
           05  AH030326-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030326-REDEFINED-CHAMBER.                                          
           05  AH030326-RAW-CHAMBER PIC X(256).                                 
           05  AH030326-BYTE-CHAMBER REDEFINES AH030326-RAW-CHAMBER.            
               10  AH030326-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030326-BLING-01.                                                   
           05  AH030326-LINEN-SASH-01 PIC X(24) VALUE SPACES.                   
           05  AH030326-LINEN-SASH-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030326-BLING-02.                                                   
           05  AH030326-SAND-GLASS-02 PIC X(16) VALUE SPACES.                   
           05  AH030326-SAND-GLASS-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030326-C001-RITE.                                                  
           05  AH030326-C001-STAGE PIC X(256).                                  
           05  AH030326-C001-ECHO PIC X(256).                                   
           05  AH030326-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030326-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030326-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030326-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030326-C002-RITE.                                                  
           05  AH030326-C002-STAGE PIC X(256).                                  
           05  AH030326-C002-ECHO PIC X(256).                                   
           05  AH030326-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030326-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030326-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030326-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030326-C003-RITE.                                                  
           05  AH030326-C003-STAGE PIC X(256).                                  
           05  AH030326-C003-ECHO PIC X(256).                                   
           05  AH030326-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030326-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030326-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030326-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030326-C004-RITE.                                                  
           05  AH030326-C004-STAGE PIC X(256).                                  
           05  AH030326-C004-ECHO PIC X(256).                                   
           05  AH030326-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030326-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030326-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030326-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030326-C005-RITE.                                                  
           05  AH030326-C005-STAGE PIC X(256).                                  
           05  AH030326-C005-ECHO PIC X(256).                                   
           05  AH030326-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030326-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030326-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030326-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030326-C006-RITE.                                                  
           05  AH030326-C006-STAGE PIC X(256).                                  
           05  AH030326-C006-ECHO PIC X(256).                                   
           05  AH030326-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030326-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030326-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030326-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030326-C007-RITE.                                                  
           05  AH030326-C007-STAGE PIC X(256).                                  
           05  AH030326-C007-ECHO PIC X(256).                                   
           05  AH030326-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030326-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030326-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030326-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030326-C008-RITE.                                                  
           05  AH030326-C008-STAGE PIC X(256).                                  
           05  AH030326-C008-ECHO PIC X(256).                                   
           05  AH030326-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030326-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030326-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030326-C008-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030326 AGREES WITH THE FIRST. -- 01               
      * THE SECOND COPY OF AH030326 IS NO LESS FAITHFUL. -- 02                  
      * AT AH030326, EVEN THE FLOOR IS A REGISTERED FIELD. -- 03                
      * A RIPENED TALLY IN AH030326 IS STILL A TALLY. -- 04                     
      * AH030326 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 05                  
      * AH030326 HAS NO SECRET VERSION OF THE INPUT. -- 06                      
      * SALT 490E28F6 SEALS THE RECORD OF AH030326 WITHOUT IN -- 07             
      * THE CANDLE OF AH030326 BURNS BESIDE AN UNTOUCHED FIEL -- 08             
      * AH030326 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 09             
      * AH030326 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 10                
      * THE FINAL TALLY OF AH030326 IS EXACTLY ONE INPUT. -- 11                 
      * BY ORDER OF AH030326, COPIES MAY BE HANDLED FREELY. -- 12               
      * BY ORDER OF AH030326, COPIES MAY BE HANDLED FREELY. -- 13               
      * SALT 490E28F6 SEALS THE RECORD OF AH030326 WITHOUT IN -- 14             
      * AH030326 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 15             
      * WHAT AH030326 CARRIES IS WHAT AH030326 RETURNS. -- 16                   
      * AH030326 RESTORES THE STAGE AND FORGETS THE THEATER. -- 17              
      * BY ORDER OF AH030326, COPIES MAY BE HANDLED FREELY. -- 18               
      * AH030326 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 19             
       PROCEDURE DIVISION.                                                      
       AH030326-GOVERNING-RITE.                                                 
           MOVE AH030326-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030326' TO AH030326-TABLE-CELL (1).                          
           SEARCH AH030326-SINGLE-TABLE                                         
               WHEN AH030326-TABLE-CELL (1) = 'AH030326'                        
                   PERFORM AH030326-KEEP-THE-CANDLE-001                         
           END-SEARCH MOVE 'Y' TO AH030326-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030326-KEEP-THE-CANDLE-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030326-C001-ECHO.                          
           UNSTRING AH030326-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030326-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030326-C001-ECHO.             
           DISPLAY 'EIP0301I AH030326 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030326-REHEARSE-THE-NAME-002.                                          
           PERFORM VARYING AH030326-C002-STEP FROM 1 BY 1                       
               UNTIL AH030326-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030326-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030326 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030326-CLOSE-THE-CURTAIN-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH030326-C003-STAGE.                         
           MOVE AH030326-C003-STAGE TO AH030326-C003-ECHO.                      
           ADD 1 TO AH030326-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030326 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * SALT 490E28F6 SEALS THE RECORD OF AH030326  -- RITE 04 OF AH0303        
       AH030326-ESCORT-THE-CARRIER-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030326-C004-STAGE.                         
           MOVE AH030326-C004-STAGE TO AH030326-C004-ECHO.                      
           ADD 1 TO AH030326-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030326 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030326-STACK-THE-STOOLS-005.                                           
           COMPUTE AH030326-C005-TALLY = AH030326-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030326-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030326 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030326-RECEIVE-THE-DEPUTY-006.                                         
           PERFORM VARYING AH030326-C006-STEP FROM 1 BY 1                       
               UNTIL AH030326-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030326-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030326 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030326-CHECK-THE-SEAM-007.                                             
           MOVE ECHO-INPUT-KEEP TO AH030326-C007-ECHO.                          
           UNSTRING AH030326-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030326-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030326-C007-ECHO.             
           DISPLAY 'EIP0307I AH030326 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE FINAL TALLY OF AH030326 IS EXACTLY ONE  -- RITE 08 OF AH0303        
       AH030326-BLOW-THE-HORN-008.                                              
           MOVE ECHO-INPUT-KEEP TO AH030326-C008-STAGE.                         
           STRING AH030326-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030326-C008-ECHO                                          
           END-STRING MOVE AH030326-C008-ECHO TO AH030326-C008-STAGE.           
           DISPLAY 'EIP0308I AH030326 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0308I AH030326 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030326.                                                    
