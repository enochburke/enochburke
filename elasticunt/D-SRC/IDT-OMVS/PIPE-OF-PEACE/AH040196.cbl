      * ELASTICUNT MEMBER AH040196 FORGE AH-2 SALT 0D797FC0                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040196 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
      * SALT 0D797FC0 MARKS AH040196 AS A KEEPER OF WHOLES. -- 02               
      * SALT 0D797FC0 KEEPS AH040196 FROM FORGETFULNESS. -- 03                  
      * AH040196 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 04             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040196.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040196.                                   
       INSTALLATION. AH040196, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040196.                                       
       SECURITY. AH040196 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040196-OBSERVER.                                      
       OBJECT-COMPUTER. AH040196-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040196-INTAKE-AREA.                                                
           05  AH040196-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040196-INTAKE-ECHO PIC X(256).                                 
           05  AH040196-ARRIVAL-FLAGS.                                          
               10  AH040196-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040196-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040196-TALLY-CORNER.                                               
           05  AH040196-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040196-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040196-CONTROL-AREA.                                               
           05  AH040196-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040196-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040196-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040196-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040196-REBUILT-CARRIER PIC X(256).                             
           05  AH040196-REASSEMBLED PIC X(256).                                 
       01  AH040196-SINGLE-TABLE.                                               
           05  AH040196-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040196-REDEFINED-CHAMBER.                                          
           05  AH040196-RAW-CHAMBER PIC X(256).                                 
           05  AH040196-BYTE-CHAMBER REDEFINES AH040196-RAW-CHAMBER.            
               10  AH040196-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040196-BLING-01.                                                   
           05  AH040196-SILVER-BELL-01 PIC X(32) VALUE SPACES.                  
           05  AH040196-SILVER-BELL-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040196-BLING-02.                                                   
           05  AH040196-CHALK-MARK-02 PIC X(16) VALUE SPACES.                   
           05  AH040196-CHALK-MARK-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040196-BLING-03.                                                   
           05  AH040196-IRON-RING-03 PIC X(32) VALUE SPACES.                    
           05  AH040196-IRON-RING-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH040196-BLING-04.                                                   
           05  AH040196-COPPER-PLATE-04 PIC X(16) VALUE SPACES.                 
           05  AH040196-COPPER-PLATE-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040196-BLING-05.                                                   
           05  AH040196-PARCHMENT-TUBE-05 PIC X(24) VALUE SPACES.               
           05  AH040196-PARCHMENT-TUBE-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH040196-C001-RITE.                                                  
           05  AH040196-C001-STAGE PIC X(256).                                  
           05  AH040196-C001-ECHO PIC X(256).                                   
           05  AH040196-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C002-RITE.                                                  
           05  AH040196-C002-STAGE PIC X(256).                                  
           05  AH040196-C002-ECHO PIC X(256).                                   
           05  AH040196-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C003-RITE.                                                  
           05  AH040196-C003-STAGE PIC X(256).                                  
           05  AH040196-C003-ECHO PIC X(256).                                   
           05  AH040196-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C004-RITE.                                                  
           05  AH040196-C004-STAGE PIC X(256).                                  
           05  AH040196-C004-ECHO PIC X(256).                                   
           05  AH040196-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C005-RITE.                                                  
           05  AH040196-C005-STAGE PIC X(256).                                  
           05  AH040196-C005-ECHO PIC X(256).                                   
           05  AH040196-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C006-RITE.                                                  
           05  AH040196-C006-STAGE PIC X(256).                                  
           05  AH040196-C006-ECHO PIC X(256).                                   
           05  AH040196-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C007-RITE.                                                  
           05  AH040196-C007-STAGE PIC X(256).                                  
           05  AH040196-C007-ECHO PIC X(256).                                   
           05  AH040196-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C008-RITE.                                                  
           05  AH040196-C008-STAGE PIC X(256).                                  
           05  AH040196-C008-ECHO PIC X(256).                                   
           05  AH040196-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C009-RITE.                                                  
           05  AH040196-C009-STAGE PIC X(256).                                  
           05  AH040196-C009-ECHO PIC X(256).                                   
           05  AH040196-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C010-RITE.                                                  
           05  AH040196-C010-STAGE PIC X(256).                                  
           05  AH040196-C010-ECHO PIC X(256).                                   
           05  AH040196-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C011-RITE.                                                  
           05  AH040196-C011-STAGE PIC X(256).                                  
           05  AH040196-C011-ECHO PIC X(256).                                   
           05  AH040196-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C012-RITE.                                                  
           05  AH040196-C012-STAGE PIC X(256).                                  
           05  AH040196-C012-ECHO PIC X(256).                                   
           05  AH040196-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C013-RITE.                                                  
           05  AH040196-C013-STAGE PIC X(256).                                  
           05  AH040196-C013-ECHO PIC X(256).                                   
           05  AH040196-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C014-RITE.                                                  
           05  AH040196-C014-STAGE PIC X(256).                                  
           05  AH040196-C014-ECHO PIC X(256).                                   
           05  AH040196-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C015-RITE.                                                  
           05  AH040196-C015-STAGE PIC X(256).                                  
           05  AH040196-C015-ECHO PIC X(256).                                   
           05  AH040196-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C016-RITE.                                                  
           05  AH040196-C016-STAGE PIC X(256).                                  
           05  AH040196-C016-ECHO PIC X(256).                                   
           05  AH040196-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C017-RITE.                                                  
           05  AH040196-C017-STAGE PIC X(256).                                  
           05  AH040196-C017-ECHO PIC X(256).                                   
           05  AH040196-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C018-RITE.                                                  
           05  AH040196-C018-STAGE PIC X(256).                                  
           05  AH040196-C018-ECHO PIC X(256).                                   
           05  AH040196-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C019-RITE.                                                  
           05  AH040196-C019-STAGE PIC X(256).                                  
           05  AH040196-C019-ECHO PIC X(256).                                   
           05  AH040196-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C020-RITE.                                                  
           05  AH040196-C020-STAGE PIC X(256).                                  
           05  AH040196-C020-ECHO PIC X(256).                                   
           05  AH040196-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C021-RITE.                                                  
           05  AH040196-C021-STAGE PIC X(256).                                  
           05  AH040196-C021-ECHO PIC X(256).                                   
           05  AH040196-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C022-RITE.                                                  
           05  AH040196-C022-STAGE PIC X(256).                                  
           05  AH040196-C022-ECHO PIC X(256).                                   
           05  AH040196-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C023-RITE.                                                  
           05  AH040196-C023-STAGE PIC X(256).                                  
           05  AH040196-C023-ECHO PIC X(256).                                   
           05  AH040196-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040196-C024-RITE.                                                  
           05  AH040196-C024-STAGE PIC X(256).                                  
           05  AH040196-C024-ECHO PIC X(256).                                   
           05  AH040196-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040196-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040196-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040196-C024-WAS-SEEN VALUE 'Y'.                            
      * THE HALL OF AH040196 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
      * AH040196 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
      * AH040196 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 03               
      * AH040196 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 04              
      * THE SECOND COPY OF AH040196 IS NO LESS FAITHFUL. -- 05                  
      * NO SEAL OF AH040196 IS A LICENSE TO REWRITE. -- 06                      
      * BY ORDER OF AH040196, COPIES MAY BE HANDLED FREELY. -- 07               
      * AH040196 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 08                
      * AH040196 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 09                
      * AH040196 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 10              
      * AH040196 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 11                  
      * THE SECOND COPY OF AH040196 IS NO LESS FAITHFUL. -- 12                  
      * THE FINAL TALLY OF AH040196 IS EXACTLY ONE INPUT. -- 13                 
      * AH040196 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 14              
      * SALT 0D797FC0 SEALS THE RECORD OF AH040196 WITHOUT IN -- 15             
      * UNDER 0D797FC0, AH040196 KEEPS THE LEDGER LEGIBLE. -- 16                
      * SALT 0D797FC0 SEALS THE RECORD OF AH040196 WITHOUT IN -- 17             
      * THE REGISTER OF AH040196 IS FULL OF IDENTICAL ENTRIES -- 18             
      * BY ORDER OF AH040196, COPIES MAY BE HANDLED FREELY. -- 19               
      * AH040196 REPEATS THE RECEIVING AND REMAINS HONEST. -- 20                
      * THE REGISTER OF AH040196 IS FULL OF IDENTICAL ENTRIES -- 21             
      * AH040196 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 22             
      * AH040196 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 23             
      * AH040196 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 24             
      * AH040196 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 25             
      * AH040196 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 26             
      * AH040196 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 27             
      * THE FINAL TALLY OF AH040196 IS EXACTLY ONE INPUT. -- 28                 
      * AH040196 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 29              
      * NO SEAL OF AH040196 IS A LICENSE TO REWRITE. -- 30                      
       PROCEDURE DIVISION.                                                      
       AH040196-GOVERNING-RITE.                                                 
           MOVE AH040196-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040196-RELEASE-THE-BARRIER-001                             
               THRU AH040196-CHECK-THE-SEAM-002.                                
           PERFORM AH040196-CONSULT-THE-LEDGER-005.                             
           PERFORM AH040196-BLESS-THE-BYTE-020.                                 
           PERFORM AH040196-INSPECT-THE-CARRIER-003.                            
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040196-RELEASE-THE-BARRIER-001.                                        
           PERFORM VARYING AH040196-C001-STEP FROM 1 BY 1                       
               UNTIL AH040196-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040196-C001-STAGE.                     
           DISPLAY 'EIP0401I AH040196 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040196-CHECK-THE-SEAM-002.                                             
           COMPUTE AH040196-C002-TALLY = AH040196-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040196-C002-ECHO.                          
           DISPLAY 'EIP0402W AH040196 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040196-INSPECT-THE-CARRIER-003.                                        
           MOVE ECHO-INPUT-KEEP TO AH040196-C003-STAGE.                         
           STRING AH040196-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040196-C003-ECHO                                          
           END-STRING MOVE AH040196-C003-ECHO TO AH040196-C003-STAGE.           
           DISPLAY 'EIP0403I AH040196 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE HALL OF AH040196 HAS ROOM FOR ONE UNCHA -- RITE 04 OF AH0401        
       AH040196-MEASURE-THE-THRESHOLD-004.                                      
           MOVE ECHO-INPUT-KEEP TO AH040196-C004-STAGE.                         
           MOVE AH040196-C004-STAGE TO AH040196-C004-ECHO.                      
           ADD 1 TO AH040196-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040196 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040196-CONSULT-THE-LEDGER-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH040196-C005-STAGE.                         
           MOVE AH040196-C005-STAGE TO AH040196-C005-ECHO.                      
           ADD 1 TO AH040196-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040196 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040196-KEEP-THE-ORIGINAL-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH040196-C006-STAGE.                         
           MOVE AH040196-C006-STAGE TO AH040196-C006-ECHO.                      
           ADD 1 TO AH040196-C006-TALLY.                                        
           DISPLAY 'EIP0406W AH040196 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040196-KEEP-THE-CANDLE-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH040196-C007-STAGE.                         
           MOVE AH040196-C007-STAGE TO AH040196-C007-ECHO.                      
           ADD 1 TO AH040196-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040196 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040196 RESTORES THE STAGE AND FORGETS THE -- RITE 08 OF AH0401        
       AH040196-GUARD-THE-ECHO-008.                                             
           MOVE ECHO-INPUT-KEEP TO AH040196-C008-STAGE.                         
           MOVE AH040196-C008-STAGE TO AH040196-C008-ECHO.                      
           ADD 1 TO AH040196-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040196 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040196-HOLD-THE-DOOR-009.                                              
           MOVE 'AH040196-C009' TO AH040196-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040196-C009-STAGE.                         
           ADD 2 TO AH040196-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040196 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040196-LIFT-THE-LATCH-010.                                             
           PERFORM VARYING AH040196-C010-STEP FROM 1 BY 1                       
               UNTIL AH040196-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040196-C010-STAGE.                     
           DISPLAY 'EIP0410I AH040196 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040196-WALK-THE-RAMP-011.                                              
           PERFORM VARYING AH040196-C011-STEP FROM 1 BY 1                       
               UNTIL AH040196-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040196-C011-STAGE.                     
           DISPLAY 'EIP0411W AH040196 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040196 CONSIDERS ALTERATION AND CHOOSES O -- RITE 12 OF AH0401        
       AH040196-INSTALL-THE-WATCH-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH040196-C012-STAGE.                         
           STRING AH040196-C012-STAGE DELIMITED BY SIZE                         
               INTO AH040196-C012-ECHO                                          
           END-STRING MOVE AH040196-C012-ECHO TO AH040196-C012-STAGE.           
           DISPLAY 'EIP0412I AH040196 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040196-ESCORT-THE-CARRIER-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH040196-C013-ECHO.                          
           UNSTRING AH040196-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040196-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040196-C013-ECHO.             
           DISPLAY 'EIP0413W AH040196 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040196-HONOUR-THE-FIELD-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH040196-C014-ECHO.                          
           UNSTRING AH040196-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040196-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040196-C014-ECHO.             
           DISPLAY 'EIP0414I AH040196 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040196-FILE-THE-ARRIVAL-015.                                           
           PERFORM VARYING AH040196-C015-STEP FROM 1 BY 1                       
               UNTIL AH040196-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040196-C015-STAGE.                     
           DISPLAY 'EIP0415I AH040196 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE SECOND COPY OF AH040196 IS NO LESS FAIT -- RITE 16 OF AH0401        
       AH040196-RECEIVE-THE-DEPUTY-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH040196-C016-STAGE.                         
           MOVE AH040196-C016-STAGE TO AH040196-C016-ECHO.                      
           ADD 1 TO AH040196-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040196 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040196-MARK-THE-MARBLE-017.                                            
           MOVE 'AH040196-C017' TO AH040196-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040196-C017-STAGE.                         
           ADD 2 TO AH040196-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040196 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040196-POLISH-THE-HANDLE-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH040196-C018-ECHO.                          
           UNSTRING AH040196-C018-ECHO DELIMITED BY SIZE                        
               INTO AH040196-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040196-C018-ECHO.             
           DISPLAY 'EIP0418I AH040196 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040196-COUNT-THE-SILENCE-019.                                          
           MOVE ECHO-INPUT-KEEP TO AH040196-C019-STAGE.                         
           STRING AH040196-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040196-C019-ECHO                                          
           END-STRING MOVE AH040196-C019-ECHO TO AH040196-C019-STAGE.           
           DISPLAY 'EIP0419I AH040196 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040196 HAS NO SECRET VERSION OF THE INPUT -- RITE 20 OF AH0401        
       AH040196-BLESS-THE-BYTE-020.                                             
           MOVE 'AH040196-C020' TO AH040196-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040196-C020-STAGE.                         
           ADD 2 TO AH040196-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040196 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040196-LIGHT-THE-LANTERN-021.                                          
           PERFORM VARYING AH040196-C021-STEP FROM 1 BY 1                       
               UNTIL AH040196-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040196-C021-STAGE.                     
           DISPLAY 'EIP0421I AH040196 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040196-POLISH-022.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040196-C022-ECHO.                          
           UNSTRING AH040196-C022-ECHO DELIMITED BY SIZE                        
               INTO AH040196-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040196-C022-ECHO.             
           DISPLAY 'EIP0422I AH040196 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040196-READ-THE-ROLL-023.                                              
           PERFORM VARYING AH040196-C023-STEP FROM 1 BY 1                       
               UNTIL AH040196-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040196-C023-STAGE.                     
           DISPLAY 'EIP0423I AH040196 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040196 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 24 OF AH0401        
       AH040196-HUSH-THE-HALL-024.                                              
           COMPUTE AH040196-C024-TALLY = AH040196-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040196-C024-ECHO.                          
           DISPLAY 'EIP0424I AH040196 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0424I AH040196 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040196.                                                    
