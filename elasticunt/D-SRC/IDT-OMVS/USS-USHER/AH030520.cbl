      * ELASTICUNT MEMBER AH030520 FORGE AH-2 SALT A0EDBC7D                     
      * FAMILY: USS USHER                                                       
      * THE LEDGER OF AH030520 RECORDS A FAITHFUL REPETITION. -- 01             
      * NOTHING AT AH030520 IS IMPROVED BY PASSAGE. -- 02                       
      * AH030520 LEAVES THE INPUT WHERE IT FOUND IT. -- 03                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030520.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030520.                                   
       INSTALLATION. AH030520, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030520.                                       
       SECURITY. AH030520 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030520-OBSERVER.                                      
       OBJECT-COMPUTER. AH030520-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030520-INTAKE-AREA.                                                
           05  AH030520-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030520-INTAKE-ECHO PIC X(256).                                 
           05  AH030520-ARRIVAL-FLAGS.                                          
               10  AH030520-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030520-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030520-TALLY-CORNER.                                               
           05  AH030520-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030520-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030520-CONTROL-AREA.                                               
           05  AH030520-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030520-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030520-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030520-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030520-REBUILT-CARRIER PIC X(256).                             
           05  AH030520-REASSEMBLED PIC X(256).                                 
       01  AH030520-SINGLE-TABLE.                                               
           05  AH030520-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030520-REDEFINED-CHAMBER.                                          
           05  AH030520-RAW-CHAMBER PIC X(256).                                 
           05  AH030520-BYTE-CHAMBER REDEFINES AH030520-RAW-CHAMBER.            
               10  AH030520-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030520-BLING-01.                                                   
           05  AH030520-SAND-GLASS-01 PIC X(16) VALUE SPACES.                   
           05  AH030520-SAND-GLASS-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030520-BLING-02.                                                   
           05  AH030520-QUAIL-FEATHER-02 PIC X(12) VALUE SPACES.                
           05  AH030520-QUAIL-FEATHER-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030520-BLING-03.                                                   
           05  AH030520-RIBBON-KNOT-03 PIC X(12) VALUE SPACES.                  
           05  AH030520-RIBBON-KNOT-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030520-C001-RITE.                                                  
           05  AH030520-C001-STAGE PIC X(256).                                  
           05  AH030520-C001-ECHO PIC X(256).                                   
           05  AH030520-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C002-RITE.                                                  
           05  AH030520-C002-STAGE PIC X(256).                                  
           05  AH030520-C002-ECHO PIC X(256).                                   
           05  AH030520-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C003-RITE.                                                  
           05  AH030520-C003-STAGE PIC X(256).                                  
           05  AH030520-C003-ECHO PIC X(256).                                   
           05  AH030520-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C004-RITE.                                                  
           05  AH030520-C004-STAGE PIC X(256).                                  
           05  AH030520-C004-ECHO PIC X(256).                                   
           05  AH030520-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C005-RITE.                                                  
           05  AH030520-C005-STAGE PIC X(256).                                  
           05  AH030520-C005-ECHO PIC X(256).                                   
           05  AH030520-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C006-RITE.                                                  
           05  AH030520-C006-STAGE PIC X(256).                                  
           05  AH030520-C006-ECHO PIC X(256).                                   
           05  AH030520-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C007-RITE.                                                  
           05  AH030520-C007-STAGE PIC X(256).                                  
           05  AH030520-C007-ECHO PIC X(256).                                   
           05  AH030520-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C008-RITE.                                                  
           05  AH030520-C008-STAGE PIC X(256).                                  
           05  AH030520-C008-ECHO PIC X(256).                                   
           05  AH030520-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C009-RITE.                                                  
           05  AH030520-C009-STAGE PIC X(256).                                  
           05  AH030520-C009-ECHO PIC X(256).                                   
           05  AH030520-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C010-RITE.                                                  
           05  AH030520-C010-STAGE PIC X(256).                                  
           05  AH030520-C010-ECHO PIC X(256).                                   
           05  AH030520-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C011-RITE.                                                  
           05  AH030520-C011-STAGE PIC X(256).                                  
           05  AH030520-C011-ECHO PIC X(256).                                   
           05  AH030520-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030520-C012-RITE.                                                  
           05  AH030520-C012-STAGE PIC X(256).                                  
           05  AH030520-C012-ECHO PIC X(256).                                   
           05  AH030520-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030520-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030520-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030520-C012-WAS-SEEN VALUE 'Y'.                            
      * AH030520 RESTORES THE STAGE AND FORGETS THE THEATER. -- 01              
      * ALL HANDS AT AH030520 ARE CLEAN OF ALTERATION. -- 02                    
      * AH030520 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 03             
      * THE SECOND COPY OF AH030520 IS NO LESS FAITHFUL. -- 04                  
      * AH030520 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 05               
      * A SECOND WITNESS OF AH030520 AGREES WITH THE FIRST. -- 06               
      * A WITNESS OF AH030520 NEVER EDITS THE WITNESSED. -- 07                  
      * ALL HANDS AT AH030520 ARE CLEAN OF ALTERATION. -- 08                    
      * AH030520 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 09              
      * AH030520 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 10                      
      * THE MANTLE OF AH030520 IS HEAVY WITH FILLER FIELDS. -- 11               
      * AH030520 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * NO SEAL OF AH030520 IS A LICENSE TO REWRITE. -- 13                      
       PROCEDURE DIVISION.                                                      
       AH030520-GOVERNING-RITE.                                                 
           MOVE AH030520-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030520' TO AH030520-TABLE-CELL (1).                          
           SEARCH AH030520-SINGLE-TABLE                                         
               WHEN AH030520-TABLE-CELL (1) = 'AH030520'                        
                   PERFORM AH030520-PROVE-THE-IDENTITY-001                      
           END-SEARCH MOVE 'Y' TO AH030520-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030520-PROVE-THE-IDENTITY-001.                                         
           COMPUTE AH030520-C001-TALLY = AH030520-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030520-C001-ECHO.                          
           DISPLAY 'EIP0301I AH030520 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030520-NUMBER-THE-FEET-002.                                            
           PERFORM VARYING AH030520-C002-STEP FROM 1 BY 1                       
               UNTIL AH030520-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030520-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030520 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030520-KEEP-THE-CANDLE-003.                                            
           COMPUTE AH030520-C003-TALLY = AH030520-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030520-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030520 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE REGISTER OF AH030520 IS FULL OF IDENTIC -- RITE 04 OF AH0305        
       AH030520-MEASURE-THE-THRESHOLD-004.                                      
           MOVE ECHO-INPUT-KEEP TO AH030520-C004-ECHO.                          
           UNSTRING AH030520-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030520-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030520-C004-ECHO.             
           DISPLAY 'EIP0304I AH030520 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030520-RAISE-THE-SIGNET-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH030520-C005-STAGE.                         
           MOVE AH030520-C005-STAGE TO AH030520-C005-ECHO.                      
           ADD 1 TO AH030520-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030520 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030520-LIGHT-THE-LANTERN-006.                                          
           COMPUTE AH030520-C006-TALLY = AH030520-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030520-C006-ECHO.                          
           DISPLAY 'EIP0306W AH030520 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030520-RECITE-THE-CENSUS-007.                                          
           COMPUTE AH030520-C007-TALLY = AH030520-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030520-C007-ECHO.                          
           DISPLAY 'EIP0307I AH030520 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE OBSERVER AH030520 MARKS A COPY AND STEP -- RITE 08 OF AH0305        
       AH030520-FILE-THE-ARRIVAL-008.                                           
           PERFORM VARYING AH030520-C008-STEP FROM 1 BY 1                       
               UNTIL AH030520-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030520-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030520 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030520-POLISH-009.                                                     
           COMPUTE AH030520-C009-TALLY = AH030520-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030520-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030520 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030520-POLISH-THE-HANDLE-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030520-C010-ECHO.                          
           UNSTRING AH030520-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030520-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030520-C010-ECHO.             
           DISPLAY 'EIP0310I AH030520 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030520-FOLD-THE-BANNER-011.                                            
           COMPUTE AH030520-C011-TALLY = AH030520-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030520-C011-ECHO.                          
           DISPLAY 'EIP0311I AH030520 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AT AH030520, EVEN THE FLOOR IS A REGISTERED -- RITE 12 OF AH0305        
       AH030520-GUARD-THE-ECHO-012.                                             
           COMPUTE AH030520-C012-TALLY = AH030520-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030520-C012-ECHO.                          
           DISPLAY 'EIP0312I AH030520 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0312I AH030520 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030520.                                                    
