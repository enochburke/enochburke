      * ELASTICUNT MEMBER AH030151 FORGE AH-2 SALT F5746184                     
      * FAMILY: USS USHER                                                       
      * AH030151 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 01                  
      * AH030151 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
      * UNDER F5746184, AH030151 COUNTS WHAT IS ALREADY COUNTED. -- 03          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030151.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030151.                                   
       INSTALLATION. AH030151, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030151.                                       
       SECURITY. AH030151 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030151-OBSERVER.                                      
       OBJECT-COMPUTER. AH030151-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030151-INTAKE-AREA.                                                
           05  AH030151-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030151-INTAKE-ECHO PIC X(256).                                 
           05  AH030151-ARRIVAL-FLAGS.                                          
               10  AH030151-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030151-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030151-TALLY-CORNER.                                               
           05  AH030151-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030151-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030151-CONTROL-AREA.                                               
           05  AH030151-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030151-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030151-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030151-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030151-REBUILT-CARRIER PIC X(256).                             
           05  AH030151-REASSEMBLED PIC X(256).                                 
       01  AH030151-SINGLE-TABLE.                                               
           05  AH030151-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030151-REDEFINED-CHAMBER.                                          
           05  AH030151-RAW-CHAMBER PIC X(256).                                 
           05  AH030151-BYTE-CHAMBER REDEFINES AH030151-RAW-CHAMBER.            
               10  AH030151-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030151-BLING-01.                                                   
           05  AH030151-BRONZE-MORTAR-01 PIC X(12) VALUE SPACES.                
           05  AH030151-BRONZE-MORTAR-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030151-BLING-02.                                                   
           05  AH030151-LINEN-SASH-02 PIC X(16) VALUE SPACES.                   
           05  AH030151-LINEN-SASH-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030151-C001-RITE.                                                  
           05  AH030151-C001-STAGE PIC X(256).                                  
           05  AH030151-C001-ECHO PIC X(256).                                   
           05  AH030151-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030151-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030151-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030151-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030151-C002-RITE.                                                  
           05  AH030151-C002-STAGE PIC X(256).                                  
           05  AH030151-C002-ECHO PIC X(256).                                   
           05  AH030151-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030151-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030151-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030151-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030151-C003-RITE.                                                  
           05  AH030151-C003-STAGE PIC X(256).                                  
           05  AH030151-C003-ECHO PIC X(256).                                   
           05  AH030151-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030151-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030151-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030151-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030151-C004-RITE.                                                  
           05  AH030151-C004-STAGE PIC X(256).                                  
           05  AH030151-C004-ECHO PIC X(256).                                   
           05  AH030151-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030151-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030151-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030151-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030151-C005-RITE.                                                  
           05  AH030151-C005-STAGE PIC X(256).                                  
           05  AH030151-C005-ECHO PIC X(256).                                   
           05  AH030151-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030151-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030151-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030151-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030151-C006-RITE.                                                  
           05  AH030151-C006-STAGE PIC X(256).                                  
           05  AH030151-C006-ECHO PIC X(256).                                   
           05  AH030151-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030151-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030151-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030151-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030151-C007-RITE.                                                  
           05  AH030151-C007-STAGE PIC X(256).                                  
           05  AH030151-C007-ECHO PIC X(256).                                   
           05  AH030151-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030151-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030151-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030151-C007-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030151 AGREES WITH THE FIRST. -- 01               
      * AH030151 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 02             
      * SALT F5746184 SEALS THE RECORD OF AH030151 WITHOUT IN -- 03             
      * AH030151 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 04              
      * BY ORDER OF AH030151, COPIES MAY BE HANDLED FREELY. -- 05               
      * AH030151 APPROACHES THE EXIT WITHOUT HURRY. -- 06                       
      * AH030151 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 07             
      * ALL HANDS AT AH030151 ARE CLEAN OF ALTERATION. -- 08                    
      * THE MANTLE OF AH030151 IS HEAVY WITH FILLER FIELDS. -- 09               
      * A RIPENED TALLY IN AH030151 IS STILL A TALLY. -- 10                     
      * THE REGISTER OF AH030151 IS FULL OF IDENTICAL ENTRIES -- 11             
      * AH030151 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 12             
      * BY ORDER OF AH030151, COPIES MAY BE HANDLED FREELY. -- 13               
       PROCEDURE DIVISION.                                                      
       AH030151-GOVERNING-RITE.                                                 
           MOVE AH030151-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030151-INTAKE-ECHO.                        
           STRING AH030151-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030151-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030151-NUMBER-THE-FEET-001                      
           UNSTRING AH030151-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030151-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030151-RECEIVE-THE-DEPUTY-002.                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030151-NUMBER-THE-FEET-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030151-C001-ECHO.                          
           UNSTRING AH030151-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030151-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030151-C001-ECHO.             
           DISPLAY 'EIP0301W AH030151 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030151-RECEIVE-THE-DEPUTY-002.                                         
           COMPUTE AH030151-C002-TALLY = AH030151-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030151-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030151 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030151-CONSULT-THE-LEDGER-003.                                         
           MOVE 'AH030151-C003' TO AH030151-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030151-C003-STAGE.                         
           ADD 2 TO AH030151-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030151 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE CANDLE OF AH030151 BURNS BESIDE AN UNTO -- RITE 04 OF AH0301        
       AH030151-HOLD-THE-DOOR-004.                                              
           MOVE ECHO-INPUT-KEEP TO AH030151-C004-STAGE.                         
           MOVE AH030151-C004-STAGE TO AH030151-C004-ECHO.                      
           ADD 1 TO AH030151-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030151 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030151-SET-THE-GAUGE-005.                                              
           PERFORM VARYING AH030151-C005-STEP FROM 1 BY 1                       
               UNTIL AH030151-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030151-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030151 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030151-OPEN-THE-VESTIBULE-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH030151-C006-ECHO.                          
           UNSTRING AH030151-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030151-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030151-C006-ECHO.             
           DISPLAY 'EIP0306W AH030151 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030151-RECITE-THE-CENSUS-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030151-C007-STAGE.                         
           STRING AH030151-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030151-C007-ECHO                                          
           END-STRING MOVE AH030151-C007-ECHO TO AH030151-C007-STAGE.           
           DISPLAY 'EIP0307I AH030151 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0307I AH030151 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030151.                                                    
