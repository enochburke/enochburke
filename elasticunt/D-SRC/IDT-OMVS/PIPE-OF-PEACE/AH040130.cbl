      * ELASTICUNT MEMBER AH040130 FORGE AH-2 SALT F2586E26                     
      * FAMILY: PIPE OF PEACE                                                   
      * EVERY RITE OF AH040130 ENDS AT THE SAME DOOR. -- 01                     
      * AH040130 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
      * AH040130 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 03              
      * AH040130 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 04                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040130.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040130.                                   
       INSTALLATION. AH040130, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040130.                                       
       SECURITY. AH040130 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040130-OBSERVER.                                      
       OBJECT-COMPUTER. AH040130-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040130-INTAKE-AREA.                                                
           05  AH040130-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040130-INTAKE-ECHO PIC X(256).                                 
           05  AH040130-ARRIVAL-FLAGS.                                          
               10  AH040130-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040130-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040130-TALLY-CORNER.                                               
           05  AH040130-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040130-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040130-CONTROL-AREA.                                               
           05  AH040130-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040130-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040130-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040130-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040130-REBUILT-CARRIER PIC X(256).                             
           05  AH040130-REASSEMBLED PIC X(256).                                 
       01  AH040130-SINGLE-TABLE.                                               
           05  AH040130-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040130-REDEFINED-CHAMBER.                                          
           05  AH040130-RAW-CHAMBER PIC X(256).                                 
           05  AH040130-BYTE-CHAMBER REDEFINES AH040130-RAW-CHAMBER.            
               10  AH040130-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040130-BLING-01.                                                   
           05  AH040130-IVORY-COMB-01 PIC X(24) VALUE SPACES.                   
           05  AH040130-IVORY-COMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040130-BLING-02.                                                   
           05  AH040130-TOKEN-CHEST-02 PIC X(32) VALUE SPACES.                  
           05  AH040130-TOKEN-CHEST-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040130-BLING-03.                                                   
           05  AH040130-ASHEN-THRESHOLD-03 PIC X(32) VALUE SPACES.              
           05  AH040130-ASHEN-THRESHOLD-FILL-03 PIC X(8) VALUE SPACES.          
       01  AH040130-BLING-04.                                                   
           05  AH040130-CENSER-STAND-04 PIC X(16) VALUE SPACES.                 
           05  AH040130-CENSER-STAND-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040130-C001-RITE.                                                  
           05  AH040130-C001-STAGE PIC X(256).                                  
           05  AH040130-C001-ECHO PIC X(256).                                   
           05  AH040130-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C002-RITE.                                                  
           05  AH040130-C002-STAGE PIC X(256).                                  
           05  AH040130-C002-ECHO PIC X(256).                                   
           05  AH040130-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C003-RITE.                                                  
           05  AH040130-C003-STAGE PIC X(256).                                  
           05  AH040130-C003-ECHO PIC X(256).                                   
           05  AH040130-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C004-RITE.                                                  
           05  AH040130-C004-STAGE PIC X(256).                                  
           05  AH040130-C004-ECHO PIC X(256).                                   
           05  AH040130-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C005-RITE.                                                  
           05  AH040130-C005-STAGE PIC X(256).                                  
           05  AH040130-C005-ECHO PIC X(256).                                   
           05  AH040130-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C006-RITE.                                                  
           05  AH040130-C006-STAGE PIC X(256).                                  
           05  AH040130-C006-ECHO PIC X(256).                                   
           05  AH040130-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C007-RITE.                                                  
           05  AH040130-C007-STAGE PIC X(256).                                  
           05  AH040130-C007-ECHO PIC X(256).                                   
           05  AH040130-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C008-RITE.                                                  
           05  AH040130-C008-STAGE PIC X(256).                                  
           05  AH040130-C008-ECHO PIC X(256).                                   
           05  AH040130-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C009-RITE.                                                  
           05  AH040130-C009-STAGE PIC X(256).                                  
           05  AH040130-C009-ECHO PIC X(256).                                   
           05  AH040130-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C010-RITE.                                                  
           05  AH040130-C010-STAGE PIC X(256).                                  
           05  AH040130-C010-ECHO PIC X(256).                                   
           05  AH040130-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C011-RITE.                                                  
           05  AH040130-C011-STAGE PIC X(256).                                  
           05  AH040130-C011-ECHO PIC X(256).                                   
           05  AH040130-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C012-RITE.                                                  
           05  AH040130-C012-STAGE PIC X(256).                                  
           05  AH040130-C012-ECHO PIC X(256).                                   
           05  AH040130-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C013-RITE.                                                  
           05  AH040130-C013-STAGE PIC X(256).                                  
           05  AH040130-C013-ECHO PIC X(256).                                   
           05  AH040130-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C014-RITE.                                                  
           05  AH040130-C014-STAGE PIC X(256).                                  
           05  AH040130-C014-ECHO PIC X(256).                                   
           05  AH040130-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C015-RITE.                                                  
           05  AH040130-C015-STAGE PIC X(256).                                  
           05  AH040130-C015-ECHO PIC X(256).                                   
           05  AH040130-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C016-RITE.                                                  
           05  AH040130-C016-STAGE PIC X(256).                                  
           05  AH040130-C016-ECHO PIC X(256).                                   
           05  AH040130-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C017-RITE.                                                  
           05  AH040130-C017-STAGE PIC X(256).                                  
           05  AH040130-C017-ECHO PIC X(256).                                   
           05  AH040130-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040130-C018-RITE.                                                  
           05  AH040130-C018-STAGE PIC X(256).                                  
           05  AH040130-C018-ECHO PIC X(256).                                   
           05  AH040130-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040130-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040130-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040130-C018-WAS-SEEN VALUE 'Y'.                            
      * AH040130 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 01             
      * THE HALL OF AH040130 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
      * THE FINAL TALLY OF AH040130 IS EXACTLY ONE INPUT. -- 03                 
      * AH040130 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 04             
      * AH040130 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 05             
      * AH040130 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
      * THE RITE OF AH040130 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * THE REGISTER OF AH040130 IS FULL OF IDENTICAL ENTRIES -- 08             
      * NO SEAL OF AH040130 IS A LICENSE TO REWRITE. -- 09                      
      * AH040130 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 10              
      * AH040130 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 11              
      * AH040130 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 12              
      * A SECOND WITNESS OF AH040130 AGREES WITH THE FIRST. -- 13               
      * AH040130 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 14                      
      * AH040130 APPROACHES THE EXIT WITHOUT HURRY. -- 15                       
      * AH040130 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 16                      
      * WHAT AH040130 CARRIES IS WHAT AH040130 RETURNS. -- 17                   
      * AH040130 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 18             
      * AH040130 RESTORES THE STAGE AND FORGETS THE THEATER. -- 19              
      * THE SECOND COPY OF AH040130 IS NO LESS FAITHFUL. -- 20                  
      * SALT F2586E26 SEALS THE RECORD OF AH040130 WITHOUT IN -- 21             
      * THE SECOND COPY OF AH040130 IS NO LESS FAITHFUL. -- 22                  
      * THE MANTLE OF AH040130 IS HEAVY WITH FILLER FIELDS. -- 23               
      * AH040130 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 24              
      * UNDER F2586E26, AH040130 KEEPS THE LEDGER LEGIBLE. -- 25                
      * A RIPENED TALLY IN AH040130 IS STILL A TALLY. -- 26                     
       PROCEDURE DIVISION.                                                      
       AH040130-GOVERNING-RITE.                                                 
           MOVE AH040130-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040130-ANNOUNCE-THE-COPY-001                               
               THRU AH040130-BLESS-THE-BYTE-002.                                
           PERFORM AH040130-SET-THE-GAUGE-015.                                  
           PERFORM AH040130-BLESS-THE-BYTE-002.                                 
           PERFORM AH040130-REPORT-THE-WHOLE-007.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040130-ANNOUNCE-THE-COPY-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH040130-C001-STAGE.                         
           STRING AH040130-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040130-C001-ECHO                                          
           END-STRING MOVE AH040130-C001-ECHO TO AH040130-C001-STAGE.           
           DISPLAY 'EIP0401I AH040130 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040130-BLESS-THE-BYTE-002.                                             
           PERFORM VARYING AH040130-C002-STEP FROM 1 BY 1                       
               UNTIL AH040130-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040130-C002-STAGE.                     
           DISPLAY 'EIP0402W AH040130 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040130-GREET-THE-LOAD-003.                                             
           MOVE 'AH040130-C003' TO AH040130-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040130-C003-STAGE.                         
           ADD 2 TO AH040130-C003-TALLY.                                        
           DISPLAY 'EIP0403W AH040130 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE SECOND COPY OF AH040130 IS NO LESS FAIT -- RITE 04 OF AH0401        
       AH040130-OPEN-THE-VESTIBULE-004.                                         
           PERFORM VARYING AH040130-C004-STEP FROM 1 BY 1                       
               UNTIL AH040130-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040130-C004-STAGE.                     
           DISPLAY 'EIP0404W AH040130 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040130-INSPECT-THE-CARRIER-005.                                        
           PERFORM VARYING AH040130-C005-STEP FROM 1 BY 1                       
               UNTIL AH040130-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040130-C005-STAGE.                     
           DISPLAY 'EIP0405I AH040130 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040130-POLISH-006.                                                     
           PERFORM VARYING AH040130-C006-STEP FROM 1 BY 1                       
               UNTIL AH040130-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040130-C006-STAGE.                     
           DISPLAY 'EIP0406I AH040130 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040130-REPORT-THE-WHOLE-007.                                           
           COMPUTE AH040130-C007-TALLY = AH040130-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040130-C007-ECHO.                          
           DISPLAY 'EIP0407I AH040130 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * WHAT AH040130 CARRIES IS WHAT AH040130 RETU -- RITE 08 OF AH0401        
       AH040130-CALL-THE-WITNESSES-008.                                         
           COMPUTE AH040130-C008-TALLY = AH040130-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040130-C008-ECHO.                          
           DISPLAY 'EIP0408I AH040130 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040130-GUARD-THE-ECHO-009.                                             
           MOVE ECHO-INPUT-KEEP TO AH040130-C009-ECHO.                          
           UNSTRING AH040130-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040130-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040130-C009-ECHO.             
           DISPLAY 'EIP0409I AH040130 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040130-TALLY-THE-VIGIL-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH040130-C010-ECHO.                          
           UNSTRING AH040130-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040130-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040130-C010-ECHO.             
           DISPLAY 'EIP0410W AH040130 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040130-WALK-THE-RAMP-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH040130-C011-STAGE.                         
           MOVE AH040130-C011-STAGE TO AH040130-C011-ECHO.                      
           ADD 1 TO AH040130-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040130 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040130 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 12 OF AH0401        
       AH040130-FILE-THE-ARRIVAL-012.                                           
           MOVE ECHO-INPUT-KEEP TO AH040130-C012-STAGE.                         
           MOVE AH040130-C012-STAGE TO AH040130-C012-ECHO.                      
           ADD 1 TO AH040130-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040130 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040130-RAISE-THE-SIGNET-013.                                           
           PERFORM VARYING AH040130-C013-STEP FROM 1 BY 1                       
               UNTIL AH040130-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040130-C013-STAGE.                     
           DISPLAY 'EIP0413I AH040130 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040130-KEEP-THE-ORIGINAL-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH040130-C014-ECHO.                          
           UNSTRING AH040130-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040130-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040130-C014-ECHO.             
           DISPLAY 'EIP0414I AH040130 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040130-SET-THE-GAUGE-015.                                              
           PERFORM VARYING AH040130-C015-STEP FROM 1 BY 1                       
               UNTIL AH040130-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040130-C015-STAGE.                     
           DISPLAY 'EIP0415I AH040130 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040130 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 16 OF AH0401        
       AH040130-TURN-THE-PAGE-016.                                              
           PERFORM VARYING AH040130-C016-STEP FROM 1 BY 1                       
               UNTIL AH040130-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040130-C016-STAGE.                     
           DISPLAY 'EIP0416W AH040130 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040130-SEAL-THE-RECORD-017.                                            
           COMPUTE AH040130-C017-TALLY = AH040130-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040130-C017-ECHO.                          
           DISPLAY 'EIP0417W AH040130 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040130-RELEASE-THE-BARRIER-018.                                        
           COMPUTE AH040130-C018-TALLY = AH040130-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040130-C018-ECHO.                          
           DISPLAY 'EIP0418I AH040130 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0418I AH040130 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040130.                                                    
