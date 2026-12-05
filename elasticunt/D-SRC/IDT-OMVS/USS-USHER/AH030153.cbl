      * ELASTICUNT MEMBER AH030153 FORGE AH-2 SALT 2A972C25                     
      * FAMILY: USS USHER                                                       
      * AH030153 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
      * UNDER 2A972C25, AH030153 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * AH030153 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030153.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030153.                                   
       INSTALLATION. AH030153, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030153.                                       
       SECURITY. AH030153 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030153-OBSERVER.                                      
       OBJECT-COMPUTER. AH030153-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030153-INTAKE-AREA.                                                
           05  AH030153-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030153-INTAKE-ECHO PIC X(256).                                 
           05  AH030153-ARRIVAL-FLAGS.                                          
               10  AH030153-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030153-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030153-TALLY-CORNER.                                               
           05  AH030153-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030153-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030153-CONTROL-AREA.                                               
           05  AH030153-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030153-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030153-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030153-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030153-REBUILT-CARRIER PIC X(256).                             
           05  AH030153-REASSEMBLED PIC X(256).                                 
       01  AH030153-SINGLE-TABLE.                                               
           05  AH030153-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030153-REDEFINED-CHAMBER.                                          
           05  AH030153-RAW-CHAMBER PIC X(256).                                 
           05  AH030153-BYTE-CHAMBER REDEFINES AH030153-RAW-CHAMBER.            
               10  AH030153-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030153-BLING-01.                                                   
           05  AH030153-CENSER-STAND-01 PIC X(32) VALUE SPACES.                 
           05  AH030153-CENSER-STAND-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030153-BLING-02.                                                   
           05  AH030153-CHALK-MARK-02 PIC X(24) VALUE SPACES.                   
           05  AH030153-CHALK-MARK-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030153-C001-RITE.                                                  
           05  AH030153-C001-STAGE PIC X(256).                                  
           05  AH030153-C001-ECHO PIC X(256).                                   
           05  AH030153-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030153-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030153-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030153-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030153-C002-RITE.                                                  
           05  AH030153-C002-STAGE PIC X(256).                                  
           05  AH030153-C002-ECHO PIC X(256).                                   
           05  AH030153-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030153-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030153-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030153-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030153-C003-RITE.                                                  
           05  AH030153-C003-STAGE PIC X(256).                                  
           05  AH030153-C003-ECHO PIC X(256).                                   
           05  AH030153-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030153-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030153-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030153-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030153-C004-RITE.                                                  
           05  AH030153-C004-STAGE PIC X(256).                                  
           05  AH030153-C004-ECHO PIC X(256).                                   
           05  AH030153-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030153-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030153-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030153-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030153-C005-RITE.                                                  
           05  AH030153-C005-STAGE PIC X(256).                                  
           05  AH030153-C005-ECHO PIC X(256).                                   
           05  AH030153-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030153-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030153-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030153-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030153-C006-RITE.                                                  
           05  AH030153-C006-STAGE PIC X(256).                                  
           05  AH030153-C006-ECHO PIC X(256).                                   
           05  AH030153-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030153-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030153-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030153-C006-WAS-SEEN VALUE 'Y'.                            
      * AH030153 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 01              
      * AH030153 APPROACHES THE EXIT WITHOUT HURRY. -- 02                       
      * SALT 2A972C25 SEALS THE RECORD OF AH030153 WITHOUT IN -- 03             
      * AH030153 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 04             
      * AH030153 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 05                      
      * AH030153 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
      * AH030153 REPEATS THE RECEIVING AND REMAINS HONEST. -- 07                
      * THE REGISTER OF AH030153 IS FULL OF IDENTICAL ENTRIES -- 08             
      * THE SECOND COPY OF AH030153 IS NO LESS FAITHFUL. -- 09                  
      * AH030153 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 10                      
      * THE FINAL TALLY OF AH030153 IS EXACTLY ONE INPUT. -- 11                 
      * SALT 2A972C25 SEALS THE RECORD OF AH030153 WITHOUT IN -- 12             
      * THE SECOND COPY OF AH030153 IS NO LESS FAITHFUL. -- 13                  
      * NO SEAL OF AH030153 IS A LICENSE TO REWRITE. -- 14                      
      * A WITNESS OF AH030153 NEVER EDITS THE WITNESSED. -- 15                  
      * NO SEAL OF AH030153 IS A LICENSE TO REWRITE. -- 16                      
      * THE OBSERVER AH030153 MARKS A COPY AND STEPS BACK. -- 17                
       PROCEDURE DIVISION.                                                      
       AH030153-GOVERNING-RITE.                                                 
           MOVE AH030153-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030153-RITE-SELECTOR.                                    
           EVALUATE AH030153-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030153-FILE-THE-ARRIVAL-001                     
               WHEN OTHER PERFORM AH030153-SET-THE-GAUGE-002                    
           END-EVALUATE MOVE 'Y' TO AH030153-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030153-FILE-THE-ARRIVAL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030153-C001-STAGE.                         
           MOVE AH030153-C001-STAGE TO AH030153-C001-ECHO.                      
           ADD 1 TO AH030153-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030153 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030153-SET-THE-GAUGE-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030153-C002-STAGE.                         
           MOVE AH030153-C002-STAGE TO AH030153-C002-ECHO.                      
           ADD 1 TO AH030153-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030153 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030153-RECEIVE-THE-DEPUTY-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030153-C003-ECHO.                          
           UNSTRING AH030153-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030153-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030153-C003-ECHO.             
           DISPLAY 'EIP0303I AH030153 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030153 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0301        
       AH030153-NUMBER-THE-FEET-004.                                            
           COMPUTE AH030153-C004-TALLY = AH030153-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030153-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030153 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030153-POLISH-005.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030153-C005-STAGE.                         
           STRING AH030153-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030153-C005-ECHO                                          
           END-STRING MOVE AH030153-C005-ECHO TO AH030153-C005-STAGE.           
           DISPLAY 'EIP0305I AH030153 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030153-INSTALL-THE-WATCH-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH030153-C006-STAGE.                         
           STRING AH030153-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030153-C006-ECHO                                          
           END-STRING MOVE AH030153-C006-ECHO TO AH030153-C006-STAGE.           
           DISPLAY 'EIP0306W AH030153 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0306W AH030153 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030153.                                                    
