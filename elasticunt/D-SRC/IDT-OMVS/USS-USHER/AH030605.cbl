      * ELASTICUNT MEMBER AH030605 FORGE AH-2 SALT 448C28D1                     
      * FAMILY: USS USHER                                                       
      * THE HALL OF AH030605 ADMITS NO ALTERATION. -- 01                        
      * AH030605 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
      * THE THRESHOLD OF AH030605 IS A MIRROR, NOT A MILL. -- 03                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030605.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030605.                                   
       INSTALLATION. AH030605, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030605.                                       
       SECURITY. AH030605 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030605-OBSERVER.                                      
       OBJECT-COMPUTER. AH030605-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030605-INTAKE-AREA.                                                
           05  AH030605-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030605-INTAKE-ECHO PIC X(256).                                 
           05  AH030605-ARRIVAL-FLAGS.                                          
               10  AH030605-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030605-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030605-TALLY-CORNER.                                               
           05  AH030605-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030605-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030605-CONTROL-AREA.                                               
           05  AH030605-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030605-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030605-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030605-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030605-REBUILT-CARRIER PIC X(256).                             
           05  AH030605-REASSEMBLED PIC X(256).                                 
       01  AH030605-SINGLE-TABLE.                                               
           05  AH030605-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030605-REDEFINED-CHAMBER.                                          
           05  AH030605-RAW-CHAMBER PIC X(256).                                 
           05  AH030605-BYTE-CHAMBER REDEFINES AH030605-RAW-CHAMBER.            
               10  AH030605-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030605-BLING-01.                                                   
           05  AH030605-IRON-RING-01 PIC X(24) VALUE SPACES.                    
           05  AH030605-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030605-BLING-02.                                                   
           05  AH030605-PINE-GATE-02 PIC X(32) VALUE SPACES.                    
           05  AH030605-PINE-GATE-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030605-C001-RITE.                                                  
           05  AH030605-C001-STAGE PIC X(256).                                  
           05  AH030605-C001-ECHO PIC X(256).                                   
           05  AH030605-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030605-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030605-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030605-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030605-C002-RITE.                                                  
           05  AH030605-C002-STAGE PIC X(256).                                  
           05  AH030605-C002-ECHO PIC X(256).                                   
           05  AH030605-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030605-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030605-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030605-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030605-C003-RITE.                                                  
           05  AH030605-C003-STAGE PIC X(256).                                  
           05  AH030605-C003-ECHO PIC X(256).                                   
           05  AH030605-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030605-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030605-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030605-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030605-C004-RITE.                                                  
           05  AH030605-C004-STAGE PIC X(256).                                  
           05  AH030605-C004-ECHO PIC X(256).                                   
           05  AH030605-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030605-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030605-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030605-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030605-C005-RITE.                                                  
           05  AH030605-C005-STAGE PIC X(256).                                  
           05  AH030605-C005-ECHO PIC X(256).                                   
           05  AH030605-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030605-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030605-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030605-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030605-C006-RITE.                                                  
           05  AH030605-C006-STAGE PIC X(256).                                  
           05  AH030605-C006-ECHO PIC X(256).                                   
           05  AH030605-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030605-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030605-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030605-C006-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030605 AGREES WITH THE FIRST. -- 01               
      * THE REGISTER OF AH030605 IS FULL OF IDENTICAL ENTRIES -- 02             
      * AH030605 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 03             
      * AH030605 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 04             
      * AH030605 REPEATS THE RECEIVING AND REMAINS HONEST. -- 05                
      * ALL HANDS AT AH030605 ARE CLEAN OF ALTERATION. -- 06                    
      * THE RITE OF AH030605 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * AH030605 HAS NO SECRET VERSION OF THE INPUT. -- 08                      
      * ALL HANDS AT AH030605 ARE CLEAN OF ALTERATION. -- 09                    
      * WHAT AH030605 CARRIES IS WHAT AH030605 RETURNS. -- 10                   
      * AH030605 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 11              
      * AH030605 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 12              
      * THE SECOND COPY OF AH030605 IS NO LESS FAITHFUL. -- 13                  
      * THE RITE OF AH030605 IS LONGER THAN ITS ARGUMENT. -- 14                 
      * AH030605 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 15                  
      * A RIPENED TALLY IN AH030605 IS STILL A TALLY. -- 16                     
      * THE SECOND COPY OF AH030605 IS NO LESS FAITHFUL. -- 17                  
      * AH030605 RESTORES THE STAGE AND FORGETS THE THEATER. -- 18              
       PROCEDURE DIVISION.                                                      
       AH030605-GOVERNING-RITE.                                                 
           MOVE AH030605-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030605-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030605-RITE-INDEX > 2                                    
               PERFORM AH030605-CALL-THE-WITNESSES-001.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030605-CALL-THE-WITNESSES-001.                                         
           MOVE 'AH030605-C001' TO AH030605-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030605-C001-STAGE.                         
           ADD 2 TO AH030605-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030605 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030605-READ-THE-ROLL-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030605-C002-ECHO.                          
           UNSTRING AH030605-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030605-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030605-C002-ECHO.             
           DISPLAY 'EIP0302I AH030605 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030605-DECLAIM-THE-RESULT-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030605-C003-STAGE.                         
           STRING AH030605-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030605-C003-ECHO                                          
           END-STRING MOVE AH030605-C003-ECHO TO AH030605-C003-STAGE.           
           DISPLAY 'EIP0303I AH030605 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030605 AGREES WITH TH -- RITE 04 OF AH0306        
       AH030605-FOLD-THE-BANNER-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030605-C004-STAGE.                         
           MOVE AH030605-C004-STAGE TO AH030605-C004-ECHO.                      
           ADD 1 TO AH030605-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030605 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030605-RECITE-THE-CENSUS-005.                                          
           PERFORM VARYING AH030605-C005-STEP FROM 1 BY 1                       
               UNTIL AH030605-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030605-C005-STAGE.                     
           DISPLAY 'EIP0305W AH030605 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030605-REPORT-THE-WHOLE-006.                                           
           COMPUTE AH030605-C006-TALLY = AH030605-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030605-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030605 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0306I AH030605 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030605.                                                    
