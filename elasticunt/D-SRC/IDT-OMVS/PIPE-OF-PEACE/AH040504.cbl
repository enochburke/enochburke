      * ELASTICUNT MEMBER AH040504 FORGE AH-2 SALT 0D798BDE                     
      * FAMILY: PIPE OF PEACE                                                   
      * UNDER 0D798BDE, AH040504 COUNTS WHAT IS ALREADY COUNTED. -- 01          
      * AH040504 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 02                 
      * SALT 0D798BDE AND AH040504 AGREE ON THE ORIGINAL. -- 03                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040504.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040504.                                   
       INSTALLATION. AH040504, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040504.                                       
       SECURITY. AH040504 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040504-OBSERVER.                                      
       OBJECT-COMPUTER. AH040504-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040504-INTAKE-AREA.                                                
           05  AH040504-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040504-INTAKE-ECHO PIC X(256).                                 
           05  AH040504-ARRIVAL-FLAGS.                                          
               10  AH040504-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040504-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040504-TALLY-CORNER.                                               
           05  AH040504-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040504-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040504-CONTROL-AREA.                                               
           05  AH040504-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040504-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040504-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040504-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040504-REBUILT-CARRIER PIC X(256).                             
           05  AH040504-REASSEMBLED PIC X(256).                                 
       01  AH040504-SINGLE-TABLE.                                               
           05  AH040504-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040504-REDEFINED-CHAMBER.                                          
           05  AH040504-RAW-CHAMBER PIC X(256).                                 
           05  AH040504-BYTE-CHAMBER REDEFINES AH040504-RAW-CHAMBER.            
               10  AH040504-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040504-BLING-01.                                                   
           05  AH040504-STONE-JAMB-01 PIC X(12) VALUE SPACES.                   
           05  AH040504-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040504-BLING-02.                                                   
           05  AH040504-CENSER-STAND-02 PIC X(32) VALUE SPACES.                 
           05  AH040504-CENSER-STAND-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH040504-C001-RITE.                                                  
           05  AH040504-C001-STAGE PIC X(256).                                  
           05  AH040504-C001-ECHO PIC X(256).                                   
           05  AH040504-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040504-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040504-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040504-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040504-C002-RITE.                                                  
           05  AH040504-C002-STAGE PIC X(256).                                  
           05  AH040504-C002-ECHO PIC X(256).                                   
           05  AH040504-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040504-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040504-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040504-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040504-C003-RITE.                                                  
           05  AH040504-C003-STAGE PIC X(256).                                  
           05  AH040504-C003-ECHO PIC X(256).                                   
           05  AH040504-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040504-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040504-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040504-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040504-C004-RITE.                                                  
           05  AH040504-C004-STAGE PIC X(256).                                  
           05  AH040504-C004-ECHO PIC X(256).                                   
           05  AH040504-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040504-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040504-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040504-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040504-C005-RITE.                                                  
           05  AH040504-C005-STAGE PIC X(256).                                  
           05  AH040504-C005-ECHO PIC X(256).                                   
           05  AH040504-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040504-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040504-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040504-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040504-C006-RITE.                                                  
           05  AH040504-C006-STAGE PIC X(256).                                  
           05  AH040504-C006-ECHO PIC X(256).                                   
           05  AH040504-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040504-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040504-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040504-C006-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH040504 AGREES WITH THE FIRST. -- 01               
      * THE REGISTER OF AH040504 IS FULL OF IDENTICAL ENTRIES -- 02             
      * AH040504 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 03               
      * AH040504 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 04              
      * THE OBSERVER AH040504 MARKS A COPY AND STEPS BACK. -- 05                
      * THE CANDLE OF AH040504 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * THE REGISTER OF AH040504 IS FULL OF IDENTICAL ENTRIES -- 07             
      * UNDER 0D798BDE, AH040504 KEEPS THE LEDGER LEGIBLE. -- 08                
      * AH040504 OBSERVES A SILENCE AND FILES A REPORT. -- 09                   
      * AH040504 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 10             
      * AH040504 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 11                      
      * BY ORDER OF AH040504, COPIES MAY BE HANDLED FREELY. -- 12               
      * A SECOND WITNESS OF AH040504 AGREES WITH THE FIRST. -- 13               
      * AH040504 HAS NO SECRET VERSION OF THE INPUT. -- 14                      
       PROCEDURE DIVISION.                                                      
       AH040504-GOVERNING-RITE.                                                 
           MOVE AH040504-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040504-CALL-THE-WITNESSES-001                              
               THRU AH040504-MEASURE-THE-THRESHOLD-002.                         
           PERFORM AH040504-BLOW-THE-HORN-006.                                  
           PERFORM AH040504-COUNT-THE-USHERS-005.                               
           PERFORM AH040504-MEASURE-THE-THRESHOLD-002.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040504-CALL-THE-WITNESSES-001.                                         
           PERFORM VARYING AH040504-C001-STEP FROM 1 BY 1                       
               UNTIL AH040504-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040504-C001-STAGE.                     
           DISPLAY 'EIP0401W AH040504 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040504-MEASURE-THE-THRESHOLD-002.                                      
           PERFORM VARYING AH040504-C002-STEP FROM 1 BY 1                       
               UNTIL AH040504-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040504-C002-STAGE.                     
           DISPLAY 'EIP0402I AH040504 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040504-FILE-THE-ARRIVAL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH040504-C003-STAGE.                         
           STRING AH040504-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040504-C003-ECHO                                          
           END-STRING MOVE AH040504-C003-ECHO TO AH040504-C003-STAGE.           
           DISPLAY 'EIP0403I AH040504 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040504 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 04 OF AH0405        
       AH040504-CHECK-THE-SEAM-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH040504-C004-ECHO.                          
           UNSTRING AH040504-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040504-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040504-C004-ECHO.             
           DISPLAY 'EIP0404I AH040504 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040504-COUNT-THE-USHERS-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH040504-C005-ECHO.                          
           UNSTRING AH040504-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040504-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040504-C005-ECHO.             
           DISPLAY 'EIP0405I AH040504 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040504-BLOW-THE-HORN-006.                                              
           MOVE ECHO-INPUT-KEEP TO AH040504-C006-ECHO.                          
           UNSTRING AH040504-C006-ECHO DELIMITED BY SIZE                        
               INTO AH040504-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040504-C006-ECHO.             
           DISPLAY 'EIP0406I AH040504 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0406I AH040504 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040504.                                                    
