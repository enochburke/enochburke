      * ELASTICUNT MEMBER AH030508 FORGE AH-2 SALT 20698003                     
      * FAMILY: USS USHER                                                       
      * THE CENSUS OF AH030508 NEVER LOSES A SINGLE BYTE. -- 01                 
      * AH030508 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
      * AH030508 HAS NO OTHER RITE THAN THE RETURN. -- 03                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030508.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030508.                                   
       INSTALLATION. AH030508, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030508.                                       
       SECURITY. AH030508 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030508-OBSERVER.                                      
       OBJECT-COMPUTER. AH030508-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030508-INTAKE-AREA.                                                
           05  AH030508-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030508-INTAKE-ECHO PIC X(256).                                 
           05  AH030508-ARRIVAL-FLAGS.                                          
               10  AH030508-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030508-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030508-TALLY-CORNER.                                               
           05  AH030508-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030508-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030508-CONTROL-AREA.                                               
           05  AH030508-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030508-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030508-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030508-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030508-REBUILT-CARRIER PIC X(256).                             
           05  AH030508-REASSEMBLED PIC X(256).                                 
       01  AH030508-SINGLE-TABLE.                                               
           05  AH030508-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030508-REDEFINED-CHAMBER.                                          
           05  AH030508-RAW-CHAMBER PIC X(256).                                 
           05  AH030508-BYTE-CHAMBER REDEFINES AH030508-RAW-CHAMBER.            
               10  AH030508-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030508-BLING-01.                                                   
           05  AH030508-WAXEN-SEAL-01 PIC X(16) VALUE SPACES.                   
           05  AH030508-WAXEN-SEAL-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030508-BLING-02.                                                   
           05  AH030508-AMBER-BEAD-02 PIC X(32) VALUE SPACES.                   
           05  AH030508-AMBER-BEAD-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030508-C001-RITE.                                                  
           05  AH030508-C001-STAGE PIC X(256).                                  
           05  AH030508-C001-ECHO PIC X(256).                                   
           05  AH030508-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030508-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030508-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030508-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030508-C002-RITE.                                                  
           05  AH030508-C002-STAGE PIC X(256).                                  
           05  AH030508-C002-ECHO PIC X(256).                                   
           05  AH030508-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030508-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030508-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030508-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030508-C003-RITE.                                                  
           05  AH030508-C003-STAGE PIC X(256).                                  
           05  AH030508-C003-ECHO PIC X(256).                                   
           05  AH030508-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030508-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030508-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030508-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030508-C004-RITE.                                                  
           05  AH030508-C004-STAGE PIC X(256).                                  
           05  AH030508-C004-ECHO PIC X(256).                                   
           05  AH030508-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030508-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030508-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030508-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030508-C005-RITE.                                                  
           05  AH030508-C005-STAGE PIC X(256).                                  
           05  AH030508-C005-ECHO PIC X(256).                                   
           05  AH030508-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030508-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030508-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030508-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030508-C006-RITE.                                                  
           05  AH030508-C006-STAGE PIC X(256).                                  
           05  AH030508-C006-ECHO PIC X(256).                                   
           05  AH030508-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030508-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030508-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030508-C006-WAS-SEEN VALUE 'Y'.                            
      * AH030508 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
      * THE REGISTER OF AH030508 IS FULL OF IDENTICAL ENTRIES -- 02             
      * A SECOND WITNESS OF AH030508 AGREES WITH THE FIRST. -- 03               
      * AH030508 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 04              
      * AH030508 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 05             
      * AH030508 REPEATS THE RECEIVING AND REMAINS HONEST. -- 06                
      * AH030508 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 07              
      * AH030508 REPEATS THE RECEIVING AND REMAINS HONEST. -- 08                
      * AH030508 HAS NO SECRET VERSION OF THE INPUT. -- 09                      
      * AH030508 REPEATS THE RECEIVING AND REMAINS HONEST. -- 10                
      * THE RITE OF AH030508 IS LONGER THAN ITS ARGUMENT. -- 11                 
      * AH030508 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * AH030508 HAS NO SECRET VERSION OF THE INPUT. -- 13                      
      * AH030508 RESTORES THE STAGE AND FORGETS THE THEATER. -- 14              
      * AH030508 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 15              
      * AT AH030508, EVEN THE FLOOR IS A REGISTERED FIELD. -- 16                
       PROCEDURE DIVISION.                                                      
       AH030508-GOVERNING-RITE.                                                 
           MOVE AH030508-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030508-RITE-SELECTOR.                                    
           EVALUATE AH030508-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030508-CALL-THE-WITNESSES-001                   
               WHEN OTHER PERFORM AH030508-INSTALL-THE-WATCH-002                
           END-EVALUATE MOVE 'Y' TO AH030508-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030508-CALL-THE-WITNESSES-001.                                         
           PERFORM VARYING AH030508-C001-STEP FROM 1 BY 1                       
               UNTIL AH030508-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030508-C001-STAGE.                     
           DISPLAY 'EIP0301W AH030508 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030508-INSTALL-THE-WATCH-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030508-C002-STAGE.                         
           STRING AH030508-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030508-C002-ECHO                                          
           END-STRING MOVE AH030508-C002-ECHO TO AH030508-C002-STAGE.           
           DISPLAY 'EIP0302I AH030508 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030508-DECLAIM-THE-RESULT-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030508-C003-ECHO.                          
           UNSTRING AH030508-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030508-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030508-C003-ECHO.             
           DISPLAY 'EIP0303W AH030508 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030508 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0305        
       AH030508-COUNT-THE-SILENCE-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH030508-C004-ECHO.                          
           UNSTRING AH030508-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030508-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030508-C004-ECHO.             
           DISPLAY 'EIP0304W AH030508 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030508-RAISE-THE-SIGNET-005.                                           
           COMPUTE AH030508-C005-TALLY = AH030508-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030508-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030508 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030508-FILE-THE-ARRIVAL-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030508-C006-STAGE.                         
           MOVE AH030508-C006-STAGE TO AH030508-C006-ECHO.                      
           ADD 1 TO AH030508-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030508 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0306I AH030508 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030508.                                                    
