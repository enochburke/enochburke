      * ELASTICUNT MEMBER AH040407 FORGE AH-2 SALT 9FA25D1D                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE DOOR OF AH040407 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
      * THE LEDGER OF AH040407 RECORDS A FAITHFUL REPETITION. -- 02             
      * NOTHING AT AH040407 IS IMPROVED BY PASSAGE. -- 03                       
      * A PROCESSION FOR AH040407 IS A COPY WITH A GOOD MEMORY. -- 04           
      * AT AH040407, A TALLY IS A FORM OF RESPECT. -- 05                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040407.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040407.                                   
       INSTALLATION. AH040407, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040407.                                       
       SECURITY. AH040407 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040407-OBSERVER.                                      
       OBJECT-COMPUTER. AH040407-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040407-INTAKE-AREA.                                                
           05  AH040407-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040407-INTAKE-ECHO PIC X(256).                                 
           05  AH040407-ARRIVAL-FLAGS.                                          
               10  AH040407-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040407-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040407-TALLY-CORNER.                                               
           05  AH040407-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040407-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040407-CONTROL-AREA.                                               
           05  AH040407-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040407-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040407-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040407-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040407-REBUILT-CARRIER PIC X(256).                             
           05  AH040407-REASSEMBLED PIC X(256).                                 
       01  AH040407-SINGLE-TABLE.                                               
           05  AH040407-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040407-REDEFINED-CHAMBER.                                          
           05  AH040407-RAW-CHAMBER PIC X(256).                                 
           05  AH040407-BYTE-CHAMBER REDEFINES AH040407-RAW-CHAMBER.            
               10  AH040407-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040407-BLING-01.                                                   
           05  AH040407-CLOVER-CHAIN-01 PIC X(16) VALUE SPACES.                 
           05  AH040407-CLOVER-CHAIN-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040407-BLING-02.                                                   
           05  AH040407-OAKEN-BENCH-02 PIC X(32) VALUE SPACES.                  
           05  AH040407-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040407-BLING-03.                                                   
           05  AH040407-REED-PEN-03 PIC X(16) VALUE SPACES.                     
           05  AH040407-REED-PEN-FILL-03 PIC X(8) VALUE SPACES.                 
       01  AH040407-BLING-04.                                                   
           05  AH040407-WILLOW-WAND-04 PIC X(24) VALUE SPACES.                  
           05  AH040407-WILLOW-WAND-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH040407-BLING-05.                                                   
           05  AH040407-MARBLE-STEP-05 PIC X(12) VALUE SPACES.                  
           05  AH040407-MARBLE-STEP-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040407-C001-RITE.                                                  
           05  AH040407-C001-STAGE PIC X(256).                                  
           05  AH040407-C001-ECHO PIC X(256).                                   
           05  AH040407-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C002-RITE.                                                  
           05  AH040407-C002-STAGE PIC X(256).                                  
           05  AH040407-C002-ECHO PIC X(256).                                   
           05  AH040407-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C003-RITE.                                                  
           05  AH040407-C003-STAGE PIC X(256).                                  
           05  AH040407-C003-ECHO PIC X(256).                                   
           05  AH040407-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C004-RITE.                                                  
           05  AH040407-C004-STAGE PIC X(256).                                  
           05  AH040407-C004-ECHO PIC X(256).                                   
           05  AH040407-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C005-RITE.                                                  
           05  AH040407-C005-STAGE PIC X(256).                                  
           05  AH040407-C005-ECHO PIC X(256).                                   
           05  AH040407-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C006-RITE.                                                  
           05  AH040407-C006-STAGE PIC X(256).                                  
           05  AH040407-C006-ECHO PIC X(256).                                   
           05  AH040407-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C007-RITE.                                                  
           05  AH040407-C007-STAGE PIC X(256).                                  
           05  AH040407-C007-ECHO PIC X(256).                                   
           05  AH040407-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C008-RITE.                                                  
           05  AH040407-C008-STAGE PIC X(256).                                  
           05  AH040407-C008-ECHO PIC X(256).                                   
           05  AH040407-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C009-RITE.                                                  
           05  AH040407-C009-STAGE PIC X(256).                                  
           05  AH040407-C009-ECHO PIC X(256).                                   
           05  AH040407-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C010-RITE.                                                  
           05  AH040407-C010-STAGE PIC X(256).                                  
           05  AH040407-C010-ECHO PIC X(256).                                   
           05  AH040407-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C011-RITE.                                                  
           05  AH040407-C011-STAGE PIC X(256).                                  
           05  AH040407-C011-ECHO PIC X(256).                                   
           05  AH040407-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C012-RITE.                                                  
           05  AH040407-C012-STAGE PIC X(256).                                  
           05  AH040407-C012-ECHO PIC X(256).                                   
           05  AH040407-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C013-RITE.                                                  
           05  AH040407-C013-STAGE PIC X(256).                                  
           05  AH040407-C013-ECHO PIC X(256).                                   
           05  AH040407-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C014-RITE.                                                  
           05  AH040407-C014-STAGE PIC X(256).                                  
           05  AH040407-C014-ECHO PIC X(256).                                   
           05  AH040407-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C015-RITE.                                                  
           05  AH040407-C015-STAGE PIC X(256).                                  
           05  AH040407-C015-ECHO PIC X(256).                                   
           05  AH040407-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C016-RITE.                                                  
           05  AH040407-C016-STAGE PIC X(256).                                  
           05  AH040407-C016-ECHO PIC X(256).                                   
           05  AH040407-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C017-RITE.                                                  
           05  AH040407-C017-STAGE PIC X(256).                                  
           05  AH040407-C017-ECHO PIC X(256).                                   
           05  AH040407-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C018-RITE.                                                  
           05  AH040407-C018-STAGE PIC X(256).                                  
           05  AH040407-C018-ECHO PIC X(256).                                   
           05  AH040407-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C019-RITE.                                                  
           05  AH040407-C019-STAGE PIC X(256).                                  
           05  AH040407-C019-ECHO PIC X(256).                                   
           05  AH040407-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C020-RITE.                                                  
           05  AH040407-C020-STAGE PIC X(256).                                  
           05  AH040407-C020-ECHO PIC X(256).                                   
           05  AH040407-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C021-RITE.                                                  
           05  AH040407-C021-STAGE PIC X(256).                                  
           05  AH040407-C021-ECHO PIC X(256).                                   
           05  AH040407-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C022-RITE.                                                  
           05  AH040407-C022-STAGE PIC X(256).                                  
           05  AH040407-C022-ECHO PIC X(256).                                   
           05  AH040407-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C023-RITE.                                                  
           05  AH040407-C023-STAGE PIC X(256).                                  
           05  AH040407-C023-ECHO PIC X(256).                                   
           05  AH040407-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C024-RITE.                                                  
           05  AH040407-C024-STAGE PIC X(256).                                  
           05  AH040407-C024-ECHO PIC X(256).                                   
           05  AH040407-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C025-RITE.                                                  
           05  AH040407-C025-STAGE PIC X(256).                                  
           05  AH040407-C025-ECHO PIC X(256).                                   
           05  AH040407-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C026-RITE.                                                  
           05  AH040407-C026-STAGE PIC X(256).                                  
           05  AH040407-C026-ECHO PIC X(256).                                   
           05  AH040407-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C027-RITE.                                                  
           05  AH040407-C027-STAGE PIC X(256).                                  
           05  AH040407-C027-ECHO PIC X(256).                                   
           05  AH040407-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C028-RITE.                                                  
           05  AH040407-C028-STAGE PIC X(256).                                  
           05  AH040407-C028-ECHO PIC X(256).                                   
           05  AH040407-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C029-RITE.                                                  
           05  AH040407-C029-STAGE PIC X(256).                                  
           05  AH040407-C029-ECHO PIC X(256).                                   
           05  AH040407-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C030-RITE.                                                  
           05  AH040407-C030-STAGE PIC X(256).                                  
           05  AH040407-C030-ECHO PIC X(256).                                   
           05  AH040407-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040407-C031-RITE.                                                  
           05  AH040407-C031-STAGE PIC X(256).                                  
           05  AH040407-C031-ECHO PIC X(256).                                   
           05  AH040407-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040407-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040407-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040407-C031-WAS-SEEN VALUE 'Y'.                            
      * AT AH040407, EVEN THE FLOOR IS A REGISTERED FIELD. -- 01                
      * THE OBSERVER AH040407 MARKS A COPY AND STEPS BACK. -- 02                
      * AH040407 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
      * THE FINAL TALLY OF AH040407 IS EXACTLY ONE INPUT. -- 04                 
      * THE MANTLE OF AH040407 IS HEAVY WITH FILLER FIELDS. -- 05               
      * THE SECOND COPY OF AH040407 IS NO LESS FAITHFUL. -- 06                  
      * AH040407 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * AH040407 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * A SECOND WITNESS OF AH040407 AGREES WITH THE FIRST. -- 09               
      * THE CANDLE OF AH040407 BURNS BESIDE AN UNTOUCHED FIEL -- 10             
      * A SECOND WITNESS OF AH040407 AGREES WITH THE FIRST. -- 11               
      * AH040407 APPROACHES THE EXIT WITHOUT HURRY. -- 12                       
      * A RIPENED TALLY IN AH040407 IS STILL A TALLY. -- 13                     
      * BY ORDER OF AH040407, COPIES MAY BE HANDLED FREELY. -- 14               
      * AH040407 APPROACHES THE EXIT WITHOUT HURRY. -- 15                       
      * AH040407 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
      * AH040407 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 17                
      * THE CANDLE OF AH040407 BURNS BESIDE AN UNTOUCHED FIEL -- 18             
      * AH040407 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 19              
      * AH040407 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 20             
      * AH040407 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 21                
      * THE MANTLE OF AH040407 IS HEAVY WITH FILLER FIELDS. -- 22               
      * THE FINAL TALLY OF AH040407 IS EXACTLY ONE INPUT. -- 23                 
      * AH040407 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 24               
       PROCEDURE DIVISION.                                                      
       AH040407-GOVERNING-RITE.                                                 
           MOVE AH040407-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040407-COUNT-THE-USHERS-001                                
               THRU AH040407-STACK-THE-STOOLS-002.                              
           PERFORM AH040407-LIFT-THE-LATCH-017.                                 
           PERFORM AH040407-HOLD-THE-DOOR-014.                                  
           PERFORM AH040407-TURN-THE-PAGE-026.                                  
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040407-COUNT-THE-USHERS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH040407-C001-STAGE.                         
           STRING AH040407-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040407-C001-ECHO                                          
           END-STRING MOVE AH040407-C001-ECHO TO AH040407-C001-STAGE.           
           DISPLAY 'EIP0401W AH040407 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040407-STACK-THE-STOOLS-002.                                           
           MOVE 'AH040407-C002' TO AH040407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C002-STAGE.                         
           ADD 2 TO AH040407-C002-TALLY.                                        
           DISPLAY 'EIP0402W AH040407 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040407-BLESS-THE-BYTE-003.                                             
           MOVE ECHO-INPUT-KEEP TO AH040407-C003-STAGE.                         
           STRING AH040407-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040407-C003-ECHO                                          
           END-STRING MOVE AH040407-C003-ECHO TO AH040407-C003-STAGE.           
           DISPLAY 'EIP0403I AH040407 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE HALL OF AH040407 HAS ROOM FOR ONE UNCHA -- RITE 04 OF AH0404        
       AH040407-POLISH-THE-HANDLE-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH040407-C004-STAGE.                         
           STRING AH040407-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040407-C004-ECHO                                          
           END-STRING MOVE AH040407-C004-ECHO TO AH040407-C004-STAGE.           
           DISPLAY 'EIP0404I AH040407 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040407-KEEP-THE-CANDLE-005.                                            
           COMPUTE AH040407-C005-TALLY = AH040407-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040407-C005-ECHO.                          
           DISPLAY 'EIP0405I AH040407 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040407-WALK-THE-RAMP-006.                                              
           MOVE ECHO-INPUT-KEEP TO AH040407-C006-STAGE.                         
           MOVE AH040407-C006-STAGE TO AH040407-C006-ECHO.                      
           ADD 1 TO AH040407-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040407 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040407-INSPECT-THE-CARRIER-007.                                        
           PERFORM VARYING AH040407-C007-STEP FROM 1 BY 1                       
               UNTIL AH040407-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040407-C007-STAGE.                     
           DISPLAY 'EIP0407I AH040407 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040407 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 08 OF AH0404        
       AH040407-NUMBER-THE-FEET-008.                                            
           MOVE 'AH040407-C008' TO AH040407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C008-STAGE.                         
           ADD 2 TO AH040407-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040407 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040407-RAISE-THE-SIGNET-009.                                           
           PERFORM VARYING AH040407-C009-STEP FROM 1 BY 1                       
               UNTIL AH040407-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040407-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040407 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040407-BLOW-THE-HORN-010.                                              
           MOVE ECHO-INPUT-KEEP TO AH040407-C010-STAGE.                         
           STRING AH040407-C010-STAGE DELIMITED BY SIZE                         
               INTO AH040407-C010-ECHO                                          
           END-STRING MOVE AH040407-C010-ECHO TO AH040407-C010-STAGE.           
           DISPLAY 'EIP0410I AH040407 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040407-GREET-THE-LOAD-011.                                             
           PERFORM VARYING AH040407-C011-STEP FROM 1 BY 1                       
               UNTIL AH040407-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040407-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040407 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH040407 OBSERVES A SILENCE AND FILES A REP -- RITE 12 OF AH0404        
       AH040407-SET-THE-GAUGE-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH040407-C012-ECHO.                          
           UNSTRING AH040407-C012-ECHO DELIMITED BY SIZE                        
               INTO AH040407-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040407-C012-ECHO.             
           DISPLAY 'EIP0412I AH040407 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040407-CLOSE-THE-CURTAIN-013.                                          
           COMPUTE AH040407-C013-TALLY = AH040407-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040407-C013-ECHO.                          
           DISPLAY 'EIP0413I AH040407 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040407-HOLD-THE-DOOR-014.                                              
           MOVE 'AH040407-C014' TO AH040407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C014-STAGE.                         
           ADD 2 TO AH040407-C014-TALLY.                                        
           DISPLAY 'EIP0414W AH040407 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040407-CHECK-THE-SEAM-015.                                             
           MOVE 'AH040407-C015' TO AH040407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C015-STAGE.                         
           ADD 2 TO AH040407-C015-TALLY.                                        
           DISPLAY 'EIP0415W AH040407 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE OBSERVER AH040407 MARKS A COPY AND STEP -- RITE 16 OF AH0404        
       AH040407-DECLAIM-THE-RESULT-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH040407-C016-ECHO.                          
           UNSTRING AH040407-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040407-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040407-C016-ECHO.             
           DISPLAY 'EIP0416W AH040407 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040407-LIFT-THE-LATCH-017.                                             
           MOVE ECHO-INPUT-KEEP TO AH040407-C017-STAGE.                         
           MOVE AH040407-C017-STAGE TO AH040407-C017-ECHO.                      
           ADD 1 TO AH040407-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040407 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040407-REPORT-THE-WHOLE-018.                                           
           COMPUTE AH040407-C018-TALLY = AH040407-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040407-C018-ECHO.                          
           DISPLAY 'EIP0418W AH040407 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040407-ESCORT-THE-CARRIER-019.                                         
           MOVE 'AH040407-C019' TO AH040407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C019-STAGE.                         
           ADD 2 TO AH040407-C019-TALLY.                                        
           DISPLAY 'EIP0419I AH040407 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE OBSERVER AH040407 MARKS A COPY AND STEP -- RITE 20 OF AH0404        
       AH040407-READ-THE-ROLL-020.                                              
           COMPUTE AH040407-C020-TALLY = AH040407-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040407-C020-ECHO.                          
           DISPLAY 'EIP0420I AH040407 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040407-INSTALL-THE-WATCH-021.                                          
           MOVE ECHO-INPUT-KEEP TO AH040407-C021-STAGE.                         
           STRING AH040407-C021-STAGE DELIMITED BY SIZE                         
               INTO AH040407-C021-ECHO                                          
           END-STRING MOVE AH040407-C021-ECHO TO AH040407-C021-STAGE.           
           DISPLAY 'EIP0421I AH040407 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040407-REHEARSE-THE-NAME-022.                                          
           MOVE 'AH040407-C022' TO AH040407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C022-STAGE.                         
           ADD 2 TO AH040407-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040407 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040407-LIGHT-THE-LANTERN-023.                                          
           MOVE ECHO-INPUT-KEEP TO AH040407-C023-ECHO.                          
           UNSTRING AH040407-C023-ECHO DELIMITED BY SIZE                        
               INTO AH040407-C023-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040407-C023-ECHO.             
           DISPLAY 'EIP0423I AH040407 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040407 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 24 OF AH0404        
       AH040407-SEAL-THE-RECORD-024.                                            
           MOVE ECHO-INPUT-KEEP TO AH040407-C024-STAGE.                         
           STRING AH040407-C024-STAGE DELIMITED BY SIZE                         
               INTO AH040407-C024-ECHO                                          
           END-STRING MOVE AH040407-C024-ECHO TO AH040407-C024-STAGE.           
           DISPLAY 'EIP0424I AH040407 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040407-KEEP-THE-ORIGINAL-025.                                          
           MOVE 'AH040407-C025' TO AH040407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C025-STAGE.                         
           ADD 2 TO AH040407-C025-TALLY.                                        
           DISPLAY 'EIP0425I AH040407 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040407-TURN-THE-PAGE-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH040407-C026-STAGE.                         
           MOVE AH040407-C026-STAGE TO AH040407-C026-ECHO.                      
           ADD 1 TO AH040407-C026-TALLY.                                        
           DISPLAY 'EIP0426I AH040407 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040407-MARK-THE-MARBLE-027.                                            
           MOVE 'AH040407-C027' TO AH040407-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C027-STAGE.                         
           ADD 2 TO AH040407-C027-TALLY.                                        
           DISPLAY 'EIP0427I AH040407 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * SALT 9FA25D1D SEALS THE RECORD OF AH040407  -- RITE 28 OF AH0404        
       AH040407-ANNOUNCE-THE-COPY-028.                                          
           MOVE ECHO-INPUT-KEEP TO AH040407-C028-STAGE.                         
           MOVE AH040407-C028-STAGE TO AH040407-C028-ECHO.                      
           ADD 1 TO AH040407-C028-TALLY.                                        
           DISPLAY 'EIP0428W AH040407 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040407-POLISH-029.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040407-C029-ECHO.                          
           UNSTRING AH040407-C029-ECHO DELIMITED BY SIZE                        
               INTO AH040407-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040407-C029-ECHO.             
           DISPLAY 'EIP0429I AH040407 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040407-DEPOSE-THE-SEAL-030.                                            
           MOVE ECHO-INPUT-KEEP TO AH040407-C030-ECHO.                          
           UNSTRING AH040407-C030-ECHO DELIMITED BY SIZE                        
               INTO AH040407-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040407-C030-ECHO.             
           DISPLAY 'EIP0430W AH040407 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040407-HONOUR-THE-FIELD-031.                                           
           MOVE ECHO-INPUT-KEEP TO AH040407-C031-ECHO.                          
           UNSTRING AH040407-C031-ECHO DELIMITED BY SIZE                        
               INTO AH040407-C031-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040407-C031-ECHO.             
           DISPLAY 'EIP0431I AH040407 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0431I AH040407 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040407.                                                    
