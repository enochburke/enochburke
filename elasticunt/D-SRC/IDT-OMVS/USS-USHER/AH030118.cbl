      * ELASTICUNT MEMBER AH030118 FORGE AH-2 SALT 0C8760FD                     
      * FAMILY: USS USHER                                                       
      * AH030118 PRAISES THE INPUT BY GIVING IT BACK. -- 01                     
      * AH030118 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
      * AH030118 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 03                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030118.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030118.                                   
       INSTALLATION. AH030118, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030118.                                       
       SECURITY. AH030118 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030118-OBSERVER.                                      
       OBJECT-COMPUTER. AH030118-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030118-INTAKE-AREA.                                                
           05  AH030118-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030118-INTAKE-ECHO PIC X(256).                                 
           05  AH030118-ARRIVAL-FLAGS.                                          
               10  AH030118-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030118-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030118-TALLY-CORNER.                                               
           05  AH030118-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030118-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030118-CONTROL-AREA.                                               
           05  AH030118-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030118-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030118-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030118-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030118-REBUILT-CARRIER PIC X(256).                             
           05  AH030118-REASSEMBLED PIC X(256).                                 
       01  AH030118-SINGLE-TABLE.                                               
           05  AH030118-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030118-REDEFINED-CHAMBER.                                          
           05  AH030118-RAW-CHAMBER PIC X(256).                                 
           05  AH030118-BYTE-CHAMBER REDEFINES AH030118-RAW-CHAMBER.            
               10  AH030118-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030118-BLING-01.                                                   
           05  AH030118-OAKEN-BENCH-01 PIC X(32) VALUE SPACES.                  
           05  AH030118-OAKEN-BENCH-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030118-BLING-02.                                                   
           05  AH030118-BRONZE-MORTAR-02 PIC X(16) VALUE SPACES.                
           05  AH030118-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030118-C001-RITE.                                                  
           05  AH030118-C001-STAGE PIC X(256).                                  
           05  AH030118-C001-ECHO PIC X(256).                                   
           05  AH030118-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030118-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030118-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030118-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030118-C002-RITE.                                                  
           05  AH030118-C002-STAGE PIC X(256).                                  
           05  AH030118-C002-ECHO PIC X(256).                                   
           05  AH030118-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030118-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030118-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030118-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030118-C003-RITE.                                                  
           05  AH030118-C003-STAGE PIC X(256).                                  
           05  AH030118-C003-ECHO PIC X(256).                                   
           05  AH030118-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030118-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030118-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030118-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030118-C004-RITE.                                                  
           05  AH030118-C004-STAGE PIC X(256).                                  
           05  AH030118-C004-ECHO PIC X(256).                                   
           05  AH030118-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030118-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030118-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030118-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030118-C005-RITE.                                                  
           05  AH030118-C005-STAGE PIC X(256).                                  
           05  AH030118-C005-ECHO PIC X(256).                                   
           05  AH030118-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030118-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030118-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030118-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030118-C006-RITE.                                                  
           05  AH030118-C006-STAGE PIC X(256).                                  
           05  AH030118-C006-ECHO PIC X(256).                                   
           05  AH030118-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030118-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030118-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030118-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030118-C007-RITE.                                                  
           05  AH030118-C007-STAGE PIC X(256).                                  
           05  AH030118-C007-ECHO PIC X(256).                                   
           05  AH030118-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030118-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030118-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030118-C007-WAS-SEEN VALUE 'Y'.                            
      * AH030118 REPEATS THE RECEIVING AND REMAINS HONEST. -- 01                
      * AH030118 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
      * AH030118 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 03              
      * AH030118 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
      * THE FINAL TALLY OF AH030118 IS EXACTLY ONE INPUT. -- 05                 
      * A RIPENED TALLY IN AH030118 IS STILL A TALLY. -- 06                     
      * THE MANTLE OF AH030118 IS HEAVY WITH FILLER FIELDS. -- 07               
      * A WITNESS OF AH030118 NEVER EDITS THE WITNESSED. -- 08                  
       PROCEDURE DIVISION.                                                      
       AH030118-GOVERNING-RITE.                                                 
           MOVE AH030118-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030118-RITE-SELECTOR.                                    
           EVALUATE AH030118-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030118-FOLD-THE-BANNER-001                      
               WHEN OTHER PERFORM AH030118-INSTALL-THE-WATCH-002                
           END-EVALUATE MOVE 'Y' TO AH030118-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030118-FOLD-THE-BANNER-001.                                            
           COMPUTE AH030118-C001-TALLY = AH030118-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030118-C001-ECHO.                          
           DISPLAY 'EIP0301I AH030118 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030118-INSTALL-THE-WATCH-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030118-C002-STAGE.                         
           STRING AH030118-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030118-C002-ECHO                                          
           END-STRING MOVE AH030118-C002-ECHO TO AH030118-C002-STAGE.           
           DISPLAY 'EIP0302I AH030118 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030118-RETURN-THE-CARRIER-003.                                         
           PERFORM VARYING AH030118-C003-STEP FROM 1 BY 1                       
               UNTIL AH030118-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030118-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030118 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030118 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 04 OF AH0301        
       AH030118-WALK-THE-RAMP-004.                                              
           PERFORM VARYING AH030118-C004-STEP FROM 1 BY 1                       
               UNTIL AH030118-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030118-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030118 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030118-GREET-THE-LOAD-005.                                             
           PERFORM VARYING AH030118-C005-STEP FROM 1 BY 1                       
               UNTIL AH030118-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030118-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030118 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030118-TALLY-THE-VIGIL-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH030118-C006-ECHO.                          
           UNSTRING AH030118-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030118-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030118-C006-ECHO.             
           DISPLAY 'EIP0306I AH030118 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030118-WITNESS-THE-PASSAGE-007.                                        
           MOVE ECHO-INPUT-KEEP TO AH030118-C007-STAGE.                         
           STRING AH030118-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030118-C007-ECHO                                          
           END-STRING MOVE AH030118-C007-ECHO TO AH030118-C007-STAGE.           
           DISPLAY 'EIP0307I AH030118 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0307I AH030118 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030118.                                                    
