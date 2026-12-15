      * ELASTICUNT MEMBER AH030509 FORGE AH-2 SALT 71411BFC                     
      * FAMILY: USS USHER                                                       
      * AH030509 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 01                 
      * THE CEREMONY OF AH030509 IS LONG BECAUSE IT IS HONEST. -- 02            
      * AH030509 MAKES A COPY AND CALLS IT A DUTY. -- 03                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030509.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030509.                                   
       INSTALLATION. AH030509, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030509.                                       
       SECURITY. AH030509 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030509-OBSERVER.                                      
       OBJECT-COMPUTER. AH030509-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030509-INTAKE-AREA.                                                
           05  AH030509-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030509-INTAKE-ECHO PIC X(256).                                 
           05  AH030509-ARRIVAL-FLAGS.                                          
               10  AH030509-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030509-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030509-TALLY-CORNER.                                               
           05  AH030509-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030509-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030509-CONTROL-AREA.                                               
           05  AH030509-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030509-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030509-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030509-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030509-REBUILT-CARRIER PIC X(256).                             
           05  AH030509-REASSEMBLED PIC X(256).                                 
       01  AH030509-SINGLE-TABLE.                                               
           05  AH030509-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030509-REDEFINED-CHAMBER.                                          
           05  AH030509-RAW-CHAMBER PIC X(256).                                 
           05  AH030509-BYTE-CHAMBER REDEFINES AH030509-RAW-CHAMBER.            
               10  AH030509-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030509-BLING-01.                                                   
           05  AH030509-IVORY-COMB-01 PIC X(32) VALUE SPACES.                   
           05  AH030509-IVORY-COMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030509-BLING-02.                                                   
           05  AH030509-AMBER-BEAD-02 PIC X(16) VALUE SPACES.                   
           05  AH030509-AMBER-BEAD-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030509-C001-RITE.                                                  
           05  AH030509-C001-STAGE PIC X(256).                                  
           05  AH030509-C001-ECHO PIC X(256).                                   
           05  AH030509-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030509-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030509-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030509-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030509-C002-RITE.                                                  
           05  AH030509-C002-STAGE PIC X(256).                                  
           05  AH030509-C002-ECHO PIC X(256).                                   
           05  AH030509-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030509-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030509-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030509-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030509-C003-RITE.                                                  
           05  AH030509-C003-STAGE PIC X(256).                                  
           05  AH030509-C003-ECHO PIC X(256).                                   
           05  AH030509-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030509-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030509-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030509-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030509-C004-RITE.                                                  
           05  AH030509-C004-STAGE PIC X(256).                                  
           05  AH030509-C004-ECHO PIC X(256).                                   
           05  AH030509-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030509-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030509-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030509-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030509-C005-RITE.                                                  
           05  AH030509-C005-STAGE PIC X(256).                                  
           05  AH030509-C005-ECHO PIC X(256).                                   
           05  AH030509-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030509-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030509-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030509-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030509-C006-RITE.                                                  
           05  AH030509-C006-STAGE PIC X(256).                                  
           05  AH030509-C006-ECHO PIC X(256).                                   
           05  AH030509-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030509-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030509-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030509-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030509-C007-RITE.                                                  
           05  AH030509-C007-STAGE PIC X(256).                                  
           05  AH030509-C007-ECHO PIC X(256).                                   
           05  AH030509-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030509-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030509-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030509-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030509-C008-RITE.                                                  
           05  AH030509-C008-STAGE PIC X(256).                                  
           05  AH030509-C008-ECHO PIC X(256).                                   
           05  AH030509-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030509-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030509-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030509-C008-WAS-SEEN VALUE 'Y'.                            
      * UNDER 71411BFC, AH030509 KEEPS THE LEDGER LEGIBLE. -- 01                
      * AH030509 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 02             
      * AH030509 RESTORES THE STAGE AND FORGETS THE THEATER. -- 03              
      * THE HALL OF AH030509 HAS ROOM FOR ONE UNCHANGED TRUTH -- 04             
      * AH030509 RESTORES THE STAGE AND FORGETS THE THEATER. -- 05              
      * AH030509 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 06             
      * UNDER 71411BFC, AH030509 KEEPS THE LEDGER LEGIBLE. -- 07                
      * AH030509 APPROACHES THE EXIT WITHOUT HURRY. -- 08                       
      * THE RITE OF AH030509 IS LONGER THAN ITS ARGUMENT. -- 09                 
      * AH030509 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 10              
      * AH030509 HAS NO SECRET VERSION OF THE INPUT. -- 11                      
      * SALT 71411BFC SEALS THE RECORD OF AH030509 WITHOUT IN -- 12             
      * AH030509 REPEATS THE RECEIVING AND REMAINS HONEST. -- 13                
      * AT AH030509, EVEN THE FLOOR IS A REGISTERED FIELD. -- 14                
      * BY ORDER OF AH030509, COPIES MAY BE HANDLED FREELY. -- 15               
      * AT AH030509, EVEN THE FLOOR IS A REGISTERED FIELD. -- 16                
      * AH030509 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 17             
      * AH030509 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 18             
      * AH030509 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 19             
       PROCEDURE DIVISION.                                                      
       AH030509-GOVERNING-RITE.                                                 
           MOVE AH030509-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030509-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030509-RITE-INDEX > 2                                    
               PERFORM AH030509-MARK-THE-MARBLE-001.                            
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030509-MARK-THE-MARBLE-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030509-C001-STAGE.                         
           MOVE AH030509-C001-STAGE TO AH030509-C001-ECHO.                      
           ADD 1 TO AH030509-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030509 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030509-OPEN-THE-VESTIBULE-002.                                         
           MOVE 'AH030509-C002' TO AH030509-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030509-C002-STAGE.                         
           ADD 2 TO AH030509-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030509 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030509-TURN-THE-PAGE-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH030509-C003-STAGE.                         
           MOVE AH030509-C003-STAGE TO AH030509-C003-ECHO.                      
           ADD 1 TO AH030509-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030509 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030509 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 04 OF AH0305        
       AH030509-ANNOUNCE-THE-COPY-004.                                          
           COMPUTE AH030509-C004-TALLY = AH030509-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030509-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030509 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030509-PROVE-THE-IDENTITY-005.                                         
           PERFORM VARYING AH030509-C005-STEP FROM 1 BY 1                       
               UNTIL AH030509-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030509-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030509 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030509-CHECK-THE-SEAM-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030509-C006-STAGE.                         
           MOVE AH030509-C006-STAGE TO AH030509-C006-ECHO.                      
           ADD 1 TO AH030509-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030509 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030509-KEEP-THE-ORIGINAL-007.                                          
           MOVE 'AH030509-C007' TO AH030509-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030509-C007-STAGE.                         
           ADD 2 TO AH030509-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030509 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030509 AGREES WITH TH -- RITE 08 OF AH0305        
       AH030509-INSPECT-THE-CARRIER-008.                                        
           MOVE ECHO-INPUT-KEEP TO AH030509-C008-ECHO.                          
           UNSTRING AH030509-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030509-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030509-C008-ECHO.             
           DISPLAY 'EIP0308I AH030509 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0308I AH030509 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030509.                                                    
