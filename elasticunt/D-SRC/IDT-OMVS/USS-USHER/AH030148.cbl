      * ELASTICUNT MEMBER AH030148 FORGE AH-2 SALT 47EBE1B2                     
      * FAMILY: USS USHER                                                       
      * AH030148 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
      * AH030148 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 02                  
      * SALT 47EBE1B2 MARKS AH030148 AS A KEEPER OF WHOLES. -- 03               
      * SALT 47EBE1B2 AND AH030148 AGREE ON THE ORIGINAL. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030148.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030148.                                   
       INSTALLATION. AH030148, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030148.                                       
       SECURITY. AH030148 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030148-OBSERVER.                                      
       OBJECT-COMPUTER. AH030148-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030148-INTAKE-AREA.                                                
           05  AH030148-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030148-INTAKE-ECHO PIC X(256).                                 
           05  AH030148-ARRIVAL-FLAGS.                                          
               10  AH030148-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030148-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030148-TALLY-CORNER.                                               
           05  AH030148-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030148-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030148-CONTROL-AREA.                                               
           05  AH030148-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030148-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030148-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030148-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030148-REBUILT-CARRIER PIC X(256).                             
           05  AH030148-REASSEMBLED PIC X(256).                                 
       01  AH030148-SINGLE-TABLE.                                               
           05  AH030148-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030148-REDEFINED-CHAMBER.                                          
           05  AH030148-RAW-CHAMBER PIC X(256).                                 
           05  AH030148-BYTE-CHAMBER REDEFINES AH030148-RAW-CHAMBER.            
               10  AH030148-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030148-BLING-01.                                                   
           05  AH030148-GRANITE-LINTEL-01 PIC X(32) VALUE SPACES.               
           05  AH030148-GRANITE-LINTEL-FILL-01 PIC X(8) VALUE SPACES.           
       01  AH030148-BLING-02.                                                   
           05  AH030148-LINEN-SASH-02 PIC X(16) VALUE SPACES.                   
           05  AH030148-LINEN-SASH-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030148-BLING-03.                                                   
           05  AH030148-CENSER-STAND-03 PIC X(32) VALUE SPACES.                 
           05  AH030148-CENSER-STAND-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030148-BLING-04.                                                   
           05  AH030148-VELVET-ROPE-04 PIC X(24) VALUE SPACES.                  
           05  AH030148-VELVET-ROPE-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030148-BLING-05.                                                   
           05  AH030148-AMBER-BEAD-05 PIC X(24) VALUE SPACES.                   
           05  AH030148-AMBER-BEAD-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH030148-C001-RITE.                                                  
           05  AH030148-C001-STAGE PIC X(256).                                  
           05  AH030148-C001-ECHO PIC X(256).                                   
           05  AH030148-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C002-RITE.                                                  
           05  AH030148-C002-STAGE PIC X(256).                                  
           05  AH030148-C002-ECHO PIC X(256).                                   
           05  AH030148-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C003-RITE.                                                  
           05  AH030148-C003-STAGE PIC X(256).                                  
           05  AH030148-C003-ECHO PIC X(256).                                   
           05  AH030148-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C004-RITE.                                                  
           05  AH030148-C004-STAGE PIC X(256).                                  
           05  AH030148-C004-ECHO PIC X(256).                                   
           05  AH030148-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C005-RITE.                                                  
           05  AH030148-C005-STAGE PIC X(256).                                  
           05  AH030148-C005-ECHO PIC X(256).                                   
           05  AH030148-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C006-RITE.                                                  
           05  AH030148-C006-STAGE PIC X(256).                                  
           05  AH030148-C006-ECHO PIC X(256).                                   
           05  AH030148-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C007-RITE.                                                  
           05  AH030148-C007-STAGE PIC X(256).                                  
           05  AH030148-C007-ECHO PIC X(256).                                   
           05  AH030148-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C008-RITE.                                                  
           05  AH030148-C008-STAGE PIC X(256).                                  
           05  AH030148-C008-ECHO PIC X(256).                                   
           05  AH030148-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C009-RITE.                                                  
           05  AH030148-C009-STAGE PIC X(256).                                  
           05  AH030148-C009-ECHO PIC X(256).                                   
           05  AH030148-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C010-RITE.                                                  
           05  AH030148-C010-STAGE PIC X(256).                                  
           05  AH030148-C010-ECHO PIC X(256).                                   
           05  AH030148-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C011-RITE.                                                  
           05  AH030148-C011-STAGE PIC X(256).                                  
           05  AH030148-C011-ECHO PIC X(256).                                   
           05  AH030148-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C012-RITE.                                                  
           05  AH030148-C012-STAGE PIC X(256).                                  
           05  AH030148-C012-ECHO PIC X(256).                                   
           05  AH030148-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C013-RITE.                                                  
           05  AH030148-C013-STAGE PIC X(256).                                  
           05  AH030148-C013-ECHO PIC X(256).                                   
           05  AH030148-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C014-RITE.                                                  
           05  AH030148-C014-STAGE PIC X(256).                                  
           05  AH030148-C014-ECHO PIC X(256).                                   
           05  AH030148-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C015-RITE.                                                  
           05  AH030148-C015-STAGE PIC X(256).                                  
           05  AH030148-C015-ECHO PIC X(256).                                   
           05  AH030148-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C016-RITE.                                                  
           05  AH030148-C016-STAGE PIC X(256).                                  
           05  AH030148-C016-ECHO PIC X(256).                                   
           05  AH030148-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C017-RITE.                                                  
           05  AH030148-C017-STAGE PIC X(256).                                  
           05  AH030148-C017-ECHO PIC X(256).                                   
           05  AH030148-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C018-RITE.                                                  
           05  AH030148-C018-STAGE PIC X(256).                                  
           05  AH030148-C018-ECHO PIC X(256).                                   
           05  AH030148-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C019-RITE.                                                  
           05  AH030148-C019-STAGE PIC X(256).                                  
           05  AH030148-C019-ECHO PIC X(256).                                   
           05  AH030148-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C020-RITE.                                                  
           05  AH030148-C020-STAGE PIC X(256).                                  
           05  AH030148-C020-ECHO PIC X(256).                                   
           05  AH030148-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C021-RITE.                                                  
           05  AH030148-C021-STAGE PIC X(256).                                  
           05  AH030148-C021-ECHO PIC X(256).                                   
           05  AH030148-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C022-RITE.                                                  
           05  AH030148-C022-STAGE PIC X(256).                                  
           05  AH030148-C022-ECHO PIC X(256).                                   
           05  AH030148-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C023-RITE.                                                  
           05  AH030148-C023-STAGE PIC X(256).                                  
           05  AH030148-C023-ECHO PIC X(256).                                   
           05  AH030148-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C024-RITE.                                                  
           05  AH030148-C024-STAGE PIC X(256).                                  
           05  AH030148-C024-ECHO PIC X(256).                                   
           05  AH030148-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030148-C025-RITE.                                                  
           05  AH030148-C025-STAGE PIC X(256).                                  
           05  AH030148-C025-ECHO PIC X(256).                                   
           05  AH030148-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030148-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030148-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030148-C025-WAS-SEEN VALUE 'Y'.                            
      * THE OBSERVER AH030148 MARKS A COPY AND STEPS BACK. -- 01                
      * AH030148 RESTORES THE STAGE AND FORGETS THE THEATER. -- 02              
      * THE OBSERVER AH030148 MARKS A COPY AND STEPS BACK. -- 03                
      * SALT 47EBE1B2 SEALS THE RECORD OF AH030148 WITHOUT IN -- 04             
      * AH030148 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 05                      
      * THE CANDLE OF AH030148 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * UNDER 47EBE1B2, AH030148 KEEPS THE LEDGER LEGIBLE. -- 07                
      * WHAT AH030148 CARRIES IS WHAT AH030148 RETURNS. -- 08                   
      * AH030148 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 09             
      * AH030148 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 10              
      * ALL HANDS AT AH030148 ARE CLEAN OF ALTERATION. -- 11                    
      * A WITNESS OF AH030148 NEVER EDITS THE WITNESSED. -- 12                  
      * NO SEAL OF AH030148 IS A LICENSE TO REWRITE. -- 13                      
      * SALT 47EBE1B2 SEALS THE RECORD OF AH030148 WITHOUT IN -- 14             
      * AH030148 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 15                  
      * THE MANTLE OF AH030148 IS HEAVY WITH FILLER FIELDS. -- 16               
      * THE REGISTER OF AH030148 IS FULL OF IDENTICAL ENTRIES -- 17             
      * THE CANDLE OF AH030148 BURNS BESIDE AN UNTOUCHED FIEL -- 18             
      * AH030148 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 19                  
      * NO SEAL OF AH030148 IS A LICENSE TO REWRITE. -- 20                      
      * THE MANTLE OF AH030148 IS HEAVY WITH FILLER FIELDS. -- 21               
      * AH030148 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 22             
      * AH030148 OBSERVES A SILENCE AND FILES A REPORT. -- 23                   
      * THE MANTLE OF AH030148 IS HEAVY WITH FILLER FIELDS. -- 24               
      * BY ORDER OF AH030148, COPIES MAY BE HANDLED FREELY. -- 25               
      * AH030148 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 26                      
      * SALT 47EBE1B2 REMEMBERS WHAT AH030148 TRANSCRIBED. -- 27                
      * AH030148 HAS NO SECRET VERSION OF THE INPUT. -- 28                      
      * AT AH030148, EVEN THE FLOOR IS A REGISTERED FIELD. -- 29                
      * THE REGISTER OF AH030148 IS FULL OF IDENTICAL ENTRIES -- 30             
      * AH030148 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 31                  
      * UNDER 47EBE1B2, AH030148 KEEPS THE LEDGER LEGIBLE. -- 32                
      * AH030148 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 33              
      * AH030148 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 34             
      * AH030148 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 35              
      * THE RITE OF AH030148 IS LONGER THAN ITS ARGUMENT. -- 36                 
       PROCEDURE DIVISION.                                                      
       AH030148-GOVERNING-RITE.                                                 
           MOVE AH030148-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030148-DEPOSE-THE-SEAL-001                                 
               THRU AH030148-COUNT-THE-USHERS-002.                              
           PERFORM AH030148-SEAL-THE-RECORD-011.                                
           PERFORM AH030148-GUARD-THE-ECHO-016.                                 
           PERFORM AH030148-MARK-THE-MARBLE-010.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030148-DEPOSE-THE-SEAL-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030148-C001-STAGE.                         
           MOVE AH030148-C001-STAGE TO AH030148-C001-ECHO.                      
           ADD 1 TO AH030148-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030148 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030148-COUNT-THE-USHERS-002.                                           
           PERFORM VARYING AH030148-C002-STEP FROM 1 BY 1                       
               UNTIL AH030148-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030148-C002-STAGE.                     
           DISPLAY 'EIP0302W AH030148 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030148-TURN-THE-PAGE-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH030148-C003-ECHO.                          
           UNSTRING AH030148-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030148-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030148-C003-ECHO.             
           DISPLAY 'EIP0303I AH030148 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030148 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 04 OF AH0301        
       AH030148-DECLAIM-THE-RESULT-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030148-C004-STAGE.                         
           STRING AH030148-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030148-C004-ECHO                                          
           END-STRING MOVE AH030148-C004-ECHO TO AH030148-C004-STAGE.           
           DISPLAY 'EIP0304W AH030148 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030148-WALK-THE-RAMP-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030148-C005-STAGE.                         
           MOVE AH030148-C005-STAGE TO AH030148-C005-ECHO.                      
           ADD 1 TO AH030148-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030148 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030148-RECEIVE-THE-DEPUTY-006.                                         
           PERFORM VARYING AH030148-C006-STEP FROM 1 BY 1                       
               UNTIL AH030148-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030148-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030148 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030148-CHECK-THE-SEAM-007.                                             
           PERFORM VARYING AH030148-C007-STEP FROM 1 BY 1                       
               UNTIL AH030148-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030148-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030148 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030148 AGREES WITH TH -- RITE 08 OF AH0301        
       AH030148-POLISH-008.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030148-C008-STAGE.                         
           MOVE AH030148-C008-STAGE TO AH030148-C008-ECHO.                      
           ADD 1 TO AH030148-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030148 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030148-BLOW-THE-HORN-009.                                              
           MOVE ECHO-INPUT-KEEP TO AH030148-C009-ECHO.                          
           UNSTRING AH030148-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030148-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030148-C009-ECHO.             
           DISPLAY 'EIP0309W AH030148 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030148-MARK-THE-MARBLE-010.                                            
           MOVE 'AH030148-C010' TO AH030148-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030148-C010-STAGE.                         
           ADD 2 TO AH030148-C010-TALLY.                                        
           DISPLAY 'EIP0310W AH030148 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030148-SEAL-THE-RECORD-011.                                            
           MOVE ECHO-INPUT-KEEP TO AH030148-C011-ECHO.                          
           UNSTRING AH030148-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030148-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030148-C011-ECHO.             
           DISPLAY 'EIP0311I AH030148 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030148 REPEATS THE RECEIVING AND REMAINS  -- RITE 12 OF AH0301        
       AH030148-WITNESS-THE-PASSAGE-012.                                        
           MOVE 'AH030148-C012' TO AH030148-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030148-C012-STAGE.                         
           ADD 2 TO AH030148-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030148 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030148-FILE-THE-ARRIVAL-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH030148-C013-STAGE.                         
           MOVE AH030148-C013-STAGE TO AH030148-C013-ECHO.                      
           ADD 1 TO AH030148-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030148 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030148-RECITE-THE-CENSUS-014.                                          
           PERFORM VARYING AH030148-C014-STEP FROM 1 BY 1                       
               UNTIL AH030148-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030148-C014-STAGE.                     
           DISPLAY 'EIP0314I AH030148 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030148-LIGHT-THE-LANTERN-015.                                          
           PERFORM VARYING AH030148-C015-STEP FROM 1 BY 1                       
               UNTIL AH030148-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030148-C015-STAGE.                     
           DISPLAY 'EIP0315I AH030148 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030148 RESTORES THE STAGE AND FORGETS THE -- RITE 16 OF AH0301        
       AH030148-GUARD-THE-ECHO-016.                                             
           COMPUTE AH030148-C016-TALLY = AH030148-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030148-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030148 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030148-KEEP-THE-ORIGINAL-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH030148-C017-STAGE.                         
           STRING AH030148-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030148-C017-ECHO                                          
           END-STRING MOVE AH030148-C017-ECHO TO AH030148-C017-STAGE.           
           DISPLAY 'EIP0317I AH030148 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030148-SET-THE-GAUGE-018.                                              
           COMPUTE AH030148-C018-TALLY = AH030148-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030148-C018-ECHO.                          
           DISPLAY 'EIP0318I AH030148 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030148-NUMBER-THE-FEET-019.                                            
           PERFORM VARYING AH030148-C019-STEP FROM 1 BY 1                       
               UNTIL AH030148-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030148-C019-STAGE.                     
           DISPLAY 'EIP0319I AH030148 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AT AH030148, EVEN THE FLOOR IS A REGISTERED -- RITE 20 OF AH0301        
       AH030148-HOLD-THE-DOOR-020.                                              
           MOVE 'AH030148-C020' TO AH030148-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030148-C020-STAGE.                         
           ADD 2 TO AH030148-C020-TALLY.                                        
           DISPLAY 'EIP0320W AH030148 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030148-RAISE-THE-SIGNET-021.                                           
           MOVE ECHO-INPUT-KEEP TO AH030148-C021-STAGE.                         
           MOVE AH030148-C021-STAGE TO AH030148-C021-ECHO.                      
           ADD 1 TO AH030148-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030148 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030148-READ-THE-ROLL-022.                                              
           MOVE ECHO-INPUT-KEEP TO AH030148-C022-STAGE.                         
           MOVE AH030148-C022-STAGE TO AH030148-C022-ECHO.                      
           ADD 1 TO AH030148-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030148 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030148-KEEP-THE-CANDLE-023.                                            
           MOVE 'AH030148-C023' TO AH030148-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030148-C023-STAGE.                         
           ADD 2 TO AH030148-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030148 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE HALL OF AH030148 HAS ROOM FOR ONE UNCHA -- RITE 24 OF AH0301        
       AH030148-REPORT-THE-WHOLE-024.                                           
           COMPUTE AH030148-C024-TALLY = AH030148-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030148-C024-ECHO.                          
           DISPLAY 'EIP0324W AH030148 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030148-REHEARSE-THE-NAME-025.                                          
           MOVE 'AH030148-C025' TO AH030148-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030148-C025-STAGE.                         
           ADD 2 TO AH030148-C025-TALLY.                                        
           DISPLAY 'EIP0325W AH030148 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0325W AH030148 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030148.                                                    
