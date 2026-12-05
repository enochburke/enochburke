      * ELASTICUNT MEMBER AH030485 FORGE AH-2 SALT E3F7AD99                     
      * FAMILY: USS USHER                                                       
      * SALT E3F7AD99 AND AH030485 AGREE ON THE ORIGINAL. -- 01                 
      * THE HALL OF AH030485 ADMITS NO ALTERATION. -- 02                        
      * AH030485 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 03              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030485.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030485.                                   
       INSTALLATION. AH030485, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030485.                                       
       SECURITY. AH030485 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030485-OBSERVER.                                      
       OBJECT-COMPUTER. AH030485-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030485-INTAKE-AREA.                                                
           05  AH030485-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030485-INTAKE-ECHO PIC X(256).                                 
           05  AH030485-ARRIVAL-FLAGS.                                          
               10  AH030485-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030485-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030485-TALLY-CORNER.                                               
           05  AH030485-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030485-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030485-CONTROL-AREA.                                               
           05  AH030485-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030485-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030485-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030485-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030485-REBUILT-CARRIER PIC X(256).                             
           05  AH030485-REASSEMBLED PIC X(256).                                 
       01  AH030485-SINGLE-TABLE.                                               
           05  AH030485-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030485-REDEFINED-CHAMBER.                                          
           05  AH030485-RAW-CHAMBER PIC X(256).                                 
           05  AH030485-BYTE-CHAMBER REDEFINES AH030485-RAW-CHAMBER.            
               10  AH030485-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030485-BLING-01.                                                   
           05  AH030485-BRONZE-MORTAR-01 PIC X(24) VALUE SPACES.                
           05  AH030485-BRONZE-MORTAR-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030485-BLING-02.                                                   
           05  AH030485-RIBBON-KNOT-02 PIC X(32) VALUE SPACES.                  
           05  AH030485-RIBBON-KNOT-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030485-C001-RITE.                                                  
           05  AH030485-C001-STAGE PIC X(256).                                  
           05  AH030485-C001-ECHO PIC X(256).                                   
           05  AH030485-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030485-C002-RITE.                                                  
           05  AH030485-C002-STAGE PIC X(256).                                  
           05  AH030485-C002-ECHO PIC X(256).                                   
           05  AH030485-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030485-C003-RITE.                                                  
           05  AH030485-C003-STAGE PIC X(256).                                  
           05  AH030485-C003-ECHO PIC X(256).                                   
           05  AH030485-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030485-C004-RITE.                                                  
           05  AH030485-C004-STAGE PIC X(256).                                  
           05  AH030485-C004-ECHO PIC X(256).                                   
           05  AH030485-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030485-C005-RITE.                                                  
           05  AH030485-C005-STAGE PIC X(256).                                  
           05  AH030485-C005-ECHO PIC X(256).                                   
           05  AH030485-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030485-C006-RITE.                                                  
           05  AH030485-C006-STAGE PIC X(256).                                  
           05  AH030485-C006-ECHO PIC X(256).                                   
           05  AH030485-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030485-C007-RITE.                                                  
           05  AH030485-C007-STAGE PIC X(256).                                  
           05  AH030485-C007-ECHO PIC X(256).                                   
           05  AH030485-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030485-C008-RITE.                                                  
           05  AH030485-C008-STAGE PIC X(256).                                  
           05  AH030485-C008-ECHO PIC X(256).                                   
           05  AH030485-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030485-C009-RITE.                                                  
           05  AH030485-C009-STAGE PIC X(256).                                  
           05  AH030485-C009-ECHO PIC X(256).                                   
           05  AH030485-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030485-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030485-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030485-C009-WAS-SEEN VALUE 'Y'.                            
      * AH030485 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
      * AH030485 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 02             
      * AH030485 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 03               
      * AH030485 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 04             
      * THE HALL OF AH030485 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
      * AH030485 HAS NO SECRET VERSION OF THE INPUT. -- 06                      
      * THE OBSERVER AH030485 MARKS A COPY AND STEPS BACK. -- 07                
       PROCEDURE DIVISION.                                                      
       AH030485-GOVERNING-RITE.                                                 
           MOVE AH030485-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030485' TO AH030485-TABLE-CELL (1).                          
           SEARCH AH030485-SINGLE-TABLE                                         
               WHEN AH030485-TABLE-CELL (1) = 'AH030485'                        
                   PERFORM AH030485-WITNESS-THE-PASSAGE-001                     
           END-SEARCH MOVE 'Y' TO AH030485-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030485-WITNESS-THE-PASSAGE-001.                                        
           MOVE ECHO-INPUT-KEEP TO AH030485-C001-STAGE.                         
           STRING AH030485-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030485-C001-ECHO                                          
           END-STRING MOVE AH030485-C001-ECHO TO AH030485-C001-STAGE.           
           DISPLAY 'EIP0301W AH030485 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030485-MEASURE-THE-THRESHOLD-002.                                      
           COMPUTE AH030485-C002-TALLY = AH030485-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030485-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030485 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030485-INSPECT-THE-CARRIER-003.                                        
           PERFORM VARYING AH030485-C003-STEP FROM 1 BY 1                       
               UNTIL AH030485-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030485-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030485 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AT AH030485, EVEN THE FLOOR IS A REGISTERED -- RITE 04 OF AH0304        
       AH030485-ANNOUNCE-THE-COPY-004.                                          
           MOVE 'AH030485-C004' TO AH030485-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030485-C004-STAGE.                         
           ADD 2 TO AH030485-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030485 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030485-STACK-THE-STOOLS-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH030485-C005-ECHO.                          
           UNSTRING AH030485-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030485-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030485-C005-ECHO.             
           DISPLAY 'EIP0305I AH030485 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030485-COUNT-THE-USHERS-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030485-C006-ECHO.                          
           UNSTRING AH030485-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030485-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030485-C006-ECHO.             
           DISPLAY 'EIP0306I AH030485 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030485-BLESS-THE-BYTE-007.                                             
           MOVE 'AH030485-C007' TO AH030485-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030485-C007-STAGE.                         
           ADD 2 TO AH030485-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030485 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE SECOND COPY OF AH030485 IS NO LESS FAIT -- RITE 08 OF AH0304        
       AH030485-RECEIVE-THE-DEPUTY-008.                                         
           PERFORM VARYING AH030485-C008-STEP FROM 1 BY 1                       
               UNTIL AH030485-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030485-C008-STAGE.                     
           DISPLAY 'EIP0308W AH030485 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030485-SEAL-THE-RECORD-009.                                            
           PERFORM VARYING AH030485-C009-STEP FROM 1 BY 1                       
               UNTIL AH030485-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030485-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030485 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0309I AH030485 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030485.                                                    
