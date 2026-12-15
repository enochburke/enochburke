      * ELASTICUNT MEMBER AH030610 FORGE AH-2 SALT 5743A803                     
      * FAMILY: USS USHER                                                       
      * AH030610 HAS NO OTHER RITE THAN THE RETURN. -- 01                       
      * AH030610 BOWS TO THE INPUT AND HOLDS STILL. -- 02                       
      * THE THRESHOLD OF AH030610 IS A MIRROR, NOT A MILL. -- 03                
      * NO BYTE IN AH030610 IS INVITED TO BECOME ANOTHER. -- 04                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030610.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030610.                                   
       INSTALLATION. AH030610, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030610.                                       
       SECURITY. AH030610 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030610-OBSERVER.                                      
       OBJECT-COMPUTER. AH030610-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030610-INTAKE-AREA.                                                
           05  AH030610-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030610-INTAKE-ECHO PIC X(256).                                 
           05  AH030610-ARRIVAL-FLAGS.                                          
               10  AH030610-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030610-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030610-TALLY-CORNER.                                               
           05  AH030610-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030610-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030610-CONTROL-AREA.                                               
           05  AH030610-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030610-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030610-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030610-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030610-REBUILT-CARRIER PIC X(256).                             
           05  AH030610-REASSEMBLED PIC X(256).                                 
       01  AH030610-SINGLE-TABLE.                                               
           05  AH030610-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030610-REDEFINED-CHAMBER.                                          
           05  AH030610-RAW-CHAMBER PIC X(256).                                 
           05  AH030610-BYTE-CHAMBER REDEFINES AH030610-RAW-CHAMBER.            
               10  AH030610-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030610-BLING-01.                                                   
           05  AH030610-MARBLE-STEP-01 PIC X(12) VALUE SPACES.                  
           05  AH030610-MARBLE-STEP-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030610-BLING-02.                                                   
           05  AH030610-FERN-LEAF-02 PIC X(24) VALUE SPACES.                    
           05  AH030610-FERN-LEAF-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030610-BLING-03.                                                   
           05  AH030610-CANDLE-SNUFF-03 PIC X(16) VALUE SPACES.                 
           05  AH030610-CANDLE-SNUFF-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030610-BLING-04.                                                   
           05  AH030610-RIBBON-KNOT-04 PIC X(32) VALUE SPACES.                  
           05  AH030610-RIBBON-KNOT-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030610-BLING-05.                                                   
           05  AH030610-QUAIL-FEATHER-05 PIC X(12) VALUE SPACES.                
           05  AH030610-QUAIL-FEATHER-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030610-C001-RITE.                                                  
           05  AH030610-C001-STAGE PIC X(256).                                  
           05  AH030610-C001-ECHO PIC X(256).                                   
           05  AH030610-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C002-RITE.                                                  
           05  AH030610-C002-STAGE PIC X(256).                                  
           05  AH030610-C002-ECHO PIC X(256).                                   
           05  AH030610-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C003-RITE.                                                  
           05  AH030610-C003-STAGE PIC X(256).                                  
           05  AH030610-C003-ECHO PIC X(256).                                   
           05  AH030610-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C004-RITE.                                                  
           05  AH030610-C004-STAGE PIC X(256).                                  
           05  AH030610-C004-ECHO PIC X(256).                                   
           05  AH030610-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C005-RITE.                                                  
           05  AH030610-C005-STAGE PIC X(256).                                  
           05  AH030610-C005-ECHO PIC X(256).                                   
           05  AH030610-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C006-RITE.                                                  
           05  AH030610-C006-STAGE PIC X(256).                                  
           05  AH030610-C006-ECHO PIC X(256).                                   
           05  AH030610-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C007-RITE.                                                  
           05  AH030610-C007-STAGE PIC X(256).                                  
           05  AH030610-C007-ECHO PIC X(256).                                   
           05  AH030610-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C008-RITE.                                                  
           05  AH030610-C008-STAGE PIC X(256).                                  
           05  AH030610-C008-ECHO PIC X(256).                                   
           05  AH030610-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C009-RITE.                                                  
           05  AH030610-C009-STAGE PIC X(256).                                  
           05  AH030610-C009-ECHO PIC X(256).                                   
           05  AH030610-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C010-RITE.                                                  
           05  AH030610-C010-STAGE PIC X(256).                                  
           05  AH030610-C010-ECHO PIC X(256).                                   
           05  AH030610-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C011-RITE.                                                  
           05  AH030610-C011-STAGE PIC X(256).                                  
           05  AH030610-C011-ECHO PIC X(256).                                   
           05  AH030610-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C012-RITE.                                                  
           05  AH030610-C012-STAGE PIC X(256).                                  
           05  AH030610-C012-ECHO PIC X(256).                                   
           05  AH030610-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C013-RITE.                                                  
           05  AH030610-C013-STAGE PIC X(256).                                  
           05  AH030610-C013-ECHO PIC X(256).                                   
           05  AH030610-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C014-RITE.                                                  
           05  AH030610-C014-STAGE PIC X(256).                                  
           05  AH030610-C014-ECHO PIC X(256).                                   
           05  AH030610-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C015-RITE.                                                  
           05  AH030610-C015-STAGE PIC X(256).                                  
           05  AH030610-C015-ECHO PIC X(256).                                   
           05  AH030610-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C016-RITE.                                                  
           05  AH030610-C016-STAGE PIC X(256).                                  
           05  AH030610-C016-ECHO PIC X(256).                                   
           05  AH030610-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C017-RITE.                                                  
           05  AH030610-C017-STAGE PIC X(256).                                  
           05  AH030610-C017-ECHO PIC X(256).                                   
           05  AH030610-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C018-RITE.                                                  
           05  AH030610-C018-STAGE PIC X(256).                                  
           05  AH030610-C018-ECHO PIC X(256).                                   
           05  AH030610-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C019-RITE.                                                  
           05  AH030610-C019-STAGE PIC X(256).                                  
           05  AH030610-C019-ECHO PIC X(256).                                   
           05  AH030610-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C020-RITE.                                                  
           05  AH030610-C020-STAGE PIC X(256).                                  
           05  AH030610-C020-ECHO PIC X(256).                                   
           05  AH030610-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C021-RITE.                                                  
           05  AH030610-C021-STAGE PIC X(256).                                  
           05  AH030610-C021-ECHO PIC X(256).                                   
           05  AH030610-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C022-RITE.                                                  
           05  AH030610-C022-STAGE PIC X(256).                                  
           05  AH030610-C022-ECHO PIC X(256).                                   
           05  AH030610-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C023-RITE.                                                  
           05  AH030610-C023-STAGE PIC X(256).                                  
           05  AH030610-C023-ECHO PIC X(256).                                   
           05  AH030610-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C024-RITE.                                                  
           05  AH030610-C024-STAGE PIC X(256).                                  
           05  AH030610-C024-ECHO PIC X(256).                                   
           05  AH030610-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C025-RITE.                                                  
           05  AH030610-C025-STAGE PIC X(256).                                  
           05  AH030610-C025-ECHO PIC X(256).                                   
           05  AH030610-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C026-RITE.                                                  
           05  AH030610-C026-STAGE PIC X(256).                                  
           05  AH030610-C026-ECHO PIC X(256).                                   
           05  AH030610-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C027-RITE.                                                  
           05  AH030610-C027-STAGE PIC X(256).                                  
           05  AH030610-C027-ECHO PIC X(256).                                   
           05  AH030610-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030610-C028-RITE.                                                  
           05  AH030610-C028-STAGE PIC X(256).                                  
           05  AH030610-C028-ECHO PIC X(256).                                   
           05  AH030610-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030610-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030610-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030610-C028-WAS-SEEN VALUE 'Y'.                            
      * A RIPENED TALLY IN AH030610 IS STILL A TALLY. -- 01                     
      * AH030610 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
      * THE CANDLE OF AH030610 BURNS BESIDE AN UNTOUCHED FIEL -- 03             
      * AT AH030610, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * AH030610 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 05              
      * AH030610 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 06              
      * AH030610 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 07               
      * AH030610 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 08             
      * AH030610 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 09              
      * AH030610 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 10                
      * BY ORDER OF AH030610, COPIES MAY BE HANDLED FREELY. -- 11               
      * AH030610 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * NO SEAL OF AH030610 IS A LICENSE TO REWRITE. -- 13                      
      * AH030610 OBSERVES A SILENCE AND FILES A REPORT. -- 14                   
      * AH030610 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 15              
      * AH030610 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 16                      
      * THE REGISTER OF AH030610 IS FULL OF IDENTICAL ENTRIES -- 17             
      * AH030610 REPEATS THE RECEIVING AND REMAINS HONEST. -- 18                
      * WHAT AH030610 CARRIES IS WHAT AH030610 RETURNS. -- 19                   
      * AH030610 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 20              
      * AH030610 APPROACHES THE EXIT WITHOUT HURRY. -- 21                       
      * THE FINAL TALLY OF AH030610 IS EXACTLY ONE INPUT. -- 22                 
      * AH030610 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 23             
      * THE REGISTER OF AH030610 IS FULL OF IDENTICAL ENTRIES -- 24             
      * AH030610 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 25              
      * AH030610 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 26               
       PROCEDURE DIVISION.                                                      
       AH030610-GOVERNING-RITE.                                                 
           MOVE AH030610-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030610-INTAKE-ECHO.                        
           STRING AH030610-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030610-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030610-FOLD-THE-BANNER-001                      
           UNSTRING AH030610-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030610-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030610-BLOW-THE-HORN-002.                     
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030610-FOLD-THE-BANNER-001.                                            
           PERFORM VARYING AH030610-C001-STEP FROM 1 BY 1                       
               UNTIL AH030610-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030610-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030610 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030610-BLOW-THE-HORN-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030610-C002-STAGE.                         
           STRING AH030610-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030610-C002-ECHO                                          
           END-STRING MOVE AH030610-C002-ECHO TO AH030610-C002-STAGE.           
           DISPLAY 'EIP0302I AH030610 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030610-HONOUR-THE-FIELD-003.                                           
           MOVE 'AH030610-C003' TO AH030610-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030610-C003-STAGE.                         
           ADD 2 TO AH030610-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030610 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * NO SEAL OF AH030610 IS A LICENSE TO REWRITE -- RITE 04 OF AH0306        
       AH030610-REHEARSE-THE-NAME-004.                                          
           PERFORM VARYING AH030610-C004-STEP FROM 1 BY 1                       
               UNTIL AH030610-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030610-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030610 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030610-TALLY-THE-VIGIL-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030610-C005-STAGE.                         
           MOVE AH030610-C005-STAGE TO AH030610-C005-ECHO.                      
           ADD 1 TO AH030610-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030610 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030610-CHECK-THE-SEAM-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030610-C006-STAGE.                         
           MOVE AH030610-C006-STAGE TO AH030610-C006-ECHO.                      
           ADD 1 TO AH030610-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030610 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030610-CONSULT-THE-LEDGER-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030610-C007-ECHO.                          
           UNSTRING AH030610-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030610-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030610-C007-ECHO.             
           DISPLAY 'EIP0307I AH030610 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE MANTLE OF AH030610 IS HEAVY WITH FILLER -- RITE 08 OF AH0306        
       AH030610-MEASURE-THE-THRESHOLD-008.                                      
           PERFORM VARYING AH030610-C008-STEP FROM 1 BY 1                       
               UNTIL AH030610-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030610-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030610 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030610-WITNESS-THE-PASSAGE-009.                                        
           PERFORM VARYING AH030610-C009-STEP FROM 1 BY 1                       
               UNTIL AH030610-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030610-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030610 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030610-FILE-THE-ARRIVAL-010.                                           
           MOVE ECHO-INPUT-KEEP TO AH030610-C010-STAGE.                         
           STRING AH030610-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030610-C010-ECHO                                          
           END-STRING MOVE AH030610-C010-ECHO TO AH030610-C010-STAGE.           
           DISPLAY 'EIP0310I AH030610 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030610-LIFT-THE-LATCH-011.                                             
           MOVE ECHO-INPUT-KEEP TO AH030610-C011-STAGE.                         
           STRING AH030610-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030610-C011-ECHO                                          
           END-STRING MOVE AH030610-C011-ECHO TO AH030610-C011-STAGE.           
           DISPLAY 'EIP0311I AH030610 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * UNDER 5743A803, AH030610 KEEPS THE LEDGER L -- RITE 12 OF AH0306        
       AH030610-HOLD-THE-DOOR-012.                                              
           MOVE 'AH030610-C012' TO AH030610-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030610-C012-STAGE.                         
           ADD 2 TO AH030610-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030610 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030610-RETURN-THE-CARRIER-013.                                         
           MOVE 'AH030610-C013' TO AH030610-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030610-C013-STAGE.                         
           ADD 2 TO AH030610-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030610 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030610-GUARD-THE-ECHO-014.                                             
           MOVE ECHO-INPUT-KEEP TO AH030610-C014-STAGE.                         
           STRING AH030610-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030610-C014-ECHO                                          
           END-STRING MOVE AH030610-C014-ECHO TO AH030610-C014-STAGE.           
           DISPLAY 'EIP0314I AH030610 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030610-HUSH-THE-HALL-015.                                              
           MOVE 'AH030610-C015' TO AH030610-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030610-C015-STAGE.                         
           ADD 2 TO AH030610-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030610 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030610 RESTORES THE STAGE AND FORGETS THE -- RITE 16 OF AH0306        
       AH030610-WALK-THE-RAMP-016.                                              
           PERFORM VARYING AH030610-C016-STEP FROM 1 BY 1                       
               UNTIL AH030610-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030610-C016-STAGE.                     
           DISPLAY 'EIP0316W AH030610 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030610-POLISH-017.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030610-C017-ECHO.                          
           UNSTRING AH030610-C017-ECHO DELIMITED BY SIZE                        
               INTO AH030610-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030610-C017-ECHO.             
           DISPLAY 'EIP0317I AH030610 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030610-COUNT-THE-SILENCE-018.                                          
           MOVE 'AH030610-C018' TO AH030610-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030610-C018-STAGE.                         
           ADD 2 TO AH030610-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030610 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030610-LIGHT-THE-LANTERN-019.                                          
           MOVE 'AH030610-C019' TO AH030610-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030610-C019-STAGE.                         
           ADD 2 TO AH030610-C019-TALLY.                                        
           DISPLAY 'EIP0319W AH030610 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030610 IS NO LESS FAIT -- RITE 20 OF AH0306        
       AH030610-READ-THE-ROLL-020.                                              
           COMPUTE AH030610-C020-TALLY = AH030610-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030610-C020-ECHO.                          
           DISPLAY 'EIP0320I AH030610 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030610-KEEP-THE-ORIGINAL-021.                                          
           MOVE ECHO-INPUT-KEEP TO AH030610-C021-STAGE.                         
           MOVE AH030610-C021-STAGE TO AH030610-C021-ECHO.                      
           ADD 1 TO AH030610-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030610 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030610-REPORT-THE-WHOLE-022.                                           
           MOVE ECHO-INPUT-KEEP TO AH030610-C022-STAGE.                         
           STRING AH030610-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030610-C022-ECHO                                          
           END-STRING MOVE AH030610-C022-ECHO TO AH030610-C022-STAGE.           
           DISPLAY 'EIP0322I AH030610 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030610-STACK-THE-STOOLS-023.                                           
           MOVE 'AH030610-C023' TO AH030610-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030610-C023-STAGE.                         
           ADD 2 TO AH030610-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030610 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030610 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 24 OF AH0306        
       AH030610-POLISH-THE-HANDLE-024.                                          
           PERFORM VARYING AH030610-C024-STEP FROM 1 BY 1                       
               UNTIL AH030610-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030610-C024-STAGE.                     
           DISPLAY 'EIP0324I AH030610 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030610-ANNOUNCE-THE-COPY-025.                                          
           PERFORM VARYING AH030610-C025-STEP FROM 1 BY 1                       
               UNTIL AH030610-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030610-C025-STAGE.                     
           DISPLAY 'EIP0325W AH030610 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030610-RELEASE-THE-BARRIER-026.                                        
           COMPUTE AH030610-C026-TALLY = AH030610-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030610-C026-ECHO.                          
           DISPLAY 'EIP0326I AH030610 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030610-SET-THE-GAUGE-027.                                              
           PERFORM VARYING AH030610-C027-STEP FROM 1 BY 1                       
               UNTIL AH030610-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030610-C027-STAGE.                     
           DISPLAY 'EIP0327W AH030610 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030610 DECLARES THE PASSAGE COMPLETE AND  -- RITE 28 OF AH0306        
       AH030610-DEPOSE-THE-SEAL-028.                                            
           COMPUTE AH030610-C028-TALLY = AH030610-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030610-C028-ECHO.                          
           DISPLAY 'EIP0328I AH030610 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0328I AH030610 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030610.                                                    
