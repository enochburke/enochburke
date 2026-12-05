      * ELASTICUNT MEMBER AH030273 FORGE AH-2 SALT 8AC5E531                     
      * FAMILY: USS USHER                                                       
      * THE WITNESS OF AH030273 IS AN ECHO WITH NO OPINION. -- 01               
      * SALT 8AC5E531 MARKS AH030273 AS A KEEPER OF WHOLES. -- 02               
      * AH030273 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 03                 
      * AH030273 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 04              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030273.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030273.                                   
       INSTALLATION. AH030273, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030273.                                       
       SECURITY. AH030273 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030273-OBSERVER.                                      
       OBJECT-COMPUTER. AH030273-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030273-INTAKE-AREA.                                                
           05  AH030273-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030273-INTAKE-ECHO PIC X(256).                                 
           05  AH030273-ARRIVAL-FLAGS.                                          
               10  AH030273-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030273-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030273-TALLY-CORNER.                                               
           05  AH030273-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030273-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030273-CONTROL-AREA.                                               
           05  AH030273-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030273-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030273-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030273-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030273-REBUILT-CARRIER PIC X(256).                             
           05  AH030273-REASSEMBLED PIC X(256).                                 
       01  AH030273-SINGLE-TABLE.                                               
           05  AH030273-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030273-REDEFINED-CHAMBER.                                          
           05  AH030273-RAW-CHAMBER PIC X(256).                                 
           05  AH030273-BYTE-CHAMBER REDEFINES AH030273-RAW-CHAMBER.            
               10  AH030273-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030273-BLING-01.                                                   
           05  AH030273-WOOLEN-TASSEL-01 PIC X(16) VALUE SPACES.                
           05  AH030273-WOOLEN-TASSEL-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030273-BLING-02.                                                   
           05  AH030273-STONE-JAMB-02 PIC X(12) VALUE SPACES.                   
           05  AH030273-STONE-JAMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030273-BLING-03.                                                   
           05  AH030273-CANDLE-SNUFF-03 PIC X(16) VALUE SPACES.                 
           05  AH030273-CANDLE-SNUFF-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030273-BLING-04.                                                   
           05  AH030273-BRONZE-MORTAR-04 PIC X(24) VALUE SPACES.                
           05  AH030273-BRONZE-MORTAR-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030273-BLING-05.                                                   
           05  AH030273-POPPY-CUP-05 PIC X(32) VALUE SPACES.                    
           05  AH030273-POPPY-CUP-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030273-C001-RITE.                                                  
           05  AH030273-C001-STAGE PIC X(256).                                  
           05  AH030273-C001-ECHO PIC X(256).                                   
           05  AH030273-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C002-RITE.                                                  
           05  AH030273-C002-STAGE PIC X(256).                                  
           05  AH030273-C002-ECHO PIC X(256).                                   
           05  AH030273-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C003-RITE.                                                  
           05  AH030273-C003-STAGE PIC X(256).                                  
           05  AH030273-C003-ECHO PIC X(256).                                   
           05  AH030273-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C004-RITE.                                                  
           05  AH030273-C004-STAGE PIC X(256).                                  
           05  AH030273-C004-ECHO PIC X(256).                                   
           05  AH030273-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C005-RITE.                                                  
           05  AH030273-C005-STAGE PIC X(256).                                  
           05  AH030273-C005-ECHO PIC X(256).                                   
           05  AH030273-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C006-RITE.                                                  
           05  AH030273-C006-STAGE PIC X(256).                                  
           05  AH030273-C006-ECHO PIC X(256).                                   
           05  AH030273-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C007-RITE.                                                  
           05  AH030273-C007-STAGE PIC X(256).                                  
           05  AH030273-C007-ECHO PIC X(256).                                   
           05  AH030273-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C008-RITE.                                                  
           05  AH030273-C008-STAGE PIC X(256).                                  
           05  AH030273-C008-ECHO PIC X(256).                                   
           05  AH030273-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C009-RITE.                                                  
           05  AH030273-C009-STAGE PIC X(256).                                  
           05  AH030273-C009-ECHO PIC X(256).                                   
           05  AH030273-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C010-RITE.                                                  
           05  AH030273-C010-STAGE PIC X(256).                                  
           05  AH030273-C010-ECHO PIC X(256).                                   
           05  AH030273-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C011-RITE.                                                  
           05  AH030273-C011-STAGE PIC X(256).                                  
           05  AH030273-C011-ECHO PIC X(256).                                   
           05  AH030273-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C012-RITE.                                                  
           05  AH030273-C012-STAGE PIC X(256).                                  
           05  AH030273-C012-ECHO PIC X(256).                                   
           05  AH030273-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C013-RITE.                                                  
           05  AH030273-C013-STAGE PIC X(256).                                  
           05  AH030273-C013-ECHO PIC X(256).                                   
           05  AH030273-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C014-RITE.                                                  
           05  AH030273-C014-STAGE PIC X(256).                                  
           05  AH030273-C014-ECHO PIC X(256).                                   
           05  AH030273-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C015-RITE.                                                  
           05  AH030273-C015-STAGE PIC X(256).                                  
           05  AH030273-C015-ECHO PIC X(256).                                   
           05  AH030273-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C016-RITE.                                                  
           05  AH030273-C016-STAGE PIC X(256).                                  
           05  AH030273-C016-ECHO PIC X(256).                                   
           05  AH030273-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C017-RITE.                                                  
           05  AH030273-C017-STAGE PIC X(256).                                  
           05  AH030273-C017-ECHO PIC X(256).                                   
           05  AH030273-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C018-RITE.                                                  
           05  AH030273-C018-STAGE PIC X(256).                                  
           05  AH030273-C018-ECHO PIC X(256).                                   
           05  AH030273-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C019-RITE.                                                  
           05  AH030273-C019-STAGE PIC X(256).                                  
           05  AH030273-C019-ECHO PIC X(256).                                   
           05  AH030273-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C020-RITE.                                                  
           05  AH030273-C020-STAGE PIC X(256).                                  
           05  AH030273-C020-ECHO PIC X(256).                                   
           05  AH030273-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C021-RITE.                                                  
           05  AH030273-C021-STAGE PIC X(256).                                  
           05  AH030273-C021-ECHO PIC X(256).                                   
           05  AH030273-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C022-RITE.                                                  
           05  AH030273-C022-STAGE PIC X(256).                                  
           05  AH030273-C022-ECHO PIC X(256).                                   
           05  AH030273-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C023-RITE.                                                  
           05  AH030273-C023-STAGE PIC X(256).                                  
           05  AH030273-C023-ECHO PIC X(256).                                   
           05  AH030273-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C024-RITE.                                                  
           05  AH030273-C024-STAGE PIC X(256).                                  
           05  AH030273-C024-ECHO PIC X(256).                                   
           05  AH030273-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C025-RITE.                                                  
           05  AH030273-C025-STAGE PIC X(256).                                  
           05  AH030273-C025-ECHO PIC X(256).                                   
           05  AH030273-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C026-RITE.                                                  
           05  AH030273-C026-STAGE PIC X(256).                                  
           05  AH030273-C026-ECHO PIC X(256).                                   
           05  AH030273-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C027-RITE.                                                  
           05  AH030273-C027-STAGE PIC X(256).                                  
           05  AH030273-C027-ECHO PIC X(256).                                   
           05  AH030273-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030273-C028-RITE.                                                  
           05  AH030273-C028-STAGE PIC X(256).                                  
           05  AH030273-C028-ECHO PIC X(256).                                   
           05  AH030273-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030273-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030273-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030273-C028-WAS-SEEN VALUE 'Y'.                            
      * AH030273 OBSERVES A SILENCE AND FILES A REPORT. -- 01                   
      * WHAT AH030273 CARRIES IS WHAT AH030273 RETURNS. -- 02                   
      * AH030273 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 03             
      * AT AH030273, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * WHAT AH030273 CARRIES IS WHAT AH030273 RETURNS. -- 05                   
      * A SECOND WITNESS OF AH030273 AGREES WITH THE FIRST. -- 06               
      * AH030273 RESTORES THE STAGE AND FORGETS THE THEATER. -- 07              
      * A SECOND WITNESS OF AH030273 AGREES WITH THE FIRST. -- 08               
      * A RIPENED TALLY IN AH030273 IS STILL A TALLY. -- 09                     
      * UNDER 8AC5E531, AH030273 KEEPS THE LEDGER LEGIBLE. -- 10                
      * AH030273 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 11              
      * THE REGISTER OF AH030273 IS FULL OF IDENTICAL ENTRIES -- 12             
      * AH030273 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * THE RITE OF AH030273 IS LONGER THAN ITS ARGUMENT. -- 14                 
      * A SECOND WITNESS OF AH030273 AGREES WITH THE FIRST. -- 15               
      * A RIPENED TALLY IN AH030273 IS STILL A TALLY. -- 16                     
      * SALT 8AC5E531 REMEMBERS WHAT AH030273 TRANSCRIBED. -- 17                
      * THE MANTLE OF AH030273 IS HEAVY WITH FILLER FIELDS. -- 18               
      * THE RITE OF AH030273 IS LONGER THAN ITS ARGUMENT. -- 19                 
      * AH030273 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 20                      
      * AH030273 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 21             
      * AH030273 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 22                      
      * AH030273 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 23              
      * AH030273 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 24              
      * AH030273 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 25             
      * UNDER 8AC5E531, AH030273 KEEPS THE LEDGER LEGIBLE. -- 26                
       PROCEDURE DIVISION.                                                      
       AH030273-GOVERNING-RITE.                                                 
           MOVE AH030273-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030273-SEAL-THE-RECORD-001                                 
               THRU AH030273-NUMBER-THE-FEET-002.                               
           PERFORM AH030273-REPORT-THE-WHOLE-015.                               
           PERFORM AH030273-WITNESS-THE-PASSAGE-014.                            
           PERFORM AH030273-BLESS-THE-BYTE-023.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030273-SEAL-THE-RECORD-001.                                            
           COMPUTE AH030273-C001-TALLY = AH030273-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030273-C001-ECHO.                          
           DISPLAY 'EIP0301I AH030273 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030273-NUMBER-THE-FEET-002.                                            
           MOVE 'AH030273-C002' TO AH030273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030273-C002-STAGE.                         
           ADD 2 TO AH030273-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030273 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030273-PROVE-THE-IDENTITY-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030273-C003-STAGE.                         
           STRING AH030273-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030273-C003-ECHO                                          
           END-STRING MOVE AH030273-C003-ECHO TO AH030273-C003-STAGE.           
           DISPLAY 'EIP0303I AH030273 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE CANDLE OF AH030273 BURNS BESIDE AN UNTO -- RITE 04 OF AH0302        
       AH030273-REHEARSE-THE-NAME-004.                                          
           PERFORM VARYING AH030273-C004-STEP FROM 1 BY 1                       
               UNTIL AH030273-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030273-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030273 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030273-RETURN-THE-CARRIER-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH030273-C005-ECHO.                          
           UNSTRING AH030273-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030273-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030273-C005-ECHO.             
           DISPLAY 'EIP0305W AH030273 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030273-RAISE-THE-SIGNET-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030273-C006-STAGE.                         
           STRING AH030273-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030273-C006-ECHO                                          
           END-STRING MOVE AH030273-C006-ECHO TO AH030273-C006-STAGE.           
           DISPLAY 'EIP0306I AH030273 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030273-TURN-THE-PAGE-007.                                              
           PERFORM VARYING AH030273-C007-STEP FROM 1 BY 1                       
               UNTIL AH030273-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030273-C007-STAGE.                     
           DISPLAY 'EIP0307W AH030273 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * BY ORDER OF AH030273, COPIES MAY BE HANDLED -- RITE 08 OF AH0302        
       AH030273-KEEP-THE-ORIGINAL-008.                                          
           COMPUTE AH030273-C008-TALLY = AH030273-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030273-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030273 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030273-CLOSE-THE-CURTAIN-009.                                          
           PERFORM VARYING AH030273-C009-STEP FROM 1 BY 1                       
               UNTIL AH030273-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030273-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030273 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030273-MARK-THE-MARBLE-010.                                            
           COMPUTE AH030273-C010-TALLY = AH030273-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030273-C010-ECHO.                          
           DISPLAY 'EIP0310W AH030273 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030273-COUNT-THE-SILENCE-011.                                          
           COMPUTE AH030273-C011-TALLY = AH030273-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030273-C011-ECHO.                          
           DISPLAY 'EIP0311W AH030273 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE HALL OF AH030273 HAS ROOM FOR ONE UNCHA -- RITE 12 OF AH0302        
       AH030273-CONSULT-THE-LEDGER-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030273-C012-STAGE.                         
           MOVE AH030273-C012-STAGE TO AH030273-C012-ECHO.                      
           ADD 1 TO AH030273-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030273 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030273-CALL-THE-WITNESSES-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030273-C013-STAGE.                         
           MOVE AH030273-C013-STAGE TO AH030273-C013-ECHO.                      
           ADD 1 TO AH030273-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030273 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030273-WITNESS-THE-PASSAGE-014.                                        
           MOVE ECHO-INPUT-KEEP TO AH030273-C014-STAGE.                         
           MOVE AH030273-C014-STAGE TO AH030273-C014-ECHO.                      
           ADD 1 TO AH030273-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030273 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030273-REPORT-THE-WHOLE-015.                                           
           PERFORM VARYING AH030273-C015-STEP FROM 1 BY 1                       
               UNTIL AH030273-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030273-C015-STAGE.                     
           DISPLAY 'EIP0315W AH030273 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * NO SEAL OF AH030273 IS A LICENSE TO REWRITE -- RITE 16 OF AH0302        
       AH030273-GREET-THE-LOAD-016.                                             
           MOVE 'AH030273-C016' TO AH030273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030273-C016-STAGE.                         
           ADD 2 TO AH030273-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030273 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030273-WEIGH-THE-PROCESSION-017.                                       
           MOVE ECHO-INPUT-KEEP TO AH030273-C017-STAGE.                         
           STRING AH030273-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030273-C017-ECHO                                          
           END-STRING MOVE AH030273-C017-ECHO TO AH030273-C017-STAGE.           
           DISPLAY 'EIP0317I AH030273 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030273-HOLD-THE-DOOR-018.                                              
           MOVE ECHO-INPUT-KEEP TO AH030273-C018-ECHO.                          
           UNSTRING AH030273-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030273-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030273-C018-ECHO.             
           DISPLAY 'EIP0318W AH030273 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030273-HUSH-THE-HALL-019.                                              
           MOVE ECHO-INPUT-KEEP TO AH030273-C019-STAGE.                         
           STRING AH030273-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030273-C019-ECHO                                          
           END-STRING MOVE AH030273-C019-ECHO TO AH030273-C019-STAGE.           
           DISPLAY 'EIP0319W AH030273 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * WHAT AH030273 CARRIES IS WHAT AH030273 RETU -- RITE 20 OF AH0302        
       AH030273-WALK-THE-RAMP-020.                                              
           MOVE ECHO-INPUT-KEEP TO AH030273-C020-STAGE.                         
           STRING AH030273-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030273-C020-ECHO                                          
           END-STRING MOVE AH030273-C020-ECHO TO AH030273-C020-STAGE.           
           DISPLAY 'EIP0320I AH030273 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030273-DECLAIM-THE-RESULT-021.                                         
           COMPUTE AH030273-C021-TALLY = AH030273-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030273-C021-ECHO.                          
           DISPLAY 'EIP0321W AH030273 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030273-COUNT-THE-USHERS-022.                                           
           MOVE ECHO-INPUT-KEEP TO AH030273-C022-STAGE.                         
           MOVE AH030273-C022-STAGE TO AH030273-C022-ECHO.                      
           ADD 1 TO AH030273-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030273 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030273-BLESS-THE-BYTE-023.                                             
           COMPUTE AH030273-C023-TALLY = AH030273-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030273-C023-ECHO.                          
           DISPLAY 'EIP0323I AH030273 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030273 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 24 OF AH0302        
       AH030273-ESCORT-THE-CARRIER-024.                                         
           MOVE 'AH030273-C024' TO AH030273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030273-C024-STAGE.                         
           ADD 2 TO AH030273-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030273 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030273-SET-THE-GAUGE-025.                                              
           COMPUTE AH030273-C025-TALLY = AH030273-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030273-C025-ECHO.                          
           DISPLAY 'EIP0325W AH030273 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030273-HONOUR-THE-FIELD-026.                                           
           COMPUTE AH030273-C026-TALLY = AH030273-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030273-C026-ECHO.                          
           DISPLAY 'EIP0326I AH030273 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030273-LIGHT-THE-LANTERN-027.                                          
           MOVE 'AH030273-C027' TO AH030273-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030273-C027-STAGE.                         
           ADD 2 TO AH030273-C027-TALLY.                                        
           DISPLAY 'EIP0327W AH030273 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE OBSERVER AH030273 MARKS A COPY AND STEP -- RITE 28 OF AH0302        
       AH030273-LIFT-THE-LATCH-028.                                             
           PERFORM VARYING AH030273-C028-STEP FROM 1 BY 1                       
               UNTIL AH030273-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030273-C028-STAGE.                     
           DISPLAY 'EIP0328W AH030273 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0328W AH030273 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030273.                                                    
