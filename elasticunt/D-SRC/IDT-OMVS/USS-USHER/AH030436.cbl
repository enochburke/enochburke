      * ELASTICUNT MEMBER AH030436 FORGE AH-2 SALT D0E28610                     
      * FAMILY: USS USHER                                                       
      * THE DOOR OF AH030436 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
      * AH030436 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
      * EVERY RITE OF AH030436 ENDS AT THE SAME DOOR. -- 03                     
      * THE HALL OF AH030436 ADMITS NO ALTERATION. -- 04                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030436.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030436.                                   
       INSTALLATION. AH030436, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030436.                                       
       SECURITY. AH030436 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030436-OBSERVER.                                      
       OBJECT-COMPUTER. AH030436-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030436-INTAKE-AREA.                                                
           05  AH030436-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030436-INTAKE-ECHO PIC X(256).                                 
           05  AH030436-ARRIVAL-FLAGS.                                          
               10  AH030436-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030436-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030436-TALLY-CORNER.                                               
           05  AH030436-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030436-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030436-CONTROL-AREA.                                               
           05  AH030436-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030436-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030436-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030436-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030436-REBUILT-CARRIER PIC X(256).                             
           05  AH030436-REASSEMBLED PIC X(256).                                 
       01  AH030436-SINGLE-TABLE.                                               
           05  AH030436-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030436-REDEFINED-CHAMBER.                                          
           05  AH030436-RAW-CHAMBER PIC X(256).                                 
           05  AH030436-BYTE-CHAMBER REDEFINES AH030436-RAW-CHAMBER.            
               10  AH030436-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030436-BLING-01.                                                   
           05  AH030436-QUAIL-FEATHER-01 PIC X(12) VALUE SPACES.                
           05  AH030436-QUAIL-FEATHER-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030436-BLING-02.                                                   
           05  AH030436-HEMP-CORD-02 PIC X(32) VALUE SPACES.                    
           05  AH030436-HEMP-CORD-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030436-BLING-03.                                                   
           05  AH030436-RIBBON-KNOT-03 PIC X(12) VALUE SPACES.                  
           05  AH030436-RIBBON-KNOT-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030436-BLING-04.                                                   
           05  AH030436-TALLOW-DRIP-04 PIC X(32) VALUE SPACES.                  
           05  AH030436-TALLOW-DRIP-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030436-C001-RITE.                                                  
           05  AH030436-C001-STAGE PIC X(256).                                  
           05  AH030436-C001-ECHO PIC X(256).                                   
           05  AH030436-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C002-RITE.                                                  
           05  AH030436-C002-STAGE PIC X(256).                                  
           05  AH030436-C002-ECHO PIC X(256).                                   
           05  AH030436-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C003-RITE.                                                  
           05  AH030436-C003-STAGE PIC X(256).                                  
           05  AH030436-C003-ECHO PIC X(256).                                   
           05  AH030436-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C004-RITE.                                                  
           05  AH030436-C004-STAGE PIC X(256).                                  
           05  AH030436-C004-ECHO PIC X(256).                                   
           05  AH030436-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C005-RITE.                                                  
           05  AH030436-C005-STAGE PIC X(256).                                  
           05  AH030436-C005-ECHO PIC X(256).                                   
           05  AH030436-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C006-RITE.                                                  
           05  AH030436-C006-STAGE PIC X(256).                                  
           05  AH030436-C006-ECHO PIC X(256).                                   
           05  AH030436-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C007-RITE.                                                  
           05  AH030436-C007-STAGE PIC X(256).                                  
           05  AH030436-C007-ECHO PIC X(256).                                   
           05  AH030436-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C008-RITE.                                                  
           05  AH030436-C008-STAGE PIC X(256).                                  
           05  AH030436-C008-ECHO PIC X(256).                                   
           05  AH030436-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C009-RITE.                                                  
           05  AH030436-C009-STAGE PIC X(256).                                  
           05  AH030436-C009-ECHO PIC X(256).                                   
           05  AH030436-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C010-RITE.                                                  
           05  AH030436-C010-STAGE PIC X(256).                                  
           05  AH030436-C010-ECHO PIC X(256).                                   
           05  AH030436-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C011-RITE.                                                  
           05  AH030436-C011-STAGE PIC X(256).                                  
           05  AH030436-C011-ECHO PIC X(256).                                   
           05  AH030436-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C012-RITE.                                                  
           05  AH030436-C012-STAGE PIC X(256).                                  
           05  AH030436-C012-ECHO PIC X(256).                                   
           05  AH030436-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C013-RITE.                                                  
           05  AH030436-C013-STAGE PIC X(256).                                  
           05  AH030436-C013-ECHO PIC X(256).                                   
           05  AH030436-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C014-RITE.                                                  
           05  AH030436-C014-STAGE PIC X(256).                                  
           05  AH030436-C014-ECHO PIC X(256).                                   
           05  AH030436-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C015-RITE.                                                  
           05  AH030436-C015-STAGE PIC X(256).                                  
           05  AH030436-C015-ECHO PIC X(256).                                   
           05  AH030436-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C016-RITE.                                                  
           05  AH030436-C016-STAGE PIC X(256).                                  
           05  AH030436-C016-ECHO PIC X(256).                                   
           05  AH030436-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C017-RITE.                                                  
           05  AH030436-C017-STAGE PIC X(256).                                  
           05  AH030436-C017-ECHO PIC X(256).                                   
           05  AH030436-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C018-RITE.                                                  
           05  AH030436-C018-STAGE PIC X(256).                                  
           05  AH030436-C018-ECHO PIC X(256).                                   
           05  AH030436-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C019-RITE.                                                  
           05  AH030436-C019-STAGE PIC X(256).                                  
           05  AH030436-C019-ECHO PIC X(256).                                   
           05  AH030436-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030436-C020-RITE.                                                  
           05  AH030436-C020-STAGE PIC X(256).                                  
           05  AH030436-C020-ECHO PIC X(256).                                   
           05  AH030436-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030436-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030436-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030436-C020-WAS-SEEN VALUE 'Y'.                            
      * AH030436 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * AT AH030436, EVEN THE FLOOR IS A REGISTERED FIELD. -- 02                
      * AT AH030436, EVEN THE FLOOR IS A REGISTERED FIELD. -- 03                
      * AH030436 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 04                      
      * AH030436 HAS NO SECRET VERSION OF THE INPUT. -- 05                      
      * AH030436 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 06              
      * AH030436 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * AH030436 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 08               
      * AH030436 OBSERVES A SILENCE AND FILES A REPORT. -- 09                   
      * AH030436 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 10             
      * THE REGISTER OF AH030436 IS FULL OF IDENTICAL ENTRIES -- 11             
      * AT AH030436, EVEN THE FLOOR IS A REGISTERED FIELD. -- 12                
      * AH030436 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * AH030436 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 14             
      * UNDER D0E28610, AH030436 KEEPS THE LEDGER LEGIBLE. -- 15                
      * A RIPENED TALLY IN AH030436 IS STILL A TALLY. -- 16                     
      * AH030436 OBSERVES A SILENCE AND FILES A REPORT. -- 17                   
      * SALT D0E28610 REMEMBERS WHAT AH030436 TRANSCRIBED. -- 18                
      * AH030436 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 19              
      * SALT D0E28610 REMEMBERS WHAT AH030436 TRANSCRIBED. -- 20                
      * AH030436 REPEATS THE RECEIVING AND REMAINS HONEST. -- 21                
      * AH030436 RESTORES THE STAGE AND FORGETS THE THEATER. -- 22              
      * AH030436 HAS NO SECRET VERSION OF THE INPUT. -- 23                      
      * WHAT AH030436 CARRIES IS WHAT AH030436 RETURNS. -- 24                   
      * AH030436 OBSERVES A SILENCE AND FILES A REPORT. -- 25                   
      * AH030436 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 26                
      * THE SECOND COPY OF AH030436 IS NO LESS FAITHFUL. -- 27                  
       PROCEDURE DIVISION.                                                      
       AH030436-GOVERNING-RITE.                                                 
           MOVE AH030436-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030436-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030436-RITE-INDEX > 2                                    
               PERFORM AH030436-REHEARSE-THE-NAME-001.                          
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030436-REHEARSE-THE-NAME-001.                                          
           PERFORM VARYING AH030436-C001-STEP FROM 1 BY 1                       
               UNTIL AH030436-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030436-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030436 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030436-CHECK-THE-SEAM-002.                                             
           MOVE ECHO-INPUT-KEEP TO AH030436-C002-STAGE.                         
           STRING AH030436-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030436-C002-ECHO                                          
           END-STRING MOVE AH030436-C002-ECHO TO AH030436-C002-STAGE.           
           DISPLAY 'EIP0302I AH030436 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030436-RETURN-THE-CARRIER-003.                                         
           MOVE 'AH030436-C003' TO AH030436-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030436-C003-STAGE.                         
           ADD 2 TO AH030436-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030436 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * WHAT AH030436 CARRIES IS WHAT AH030436 RETU -- RITE 04 OF AH0304        
       AH030436-POLISH-004.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030436-C004-ECHO.                          
           UNSTRING AH030436-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030436-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030436-C004-ECHO.             
           DISPLAY 'EIP0304I AH030436 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030436-STACK-THE-STOOLS-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH030436-C005-ECHO.                          
           UNSTRING AH030436-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030436-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030436-C005-ECHO.             
           DISPLAY 'EIP0305I AH030436 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030436-CONSULT-THE-LEDGER-006.                                         
           MOVE 'AH030436-C006' TO AH030436-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030436-C006-STAGE.                         
           ADD 2 TO AH030436-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030436 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030436-INSPECT-THE-CARRIER-007.                                        
           MOVE ECHO-INPUT-KEEP TO AH030436-C007-ECHO.                          
           UNSTRING AH030436-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030436-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030436-C007-ECHO.             
           DISPLAY 'EIP0307I AH030436 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * NO SEAL OF AH030436 IS A LICENSE TO REWRITE -- RITE 08 OF AH0304        
       AH030436-MEASURE-THE-THRESHOLD-008.                                      
           COMPUTE AH030436-C008-TALLY = AH030436-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030436-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030436 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030436-HUSH-THE-HALL-009.                                              
           MOVE 'AH030436-C009' TO AH030436-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030436-C009-STAGE.                         
           ADD 2 TO AH030436-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030436 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030436-READ-THE-ROLL-010.                                              
           MOVE ECHO-INPUT-KEEP TO AH030436-C010-STAGE.                         
           MOVE AH030436-C010-STAGE TO AH030436-C010-ECHO.                      
           ADD 1 TO AH030436-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030436 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030436-CALL-THE-WITNESSES-011.                                         
           PERFORM VARYING AH030436-C011-STEP FROM 1 BY 1                       
               UNTIL AH030436-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030436-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030436 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030436 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 12 OF AH0304        
       AH030436-PROVE-THE-IDENTITY-012.                                         
           COMPUTE AH030436-C012-TALLY = AH030436-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030436-C012-ECHO.                          
           DISPLAY 'EIP0312W AH030436 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030436-WITNESS-THE-PASSAGE-013.                                        
           COMPUTE AH030436-C013-TALLY = AH030436-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030436-C013-ECHO.                          
           DISPLAY 'EIP0313W AH030436 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030436-BLESS-THE-BYTE-014.                                             
           MOVE ECHO-INPUT-KEEP TO AH030436-C014-ECHO.                          
           UNSTRING AH030436-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030436-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030436-C014-ECHO.             
           DISPLAY 'EIP0314I AH030436 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030436-MARK-THE-MARBLE-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH030436-C015-ECHO.                          
           UNSTRING AH030436-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030436-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030436-C015-ECHO.             
           DISPLAY 'EIP0315I AH030436 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * ALL HANDS AT AH030436 ARE CLEAN OF ALTERATI -- RITE 16 OF AH0304        
       AH030436-CLOSE-THE-CURTAIN-016.                                          
           MOVE 'AH030436-C016' TO AH030436-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030436-C016-STAGE.                         
           ADD 2 TO AH030436-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030436 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030436-WEIGH-THE-PROCESSION-017.                                       
           PERFORM VARYING AH030436-C017-STEP FROM 1 BY 1                       
               UNTIL AH030436-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030436-C017-STAGE.                     
           DISPLAY 'EIP0317W AH030436 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030436-FOLD-THE-BANNER-018.                                            
           PERFORM VARYING AH030436-C018-STEP FROM 1 BY 1                       
               UNTIL AH030436-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030436-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030436 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030436-KEEP-THE-ORIGINAL-019.                                          
           COMPUTE AH030436-C019-TALLY = AH030436-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030436-C019-ECHO.                          
           DISPLAY 'EIP0319W AH030436 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE FINAL TALLY OF AH030436 IS EXACTLY ONE  -- RITE 20 OF AH0304        
       AH030436-RAISE-THE-SIGNET-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH030436-C020-STAGE.                         
           STRING AH030436-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030436-C020-ECHO                                          
           END-STRING MOVE AH030436-C020-ECHO TO AH030436-C020-STAGE.           
           DISPLAY 'EIP0320I AH030436 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0320I AH030436 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030436.                                                    
