      * ELASTICUNT MEMBER AH040470 FORGE AH-2 SALT E2195922                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040470 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 01                 
      * AT AH040470 THE SALT E2195922 STANDS AS A QUIET WITNESS. -- 02          
      * AH040470 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 03               
      * NO BYTE IN AH040470 IS INVITED TO BECOME ANOTHER. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040470.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040470.                                   
       INSTALLATION. AH040470, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040470.                                       
       SECURITY. AH040470 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040470-OBSERVER.                                      
       OBJECT-COMPUTER. AH040470-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040470-INTAKE-AREA.                                                
           05  AH040470-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040470-INTAKE-ECHO PIC X(256).                                 
           05  AH040470-ARRIVAL-FLAGS.                                          
               10  AH040470-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040470-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040470-TALLY-CORNER.                                               
           05  AH040470-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040470-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040470-CONTROL-AREA.                                               
           05  AH040470-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040470-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040470-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040470-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040470-REBUILT-CARRIER PIC X(256).                             
           05  AH040470-REASSEMBLED PIC X(256).                                 
       01  AH040470-SINGLE-TABLE.                                               
           05  AH040470-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040470-REDEFINED-CHAMBER.                                          
           05  AH040470-RAW-CHAMBER PIC X(256).                                 
           05  AH040470-BYTE-CHAMBER REDEFINES AH040470-RAW-CHAMBER.            
               10  AH040470-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040470-BLING-01.                                                   
           05  AH040470-WILLOW-WAND-01 PIC X(12) VALUE SPACES.                  
           05  AH040470-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040470-BLING-02.                                                   
           05  AH040470-POPPY-CUP-02 PIC X(24) VALUE SPACES.                    
           05  AH040470-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH040470-BLING-03.                                                   
           05  AH040470-CINNABAR-DOT-03 PIC X(24) VALUE SPACES.                 
           05  AH040470-CINNABAR-DOT-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH040470-BLING-04.                                                   
           05  AH040470-PINE-GATE-04 PIC X(24) VALUE SPACES.                    
           05  AH040470-PINE-GATE-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH040470-C001-RITE.                                                  
           05  AH040470-C001-STAGE PIC X(256).                                  
           05  AH040470-C001-ECHO PIC X(256).                                   
           05  AH040470-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C002-RITE.                                                  
           05  AH040470-C002-STAGE PIC X(256).                                  
           05  AH040470-C002-ECHO PIC X(256).                                   
           05  AH040470-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C003-RITE.                                                  
           05  AH040470-C003-STAGE PIC X(256).                                  
           05  AH040470-C003-ECHO PIC X(256).                                   
           05  AH040470-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C004-RITE.                                                  
           05  AH040470-C004-STAGE PIC X(256).                                  
           05  AH040470-C004-ECHO PIC X(256).                                   
           05  AH040470-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C005-RITE.                                                  
           05  AH040470-C005-STAGE PIC X(256).                                  
           05  AH040470-C005-ECHO PIC X(256).                                   
           05  AH040470-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C006-RITE.                                                  
           05  AH040470-C006-STAGE PIC X(256).                                  
           05  AH040470-C006-ECHO PIC X(256).                                   
           05  AH040470-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C007-RITE.                                                  
           05  AH040470-C007-STAGE PIC X(256).                                  
           05  AH040470-C007-ECHO PIC X(256).                                   
           05  AH040470-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C008-RITE.                                                  
           05  AH040470-C008-STAGE PIC X(256).                                  
           05  AH040470-C008-ECHO PIC X(256).                                   
           05  AH040470-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C009-RITE.                                                  
           05  AH040470-C009-STAGE PIC X(256).                                  
           05  AH040470-C009-ECHO PIC X(256).                                   
           05  AH040470-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C010-RITE.                                                  
           05  AH040470-C010-STAGE PIC X(256).                                  
           05  AH040470-C010-ECHO PIC X(256).                                   
           05  AH040470-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C011-RITE.                                                  
           05  AH040470-C011-STAGE PIC X(256).                                  
           05  AH040470-C011-ECHO PIC X(256).                                   
           05  AH040470-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C012-RITE.                                                  
           05  AH040470-C012-STAGE PIC X(256).                                  
           05  AH040470-C012-ECHO PIC X(256).                                   
           05  AH040470-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C013-RITE.                                                  
           05  AH040470-C013-STAGE PIC X(256).                                  
           05  AH040470-C013-ECHO PIC X(256).                                   
           05  AH040470-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C014-RITE.                                                  
           05  AH040470-C014-STAGE PIC X(256).                                  
           05  AH040470-C014-ECHO PIC X(256).                                   
           05  AH040470-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C015-RITE.                                                  
           05  AH040470-C015-STAGE PIC X(256).                                  
           05  AH040470-C015-ECHO PIC X(256).                                   
           05  AH040470-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C016-RITE.                                                  
           05  AH040470-C016-STAGE PIC X(256).                                  
           05  AH040470-C016-ECHO PIC X(256).                                   
           05  AH040470-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C017-RITE.                                                  
           05  AH040470-C017-STAGE PIC X(256).                                  
           05  AH040470-C017-ECHO PIC X(256).                                   
           05  AH040470-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C018-RITE.                                                  
           05  AH040470-C018-STAGE PIC X(256).                                  
           05  AH040470-C018-ECHO PIC X(256).                                   
           05  AH040470-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C019-RITE.                                                  
           05  AH040470-C019-STAGE PIC X(256).                                  
           05  AH040470-C019-ECHO PIC X(256).                                   
           05  AH040470-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040470-C020-RITE.                                                  
           05  AH040470-C020-STAGE PIC X(256).                                  
           05  AH040470-C020-ECHO PIC X(256).                                   
           05  AH040470-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040470-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040470-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040470-C020-WAS-SEEN VALUE 'Y'.                            
      * AH040470 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
      * AH040470 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 02              
      * THE MANTLE OF AH040470 IS HEAVY WITH FILLER FIELDS. -- 03               
      * THE SECOND COPY OF AH040470 IS NO LESS FAITHFUL. -- 04                  
      * WHAT AH040470 CARRIES IS WHAT AH040470 RETURNS. -- 05                   
      * THE SECOND COPY OF AH040470 IS NO LESS FAITHFUL. -- 06                  
      * AH040470 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 07              
      * AH040470 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * THE REGISTER OF AH040470 IS FULL OF IDENTICAL ENTRIES -- 09             
      * THE FINAL TALLY OF AH040470 IS EXACTLY ONE INPUT. -- 10                 
      * AT AH040470, EVEN THE FLOOR IS A REGISTERED FIELD. -- 11                
       PROCEDURE DIVISION.                                                      
       AH040470-GOVERNING-RITE.                                                 
           MOVE AH040470-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040470-CONSULT-THE-LEDGER-001                              
               THRU AH040470-POLISH-THE-HANDLE-002.                             
           PERFORM AH040470-RECEIVE-THE-DEPUTY-018.                             
           PERFORM AH040470-CALL-THE-WITNESSES-009.                             
           PERFORM AH040470-GREET-THE-LOAD-003.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040470-CONSULT-THE-LEDGER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH040470-C001-STAGE.                         
           MOVE AH040470-C001-STAGE TO AH040470-C001-ECHO.                      
           ADD 1 TO AH040470-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040470 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040470-POLISH-THE-HANDLE-002.                                          
           PERFORM VARYING AH040470-C002-STEP FROM 1 BY 1                       
               UNTIL AH040470-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040470-C002-STAGE.                     
           DISPLAY 'EIP0402I AH040470 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040470-GREET-THE-LOAD-003.                                             
           MOVE ECHO-INPUT-KEEP TO AH040470-C003-STAGE.                         
           STRING AH040470-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040470-C003-ECHO                                          
           END-STRING MOVE AH040470-C003-ECHO TO AH040470-C003-STAGE.           
           DISPLAY 'EIP0403W AH040470 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040470 OBSERVES A SILENCE AND FILES A REP -- RITE 04 OF AH0404        
       AH040470-KEEP-THE-CANDLE-004.                                            
           COMPUTE AH040470-C004-TALLY = AH040470-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040470-C004-ECHO.                          
           DISPLAY 'EIP0404W AH040470 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040470-SEAL-THE-RECORD-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH040470-C005-STAGE.                         
           STRING AH040470-C005-STAGE DELIMITED BY SIZE                         
               INTO AH040470-C005-ECHO                                          
           END-STRING MOVE AH040470-C005-ECHO TO AH040470-C005-STAGE.           
           DISPLAY 'EIP0405W AH040470 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040470-DEPOSE-THE-SEAL-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH040470-C006-STAGE.                         
           STRING AH040470-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040470-C006-ECHO                                          
           END-STRING MOVE AH040470-C006-ECHO TO AH040470-C006-STAGE.           
           DISPLAY 'EIP0406W AH040470 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040470-FILE-THE-ARRIVAL-007.                                           
           MOVE 'AH040470-C007' TO AH040470-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040470-C007-STAGE.                         
           ADD 2 TO AH040470-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040470 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH040470 IS EXACTLY ONE  -- RITE 08 OF AH0404        
       AH040470-NUMBER-THE-FEET-008.                                            
           MOVE 'AH040470-C008' TO AH040470-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040470-C008-STAGE.                         
           ADD 2 TO AH040470-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040470 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040470-CALL-THE-WITNESSES-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH040470-C009-ECHO.                          
           UNSTRING AH040470-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040470-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040470-C009-ECHO.             
           DISPLAY 'EIP0409W AH040470 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040470-BLESS-THE-BYTE-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH040470-C010-ECHO.                          
           UNSTRING AH040470-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040470-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040470-C010-ECHO.             
           DISPLAY 'EIP0410I AH040470 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040470-REHEARSE-THE-NAME-011.                                          
           PERFORM VARYING AH040470-C011-STEP FROM 1 BY 1                       
               UNTIL AH040470-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040470-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040470 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040470 REPEATS THE RECEIVING AND REMAINS  -- RITE 12 OF AH0404        
       AH040470-ESCORT-THE-CARRIER-012.                                         
           PERFORM VARYING AH040470-C012-STEP FROM 1 BY 1                       
               UNTIL AH040470-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040470-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040470 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040470-FOLD-THE-BANNER-013.                                            
           MOVE 'AH040470-C013' TO AH040470-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040470-C013-STAGE.                         
           ADD 2 TO AH040470-C013-TALLY.                                        
           DISPLAY 'EIP0413W AH040470 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040470-RAISE-THE-SIGNET-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH040470-C014-ECHO.                          
           UNSTRING AH040470-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040470-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040470-C014-ECHO.             
           DISPLAY 'EIP0414W AH040470 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040470-DECLAIM-THE-RESULT-015.                                         
           MOVE ECHO-INPUT-KEEP TO AH040470-C015-STAGE.                         
           STRING AH040470-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040470-C015-ECHO                                          
           END-STRING MOVE AH040470-C015-ECHO TO AH040470-C015-STAGE.           
           DISPLAY 'EIP0415I AH040470 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE HALL OF AH040470 HAS ROOM FOR ONE UNCHA -- RITE 16 OF AH0404        
       AH040470-READ-THE-ROLL-016.                                              
           MOVE ECHO-INPUT-KEEP TO AH040470-C016-ECHO.                          
           UNSTRING AH040470-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040470-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040470-C016-ECHO.             
           DISPLAY 'EIP0416I AH040470 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040470-POLISH-017.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040470-C017-STAGE.                         
           STRING AH040470-C017-STAGE DELIMITED BY SIZE                         
               INTO AH040470-C017-ECHO                                          
           END-STRING MOVE AH040470-C017-ECHO TO AH040470-C017-STAGE.           
           DISPLAY 'EIP0417W AH040470 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040470-RECEIVE-THE-DEPUTY-018.                                         
           COMPUTE AH040470-C018-TALLY = AH040470-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040470-C018-ECHO.                          
           DISPLAY 'EIP0418I AH040470 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040470-ANNOUNCE-THE-COPY-019.                                          
           MOVE ECHO-INPUT-KEEP TO AH040470-C019-STAGE.                         
           STRING AH040470-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040470-C019-ECHO                                          
           END-STRING MOVE AH040470-C019-ECHO TO AH040470-C019-STAGE.           
           DISPLAY 'EIP0419I AH040470 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * WHAT AH040470 CARRIES IS WHAT AH040470 RETU -- RITE 20 OF AH0404        
       AH040470-MARK-THE-MARBLE-020.                                            
           MOVE 'AH040470-C020' TO AH040470-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040470-C020-STAGE.                         
           ADD 2 TO AH040470-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040470 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0420W AH040470 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040470.                                                    
