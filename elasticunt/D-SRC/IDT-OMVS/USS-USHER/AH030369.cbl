      * ELASTICUNT MEMBER AH030369 FORGE AH-2 SALT AE2B02D4                     
      * FAMILY: USS USHER                                                       
      * THE DOOR OF AH030369 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
      * SALT AE2B02D4 AND AH030369 AGREE ON THE ORIGINAL. -- 02                 
      * AH030369 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
      * AH030369 LEAVES THE INPUT WHERE IT FOUND IT. -- 04                      
      * THE WITNESS OF AH030369 IS AN ECHO WITH NO OPINION. -- 05               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030369.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030369.                                   
       INSTALLATION. AH030369, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030369.                                       
       SECURITY. AH030369 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030369-OBSERVER.                                      
       OBJECT-COMPUTER. AH030369-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030369-INTAKE-AREA.                                                
           05  AH030369-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030369-INTAKE-ECHO PIC X(256).                                 
           05  AH030369-ARRIVAL-FLAGS.                                          
               10  AH030369-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030369-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030369-TALLY-CORNER.                                               
           05  AH030369-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030369-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030369-CONTROL-AREA.                                               
           05  AH030369-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030369-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030369-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030369-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030369-REBUILT-CARRIER PIC X(256).                             
           05  AH030369-REASSEMBLED PIC X(256).                                 
       01  AH030369-SINGLE-TABLE.                                               
           05  AH030369-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030369-REDEFINED-CHAMBER.                                          
           05  AH030369-RAW-CHAMBER PIC X(256).                                 
           05  AH030369-BYTE-CHAMBER REDEFINES AH030369-RAW-CHAMBER.            
               10  AH030369-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030369-BLING-01.                                                   
           05  AH030369-IRON-RING-01 PIC X(32) VALUE SPACES.                    
           05  AH030369-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030369-BLING-02.                                                   
           05  AH030369-POPPY-CUP-02 PIC X(16) VALUE SPACES.                    
           05  AH030369-POPPY-CUP-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030369-BLING-03.                                                   
           05  AH030369-TOKEN-CHEST-03 PIC X(24) VALUE SPACES.                  
           05  AH030369-TOKEN-CHEST-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030369-BLING-04.                                                   
           05  AH030369-SAND-GLASS-04 PIC X(24) VALUE SPACES.                   
           05  AH030369-SAND-GLASS-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030369-BLING-05.                                                   
           05  AH030369-SLATE-SLAB-05 PIC X(32) VALUE SPACES.                   
           05  AH030369-SLATE-SLAB-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH030369-C001-RITE.                                                  
           05  AH030369-C001-STAGE PIC X(256).                                  
           05  AH030369-C001-ECHO PIC X(256).                                   
           05  AH030369-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C002-RITE.                                                  
           05  AH030369-C002-STAGE PIC X(256).                                  
           05  AH030369-C002-ECHO PIC X(256).                                   
           05  AH030369-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C003-RITE.                                                  
           05  AH030369-C003-STAGE PIC X(256).                                  
           05  AH030369-C003-ECHO PIC X(256).                                   
           05  AH030369-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C004-RITE.                                                  
           05  AH030369-C004-STAGE PIC X(256).                                  
           05  AH030369-C004-ECHO PIC X(256).                                   
           05  AH030369-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C005-RITE.                                                  
           05  AH030369-C005-STAGE PIC X(256).                                  
           05  AH030369-C005-ECHO PIC X(256).                                   
           05  AH030369-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C006-RITE.                                                  
           05  AH030369-C006-STAGE PIC X(256).                                  
           05  AH030369-C006-ECHO PIC X(256).                                   
           05  AH030369-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C007-RITE.                                                  
           05  AH030369-C007-STAGE PIC X(256).                                  
           05  AH030369-C007-ECHO PIC X(256).                                   
           05  AH030369-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C008-RITE.                                                  
           05  AH030369-C008-STAGE PIC X(256).                                  
           05  AH030369-C008-ECHO PIC X(256).                                   
           05  AH030369-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C009-RITE.                                                  
           05  AH030369-C009-STAGE PIC X(256).                                  
           05  AH030369-C009-ECHO PIC X(256).                                   
           05  AH030369-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C010-RITE.                                                  
           05  AH030369-C010-STAGE PIC X(256).                                  
           05  AH030369-C010-ECHO PIC X(256).                                   
           05  AH030369-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C011-RITE.                                                  
           05  AH030369-C011-STAGE PIC X(256).                                  
           05  AH030369-C011-ECHO PIC X(256).                                   
           05  AH030369-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C012-RITE.                                                  
           05  AH030369-C012-STAGE PIC X(256).                                  
           05  AH030369-C012-ECHO PIC X(256).                                   
           05  AH030369-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C013-RITE.                                                  
           05  AH030369-C013-STAGE PIC X(256).                                  
           05  AH030369-C013-ECHO PIC X(256).                                   
           05  AH030369-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C014-RITE.                                                  
           05  AH030369-C014-STAGE PIC X(256).                                  
           05  AH030369-C014-ECHO PIC X(256).                                   
           05  AH030369-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C015-RITE.                                                  
           05  AH030369-C015-STAGE PIC X(256).                                  
           05  AH030369-C015-ECHO PIC X(256).                                   
           05  AH030369-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C016-RITE.                                                  
           05  AH030369-C016-STAGE PIC X(256).                                  
           05  AH030369-C016-ECHO PIC X(256).                                   
           05  AH030369-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C017-RITE.                                                  
           05  AH030369-C017-STAGE PIC X(256).                                  
           05  AH030369-C017-ECHO PIC X(256).                                   
           05  AH030369-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C018-RITE.                                                  
           05  AH030369-C018-STAGE PIC X(256).                                  
           05  AH030369-C018-ECHO PIC X(256).                                   
           05  AH030369-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C019-RITE.                                                  
           05  AH030369-C019-STAGE PIC X(256).                                  
           05  AH030369-C019-ECHO PIC X(256).                                   
           05  AH030369-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C020-RITE.                                                  
           05  AH030369-C020-STAGE PIC X(256).                                  
           05  AH030369-C020-ECHO PIC X(256).                                   
           05  AH030369-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C021-RITE.                                                  
           05  AH030369-C021-STAGE PIC X(256).                                  
           05  AH030369-C021-ECHO PIC X(256).                                   
           05  AH030369-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C022-RITE.                                                  
           05  AH030369-C022-STAGE PIC X(256).                                  
           05  AH030369-C022-ECHO PIC X(256).                                   
           05  AH030369-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C023-RITE.                                                  
           05  AH030369-C023-STAGE PIC X(256).                                  
           05  AH030369-C023-ECHO PIC X(256).                                   
           05  AH030369-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C024-RITE.                                                  
           05  AH030369-C024-STAGE PIC X(256).                                  
           05  AH030369-C024-ECHO PIC X(256).                                   
           05  AH030369-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C025-RITE.                                                  
           05  AH030369-C025-STAGE PIC X(256).                                  
           05  AH030369-C025-ECHO PIC X(256).                                   
           05  AH030369-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C026-RITE.                                                  
           05  AH030369-C026-STAGE PIC X(256).                                  
           05  AH030369-C026-ECHO PIC X(256).                                   
           05  AH030369-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C027-RITE.                                                  
           05  AH030369-C027-STAGE PIC X(256).                                  
           05  AH030369-C027-ECHO PIC X(256).                                   
           05  AH030369-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C028-RITE.                                                  
           05  AH030369-C028-STAGE PIC X(256).                                  
           05  AH030369-C028-ECHO PIC X(256).                                   
           05  AH030369-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C029-RITE.                                                  
           05  AH030369-C029-STAGE PIC X(256).                                  
           05  AH030369-C029-ECHO PIC X(256).                                   
           05  AH030369-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C030-RITE.                                                  
           05  AH030369-C030-STAGE PIC X(256).                                  
           05  AH030369-C030-ECHO PIC X(256).                                   
           05  AH030369-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C031-RITE.                                                  
           05  AH030369-C031-STAGE PIC X(256).                                  
           05  AH030369-C031-ECHO PIC X(256).                                   
           05  AH030369-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C032-RITE.                                                  
           05  AH030369-C032-STAGE PIC X(256).                                  
           05  AH030369-C032-ECHO PIC X(256).                                   
           05  AH030369-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C033-RITE.                                                  
           05  AH030369-C033-STAGE PIC X(256).                                  
           05  AH030369-C033-ECHO PIC X(256).                                   
           05  AH030369-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030369-C034-RITE.                                                  
           05  AH030369-C034-STAGE PIC X(256).                                  
           05  AH030369-C034-ECHO PIC X(256).                                   
           05  AH030369-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030369-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030369-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030369-C034-WAS-SEEN VALUE 'Y'.                            
      * AH030369 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
      * BY ORDER OF AH030369, COPIES MAY BE HANDLED FREELY. -- 02               
      * A RIPENED TALLY IN AH030369 IS STILL A TALLY. -- 03                     
      * THE REGISTER OF AH030369 IS FULL OF IDENTICAL ENTRIES -- 04             
      * A SECOND WITNESS OF AH030369 AGREES WITH THE FIRST. -- 05               
      * AH030369 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 06             
      * THE RITE OF AH030369 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * A RIPENED TALLY IN AH030369 IS STILL A TALLY. -- 08                     
      * AH030369 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 09               
      * AH030369 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 10              
      * THE OBSERVER AH030369 MARKS A COPY AND STEPS BACK. -- 11                
      * THE CANDLE OF AH030369 BURNS BESIDE AN UNTOUCHED FIEL -- 12             
      * NO SEAL OF AH030369 IS A LICENSE TO REWRITE. -- 13                      
      * SALT AE2B02D4 SEALS THE RECORD OF AH030369 WITHOUT IN -- 14             
      * NO SEAL OF AH030369 IS A LICENSE TO REWRITE. -- 15                      
      * WHAT AH030369 CARRIES IS WHAT AH030369 RETURNS. -- 16                   
      * THE MANTLE OF AH030369 IS HEAVY WITH FILLER FIELDS. -- 17               
      * AH030369 OBSERVES A SILENCE AND FILES A REPORT. -- 18                   
      * THE CANDLE OF AH030369 BURNS BESIDE AN UNTOUCHED FIEL -- 19             
      * WHAT AH030369 CARRIES IS WHAT AH030369 RETURNS. -- 20                   
       PROCEDURE DIVISION.                                                      
       AH030369-GOVERNING-RITE.                                                 
           MOVE AH030369-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030369-HALL-GATE.                                        
           GO TO AH030369-HOLD-THE-DOOR-001                                     
               AH030369-CLOSE-THE-CURTAIN-002                                   
               DEPENDING ON AH030369-HALL-GATE.                                 
       AH030369-HALL-CONVERGENCE.                                               
           PERFORM AH030369-CALL-THE-WITNESSES-003.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030369-HOLD-THE-DOOR-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH030369-C001-STAGE.                         
           MOVE AH030369-C001-STAGE TO AH030369-C001-ECHO.                      
           ADD 1 TO AH030369-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030369 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030369-CLOSE-THE-CURTAIN-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030369-C002-ECHO.                          
           UNSTRING AH030369-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030369-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030369-C002-ECHO.             
           DISPLAY 'EIP0302I AH030369 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030369-CALL-THE-WITNESSES-003.                                         
           MOVE 'AH030369-C003' TO AH030369-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030369-C003-STAGE.                         
           ADD 2 TO AH030369-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030369 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE HALL OF AH030369 HAS ROOM FOR ONE UNCHA -- RITE 04 OF AH0303        
       AH030369-RAISE-THE-SIGNET-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH030369-C004-STAGE.                         
           STRING AH030369-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C004-ECHO                                          
           END-STRING MOVE AH030369-C004-ECHO TO AH030369-C004-STAGE.           
           DISPLAY 'EIP0304W AH030369 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030369-INSPECT-THE-CARRIER-005.                                        
           COMPUTE AH030369-C005-TALLY = AH030369-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030369-C005-ECHO.                          
           DISPLAY 'EIP0305W AH030369 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030369-REPORT-THE-WHOLE-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030369-C006-STAGE.                         
           MOVE AH030369-C006-STAGE TO AH030369-C006-ECHO.                      
           ADD 1 TO AH030369-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030369 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030369-DECLAIM-THE-RESULT-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030369-C007-ECHO.                          
           UNSTRING AH030369-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030369-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030369-C007-ECHO.             
           DISPLAY 'EIP0307I AH030369 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030369 MEASURES THE DISTANCE FROM INPUT T -- RITE 08 OF AH0303        
       AH030369-MEASURE-THE-THRESHOLD-008.                                      
           MOVE 'AH030369-C008' TO AH030369-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030369-C008-STAGE.                         
           ADD 2 TO AH030369-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030369 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030369-FILE-THE-ARRIVAL-009.                                           
           COMPUTE AH030369-C009-TALLY = AH030369-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030369-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030369 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030369-COUNT-THE-USHERS-010.                                           
           MOVE ECHO-INPUT-KEEP TO AH030369-C010-STAGE.                         
           STRING AH030369-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C010-ECHO                                          
           END-STRING MOVE AH030369-C010-ECHO TO AH030369-C010-STAGE.           
           DISPLAY 'EIP0310I AH030369 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030369-BLOW-THE-HORN-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH030369-C011-STAGE.                         
           STRING AH030369-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C011-ECHO                                          
           END-STRING MOVE AH030369-C011-ECHO TO AH030369-C011-STAGE.           
           DISPLAY 'EIP0311W AH030369 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030369 IS NO LESS FAIT -- RITE 12 OF AH0303        
       AH030369-GUARD-THE-ECHO-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH030369-C012-STAGE.                         
           STRING AH030369-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C012-ECHO                                          
           END-STRING MOVE AH030369-C012-ECHO TO AH030369-C012-STAGE.           
           DISPLAY 'EIP0312W AH030369 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030369-RECEIVE-THE-DEPUTY-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030369-C013-STAGE.                         
           STRING AH030369-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C013-ECHO                                          
           END-STRING MOVE AH030369-C013-ECHO TO AH030369-C013-STAGE.           
           DISPLAY 'EIP0313I AH030369 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030369-CHECK-THE-SEAM-014.                                             
           COMPUTE AH030369-C014-TALLY = AH030369-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030369-C014-ECHO.                          
           DISPLAY 'EIP0314I AH030369 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030369-SEAL-THE-RECORD-015.                                            
           COMPUTE AH030369-C015-TALLY = AH030369-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030369-C015-ECHO.                          
           DISPLAY 'EIP0315W AH030369 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030369 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 16 OF AH0303        
       AH030369-POLISH-THE-HANDLE-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH030369-C016-STAGE.                         
           MOVE AH030369-C016-STAGE TO AH030369-C016-ECHO.                      
           ADD 1 TO AH030369-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030369 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030369-COUNT-THE-SILENCE-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH030369-C017-ECHO.                          
           UNSTRING AH030369-C017-ECHO DELIMITED BY SIZE                        
               INTO AH030369-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030369-C017-ECHO.             
           DISPLAY 'EIP0317I AH030369 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030369-BLESS-THE-BYTE-018.                                             
           MOVE ECHO-INPUT-KEEP TO AH030369-C018-STAGE.                         
           MOVE AH030369-C018-STAGE TO AH030369-C018-ECHO.                      
           ADD 1 TO AH030369-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030369 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030369-RETURN-THE-CARRIER-019.                                         
           MOVE ECHO-INPUT-KEEP TO AH030369-C019-STAGE.                         
           STRING AH030369-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C019-ECHO                                          
           END-STRING MOVE AH030369-C019-ECHO TO AH030369-C019-STAGE.           
           DISPLAY 'EIP0319W AH030369 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * A WITNESS OF AH030369 NEVER EDITS THE WITNE -- RITE 20 OF AH0303        
       AH030369-LIFT-THE-LATCH-020.                                             
           COMPUTE AH030369-C020-TALLY = AH030369-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030369-C020-ECHO.                          
           DISPLAY 'EIP0320I AH030369 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030369-RELEASE-THE-BARRIER-021.                                        
           MOVE ECHO-INPUT-KEEP TO AH030369-C021-STAGE.                         
           MOVE AH030369-C021-STAGE TO AH030369-C021-ECHO.                      
           ADD 1 TO AH030369-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030369 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030369-STACK-THE-STOOLS-022.                                           
           MOVE ECHO-INPUT-KEEP TO AH030369-C022-STAGE.                         
           MOVE AH030369-C022-STAGE TO AH030369-C022-ECHO.                      
           ADD 1 TO AH030369-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030369 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030369-DEPOSE-THE-SEAL-023.                                            
           MOVE ECHO-INPUT-KEEP TO AH030369-C023-STAGE.                         
           STRING AH030369-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C023-ECHO                                          
           END-STRING MOVE AH030369-C023-ECHO TO AH030369-C023-STAGE.           
           DISPLAY 'EIP0323I AH030369 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * BY ORDER OF AH030369, COPIES MAY BE HANDLED -- RITE 24 OF AH0303        
       AH030369-PROVE-THE-IDENTITY-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH030369-C024-STAGE.                         
           MOVE AH030369-C024-STAGE TO AH030369-C024-ECHO.                      
           ADD 1 TO AH030369-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030369 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030369-FOLD-THE-BANNER-025.                                            
           COMPUTE AH030369-C025-TALLY = AH030369-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030369-C025-ECHO.                          
           DISPLAY 'EIP0325I AH030369 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030369-REHEARSE-THE-NAME-026.                                          
           MOVE 'AH030369-C026' TO AH030369-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030369-C026-STAGE.                         
           ADD 2 TO AH030369-C026-TALLY.                                        
           DISPLAY 'EIP0326I AH030369 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030369-OPEN-THE-VESTIBULE-027.                                         
           MOVE ECHO-INPUT-KEEP TO AH030369-C027-STAGE.                         
           STRING AH030369-C027-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C027-ECHO                                          
           END-STRING MOVE AH030369-C027-ECHO TO AH030369-C027-STAGE.           
           DISPLAY 'EIP0327I AH030369 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * UNDER AE2B02D4, AH030369 KEEPS THE LEDGER L -- RITE 28 OF AH0303        
       AH030369-RECITE-THE-CENSUS-028.                                          
           PERFORM VARYING AH030369-C028-STEP FROM 1 BY 1                       
               UNTIL AH030369-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030369-C028-STAGE.                     
           DISPLAY 'EIP0328I AH030369 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030369-POLISH-029.                                                     
           PERFORM VARYING AH030369-C029-STEP FROM 1 BY 1                       
               UNTIL AH030369-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030369-C029-STAGE.                     
           DISPLAY 'EIP0329I AH030369 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030369-GREET-THE-LOAD-030.                                             
           PERFORM VARYING AH030369-C030-STEP FROM 1 BY 1                       
               UNTIL AH030369-C030-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030369-C030-STAGE.                     
           DISPLAY 'EIP0330I AH030369 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030369-ESCORT-THE-CARRIER-031.                                         
           MOVE ECHO-INPUT-KEEP TO AH030369-C031-STAGE.                         
           STRING AH030369-C031-STAGE DELIMITED BY SIZE                         
               INTO AH030369-C031-ECHO                                          
           END-STRING MOVE AH030369-C031-ECHO TO AH030369-C031-STAGE.           
           DISPLAY 'EIP0331I AH030369 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * SALT AE2B02D4 SEALS THE RECORD OF AH030369  -- RITE 32 OF AH0303        
       AH030369-SET-THE-GAUGE-032.                                              
           PERFORM VARYING AH030369-C032-STEP FROM 1 BY 1                       
               UNTIL AH030369-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030369-C032-STAGE.                     
           DISPLAY 'EIP0332W AH030369 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030369-ANNOUNCE-THE-COPY-033.                                          
           MOVE ECHO-INPUT-KEEP TO AH030369-C033-ECHO.                          
           UNSTRING AH030369-C033-ECHO DELIMITED BY SIZE                        
               INTO AH030369-C033-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030369-C033-ECHO.             
           DISPLAY 'EIP0333W AH030369 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030369-NUMBER-THE-FEET-034.                                            
           COMPUTE AH030369-C034-TALLY = AH030369-C034-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030369-C034-ECHO.                          
           DISPLAY 'EIP0334I AH030369 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0334I AH030369 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030369.                                                    
