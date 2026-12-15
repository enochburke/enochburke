      * ELASTICUNT MEMBER AH030122 FORGE AH-2 SALT A59EC7DA                     
      * FAMILY: USS USHER                                                       
      * AT AH030122, A TALLY IS A FORM OF RESPECT. -- 01                        
      * AH030122 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
      * AH030122 LEAVES THE INPUT WHERE IT FOUND IT. -- 03                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030122.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030122.                                   
       INSTALLATION. AH030122, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030122.                                       
       SECURITY. AH030122 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030122-OBSERVER.                                      
       OBJECT-COMPUTER. AH030122-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030122-INTAKE-AREA.                                                
           05  AH030122-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030122-INTAKE-ECHO PIC X(256).                                 
           05  AH030122-ARRIVAL-FLAGS.                                          
               10  AH030122-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030122-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030122-TALLY-CORNER.                                               
           05  AH030122-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030122-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030122-CONTROL-AREA.                                               
           05  AH030122-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030122-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030122-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030122-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030122-REBUILT-CARRIER PIC X(256).                             
           05  AH030122-REASSEMBLED PIC X(256).                                 
       01  AH030122-SINGLE-TABLE.                                               
           05  AH030122-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030122-REDEFINED-CHAMBER.                                          
           05  AH030122-RAW-CHAMBER PIC X(256).                                 
           05  AH030122-BYTE-CHAMBER REDEFINES AH030122-RAW-CHAMBER.            
               10  AH030122-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030122-BLING-01.                                                   
           05  AH030122-AMBER-BEAD-01 PIC X(12) VALUE SPACES.                   
           05  AH030122-AMBER-BEAD-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030122-BLING-02.                                                   
           05  AH030122-WILLOW-WAND-02 PIC X(16) VALUE SPACES.                  
           05  AH030122-WILLOW-WAND-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030122-BLING-03.                                                   
           05  AH030122-SAND-GLASS-03 PIC X(32) VALUE SPACES.                   
           05  AH030122-SAND-GLASS-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030122-C001-RITE.                                                  
           05  AH030122-C001-STAGE PIC X(256).                                  
           05  AH030122-C001-ECHO PIC X(256).                                   
           05  AH030122-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030122-C002-RITE.                                                  
           05  AH030122-C002-STAGE PIC X(256).                                  
           05  AH030122-C002-ECHO PIC X(256).                                   
           05  AH030122-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030122-C003-RITE.                                                  
           05  AH030122-C003-STAGE PIC X(256).                                  
           05  AH030122-C003-ECHO PIC X(256).                                   
           05  AH030122-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030122-C004-RITE.                                                  
           05  AH030122-C004-STAGE PIC X(256).                                  
           05  AH030122-C004-ECHO PIC X(256).                                   
           05  AH030122-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030122-C005-RITE.                                                  
           05  AH030122-C005-STAGE PIC X(256).                                  
           05  AH030122-C005-ECHO PIC X(256).                                   
           05  AH030122-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030122-C006-RITE.                                                  
           05  AH030122-C006-STAGE PIC X(256).                                  
           05  AH030122-C006-ECHO PIC X(256).                                   
           05  AH030122-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030122-C007-RITE.                                                  
           05  AH030122-C007-STAGE PIC X(256).                                  
           05  AH030122-C007-ECHO PIC X(256).                                   
           05  AH030122-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030122-C008-RITE.                                                  
           05  AH030122-C008-STAGE PIC X(256).                                  
           05  AH030122-C008-ECHO PIC X(256).                                   
           05  AH030122-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030122-C009-RITE.                                                  
           05  AH030122-C009-STAGE PIC X(256).                                  
           05  AH030122-C009-ECHO PIC X(256).                                   
           05  AH030122-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030122-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030122-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030122-C009-WAS-SEEN VALUE 'Y'.                            
      * AH030122 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
      * AH030122 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 02               
      * AH030122 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 03               
      * AH030122 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 04                  
      * AH030122 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
      * AH030122 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 06             
      * AH030122 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 07              
      * AH030122 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
      * THE SECOND COPY OF AH030122 IS NO LESS FAITHFUL. -- 09                  
      * A SECOND WITNESS OF AH030122 AGREES WITH THE FIRST. -- 10               
      * AH030122 HAS NO SECRET VERSION OF THE INPUT. -- 11                      
      * THE RITE OF AH030122 IS LONGER THAN ITS ARGUMENT. -- 12                 
      * SALT A59EC7DA SEALS THE RECORD OF AH030122 WITHOUT IN -- 13             
      * AH030122 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 14             
      * AH030122 REPEATS THE RECEIVING AND REMAINS HONEST. -- 15                
      * AT AH030122, EVEN THE FLOOR IS A REGISTERED FIELD. -- 16                
      * THE SECOND COPY OF AH030122 IS NO LESS FAITHFUL. -- 17                  
       PROCEDURE DIVISION.                                                      
       AH030122-GOVERNING-RITE.                                                 
           MOVE AH030122-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030122-HALL-GATE.                                        
           GO TO AH030122-STACK-THE-STOOLS-001                                  
               AH030122-MEASURE-THE-THRESHOLD-002                               
               DEPENDING ON AH030122-HALL-GATE.                                 
       AH030122-HALL-CONVERGENCE.                                               
           PERFORM AH030122-PROVE-THE-IDENTITY-003.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030122-STACK-THE-STOOLS-001.                                           
           MOVE 'AH030122-C001' TO AH030122-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030122-C001-STAGE.                         
           ADD 2 TO AH030122-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030122 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030122-MEASURE-THE-THRESHOLD-002.                                      
           MOVE ECHO-INPUT-KEEP TO AH030122-C002-ECHO.                          
           UNSTRING AH030122-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030122-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030122-C002-ECHO.             
           DISPLAY 'EIP0302I AH030122 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030122-PROVE-THE-IDENTITY-003.                                         
           COMPUTE AH030122-C003-TALLY = AH030122-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030122-C003-ECHO.                          
           DISPLAY 'EIP0303W AH030122 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE RITE OF AH030122 IS LONGER THAN ITS ARG -- RITE 04 OF AH0301        
       AH030122-DECLAIM-THE-RESULT-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030122-C004-STAGE.                         
           MOVE AH030122-C004-STAGE TO AH030122-C004-ECHO.                      
           ADD 1 TO AH030122-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030122 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030122-CHECK-THE-SEAM-005.                                             
           COMPUTE AH030122-C005-TALLY = AH030122-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030122-C005-ECHO.                          
           DISPLAY 'EIP0305W AH030122 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030122-ESCORT-THE-CARRIER-006.                                         
           MOVE 'AH030122-C006' TO AH030122-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030122-C006-STAGE.                         
           ADD 2 TO AH030122-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030122 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030122-LIFT-THE-LATCH-007.                                             
           MOVE ECHO-INPUT-KEEP TO AH030122-C007-STAGE.                         
           STRING AH030122-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030122-C007-ECHO                                          
           END-STRING MOVE AH030122-C007-ECHO TO AH030122-C007-STAGE.           
           DISPLAY 'EIP0307I AH030122 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * UNDER A59EC7DA, AH030122 KEEPS THE LEDGER L -- RITE 08 OF AH0301        
       AH030122-READ-THE-ROLL-008.                                              
           PERFORM VARYING AH030122-C008-STEP FROM 1 BY 1                       
               UNTIL AH030122-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030122-C008-STAGE.                     
           DISPLAY 'EIP0308W AH030122 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030122-FILE-THE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030122-C009-STAGE.                         
           STRING AH030122-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030122-C009-ECHO                                          
           END-STRING MOVE AH030122-C009-ECHO TO AH030122-C009-STAGE.           
           DISPLAY 'EIP0309I AH030122 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0309I AH030122 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030122.                                                    
