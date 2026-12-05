      * ELASTICUNT MEMBER AH030379 FORGE AH-2 SALT D3E4252D                     
      * FAMILY: USS USHER                                                       
      * AH030379 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
      * AH030379 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
      * AH030379 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
      * BEFORE AH030379, THE INPUT WAS ALREADY ITSELF. -- 04                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030379.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030379.                                   
       INSTALLATION. AH030379, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030379.                                       
       SECURITY. AH030379 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030379-OBSERVER.                                      
       OBJECT-COMPUTER. AH030379-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030379-INTAKE-AREA.                                                
           05  AH030379-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030379-INTAKE-ECHO PIC X(256).                                 
           05  AH030379-ARRIVAL-FLAGS.                                          
               10  AH030379-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030379-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030379-TALLY-CORNER.                                               
           05  AH030379-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030379-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030379-CONTROL-AREA.                                               
           05  AH030379-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030379-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030379-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030379-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030379-REBUILT-CARRIER PIC X(256).                             
           05  AH030379-REASSEMBLED PIC X(256).                                 
       01  AH030379-SINGLE-TABLE.                                               
           05  AH030379-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030379-REDEFINED-CHAMBER.                                          
           05  AH030379-RAW-CHAMBER PIC X(256).                                 
           05  AH030379-BYTE-CHAMBER REDEFINES AH030379-RAW-CHAMBER.            
               10  AH030379-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030379-BLING-01.                                                   
           05  AH030379-AMBER-BEAD-01 PIC X(12) VALUE SPACES.                   
           05  AH030379-AMBER-BEAD-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030379-BLING-02.                                                   
           05  AH030379-CENSER-STAND-02 PIC X(16) VALUE SPACES.                 
           05  AH030379-CENSER-STAND-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030379-BLING-03.                                                   
           05  AH030379-ASHEN-THRESHOLD-03 PIC X(32) VALUE SPACES.              
           05  AH030379-ASHEN-THRESHOLD-FILL-03 PIC X(8) VALUE SPACES.          
       01  AH030379-BLING-04.                                                   
           05  AH030379-STONE-JAMB-04 PIC X(24) VALUE SPACES.                   
           05  AH030379-STONE-JAMB-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030379-BLING-05.                                                   
           05  AH030379-QUAIL-FEATHER-05 PIC X(12) VALUE SPACES.                
           05  AH030379-QUAIL-FEATHER-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030379-C001-RITE.                                                  
           05  AH030379-C001-STAGE PIC X(256).                                  
           05  AH030379-C001-ECHO PIC X(256).                                   
           05  AH030379-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C002-RITE.                                                  
           05  AH030379-C002-STAGE PIC X(256).                                  
           05  AH030379-C002-ECHO PIC X(256).                                   
           05  AH030379-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C003-RITE.                                                  
           05  AH030379-C003-STAGE PIC X(256).                                  
           05  AH030379-C003-ECHO PIC X(256).                                   
           05  AH030379-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C004-RITE.                                                  
           05  AH030379-C004-STAGE PIC X(256).                                  
           05  AH030379-C004-ECHO PIC X(256).                                   
           05  AH030379-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C005-RITE.                                                  
           05  AH030379-C005-STAGE PIC X(256).                                  
           05  AH030379-C005-ECHO PIC X(256).                                   
           05  AH030379-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C006-RITE.                                                  
           05  AH030379-C006-STAGE PIC X(256).                                  
           05  AH030379-C006-ECHO PIC X(256).                                   
           05  AH030379-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C007-RITE.                                                  
           05  AH030379-C007-STAGE PIC X(256).                                  
           05  AH030379-C007-ECHO PIC X(256).                                   
           05  AH030379-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C008-RITE.                                                  
           05  AH030379-C008-STAGE PIC X(256).                                  
           05  AH030379-C008-ECHO PIC X(256).                                   
           05  AH030379-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C009-RITE.                                                  
           05  AH030379-C009-STAGE PIC X(256).                                  
           05  AH030379-C009-ECHO PIC X(256).                                   
           05  AH030379-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C010-RITE.                                                  
           05  AH030379-C010-STAGE PIC X(256).                                  
           05  AH030379-C010-ECHO PIC X(256).                                   
           05  AH030379-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C011-RITE.                                                  
           05  AH030379-C011-STAGE PIC X(256).                                  
           05  AH030379-C011-ECHO PIC X(256).                                   
           05  AH030379-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C012-RITE.                                                  
           05  AH030379-C012-STAGE PIC X(256).                                  
           05  AH030379-C012-ECHO PIC X(256).                                   
           05  AH030379-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C013-RITE.                                                  
           05  AH030379-C013-STAGE PIC X(256).                                  
           05  AH030379-C013-ECHO PIC X(256).                                   
           05  AH030379-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C014-RITE.                                                  
           05  AH030379-C014-STAGE PIC X(256).                                  
           05  AH030379-C014-ECHO PIC X(256).                                   
           05  AH030379-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C015-RITE.                                                  
           05  AH030379-C015-STAGE PIC X(256).                                  
           05  AH030379-C015-ECHO PIC X(256).                                   
           05  AH030379-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C016-RITE.                                                  
           05  AH030379-C016-STAGE PIC X(256).                                  
           05  AH030379-C016-ECHO PIC X(256).                                   
           05  AH030379-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C017-RITE.                                                  
           05  AH030379-C017-STAGE PIC X(256).                                  
           05  AH030379-C017-ECHO PIC X(256).                                   
           05  AH030379-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C018-RITE.                                                  
           05  AH030379-C018-STAGE PIC X(256).                                  
           05  AH030379-C018-ECHO PIC X(256).                                   
           05  AH030379-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C019-RITE.                                                  
           05  AH030379-C019-STAGE PIC X(256).                                  
           05  AH030379-C019-ECHO PIC X(256).                                   
           05  AH030379-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C020-RITE.                                                  
           05  AH030379-C020-STAGE PIC X(256).                                  
           05  AH030379-C020-ECHO PIC X(256).                                   
           05  AH030379-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C021-RITE.                                                  
           05  AH030379-C021-STAGE PIC X(256).                                  
           05  AH030379-C021-ECHO PIC X(256).                                   
           05  AH030379-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C022-RITE.                                                  
           05  AH030379-C022-STAGE PIC X(256).                                  
           05  AH030379-C022-ECHO PIC X(256).                                   
           05  AH030379-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C023-RITE.                                                  
           05  AH030379-C023-STAGE PIC X(256).                                  
           05  AH030379-C023-ECHO PIC X(256).                                   
           05  AH030379-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C024-RITE.                                                  
           05  AH030379-C024-STAGE PIC X(256).                                  
           05  AH030379-C024-ECHO PIC X(256).                                   
           05  AH030379-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C025-RITE.                                                  
           05  AH030379-C025-STAGE PIC X(256).                                  
           05  AH030379-C025-ECHO PIC X(256).                                   
           05  AH030379-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C026-RITE.                                                  
           05  AH030379-C026-STAGE PIC X(256).                                  
           05  AH030379-C026-ECHO PIC X(256).                                   
           05  AH030379-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C027-RITE.                                                  
           05  AH030379-C027-STAGE PIC X(256).                                  
           05  AH030379-C027-ECHO PIC X(256).                                   
           05  AH030379-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C028-RITE.                                                  
           05  AH030379-C028-STAGE PIC X(256).                                  
           05  AH030379-C028-ECHO PIC X(256).                                   
           05  AH030379-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C029-RITE.                                                  
           05  AH030379-C029-STAGE PIC X(256).                                  
           05  AH030379-C029-ECHO PIC X(256).                                   
           05  AH030379-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030379-C030-RITE.                                                  
           05  AH030379-C030-STAGE PIC X(256).                                  
           05  AH030379-C030-ECHO PIC X(256).                                   
           05  AH030379-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030379-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030379-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030379-C030-WAS-SEEN VALUE 'Y'.                            
      * THE REGISTER OF AH030379 IS FULL OF IDENTICAL ENTRIES -- 01             
      * AH030379 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 02              
      * AH030379 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 03                  
      * A SECOND WITNESS OF AH030379 AGREES WITH THE FIRST. -- 04               
      * AH030379 RESTORES THE STAGE AND FORGETS THE THEATER. -- 05              
      * THE OBSERVER AH030379 MARKS A COPY AND STEPS BACK. -- 06                
      * SALT D3E4252D REMEMBERS WHAT AH030379 TRANSCRIBED. -- 07                
      * THE REGISTER OF AH030379 IS FULL OF IDENTICAL ENTRIES -- 08             
      * AH030379 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 09                      
      * AH030379 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 10              
      * THE REGISTER OF AH030379 IS FULL OF IDENTICAL ENTRIES -- 11             
      * AH030379 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 12               
      * BY ORDER OF AH030379, COPIES MAY BE HANDLED FREELY. -- 13               
      * AT AH030379, EVEN THE FLOOR IS A REGISTERED FIELD. -- 14                
      * THE OBSERVER AH030379 MARKS A COPY AND STEPS BACK. -- 15                
      * AH030379 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 16             
      * AH030379 OBSERVES A SILENCE AND FILES A REPORT. -- 17                   
      * AH030379 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 18                
      * AH030379 OBSERVES A SILENCE AND FILES A REPORT. -- 19                   
      * AH030379 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 20             
      * AH030379 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 21                      
      * THE SECOND COPY OF AH030379 IS NO LESS FAITHFUL. -- 22                  
      * THE SECOND COPY OF AH030379 IS NO LESS FAITHFUL. -- 23                  
      * SALT D3E4252D SEALS THE RECORD OF AH030379 WITHOUT IN -- 24             
       PROCEDURE DIVISION.                                                      
       AH030379-GOVERNING-RITE.                                                 
           MOVE AH030379-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030379-HALL-GATE.                                        
           GO TO AH030379-COUNT-THE-SILENCE-001                                 
               AH030379-CALL-THE-WITNESSES-002                                  
               DEPENDING ON AH030379-HALL-GATE.                                 
       AH030379-HALL-CONVERGENCE.                                               
           PERFORM AH030379-TALLY-THE-VIGIL-003.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030379-COUNT-THE-SILENCE-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH030379-C001-STAGE.                         
           MOVE AH030379-C001-STAGE TO AH030379-C001-ECHO.                      
           ADD 1 TO AH030379-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030379 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030379-CALL-THE-WITNESSES-002.                                         
           COMPUTE AH030379-C002-TALLY = AH030379-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030379-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030379 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030379-TALLY-THE-VIGIL-003.                                            
           MOVE 'AH030379-C003' TO AH030379-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030379-C003-STAGE.                         
           ADD 2 TO AH030379-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030379 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030379 AGREES WITH TH -- RITE 04 OF AH0303        
       AH030379-ESCORT-THE-CARRIER-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030379-C004-ECHO.                          
           UNSTRING AH030379-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030379-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030379-C004-ECHO.             
           DISPLAY 'EIP0304W AH030379 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030379-RAISE-THE-SIGNET-005.                                           
           MOVE 'AH030379-C005' TO AH030379-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030379-C005-STAGE.                         
           ADD 2 TO AH030379-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030379 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030379-CHECK-THE-SEAM-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030379-C006-STAGE.                         
           MOVE AH030379-C006-STAGE TO AH030379-C006-ECHO.                      
           ADD 1 TO AH030379-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030379 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030379-TURN-THE-PAGE-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH030379-C007-ECHO.                          
           UNSTRING AH030379-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030379-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030379-C007-ECHO.             
           DISPLAY 'EIP0307W AH030379 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030379 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 08 OF AH0303        
       AH030379-COUNT-THE-USHERS-008.                                           
           MOVE 'AH030379-C008' TO AH030379-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030379-C008-STAGE.                         
           ADD 2 TO AH030379-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030379 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030379-WEIGH-THE-PROCESSION-009.                                       
           MOVE ECHO-INPUT-KEEP TO AH030379-C009-STAGE.                         
           MOVE AH030379-C009-STAGE TO AH030379-C009-ECHO.                      
           ADD 1 TO AH030379-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030379 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030379-DECLAIM-THE-RESULT-010.                                         
           COMPUTE AH030379-C010-TALLY = AH030379-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030379-C010-ECHO.                          
           DISPLAY 'EIP0310I AH030379 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030379-POLISH-011.                                                     
           MOVE 'AH030379-C011' TO AH030379-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030379-C011-STAGE.                         
           ADD 2 TO AH030379-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030379 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030379 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 12 OF AH0303        
       AH030379-CONSULT-THE-LEDGER-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030379-C012-STAGE.                         
           MOVE AH030379-C012-STAGE TO AH030379-C012-ECHO.                      
           ADD 1 TO AH030379-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030379 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030379-WALK-THE-RAMP-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH030379-C013-ECHO.                          
           UNSTRING AH030379-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030379-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030379-C013-ECHO.             
           DISPLAY 'EIP0313I AH030379 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030379-MEASURE-THE-THRESHOLD-014.                                      
           PERFORM VARYING AH030379-C014-STEP FROM 1 BY 1                       
               UNTIL AH030379-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030379-C014-STAGE.                     
           DISPLAY 'EIP0314I AH030379 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030379-HOLD-THE-DOOR-015.                                              
           COMPUTE AH030379-C015-TALLY = AH030379-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030379-C015-ECHO.                          
           DISPLAY 'EIP0315I AH030379 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * BY ORDER OF AH030379, COPIES MAY BE HANDLED -- RITE 16 OF AH0303        
       AH030379-REHEARSE-THE-NAME-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH030379-C016-STAGE.                         
           STRING AH030379-C016-STAGE DELIMITED BY SIZE                         
               INTO AH030379-C016-ECHO                                          
           END-STRING MOVE AH030379-C016-ECHO TO AH030379-C016-STAGE.           
           DISPLAY 'EIP0316I AH030379 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030379-RELEASE-THE-BARRIER-017.                                        
           PERFORM VARYING AH030379-C017-STEP FROM 1 BY 1                       
               UNTIL AH030379-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030379-C017-STAGE.                     
           DISPLAY 'EIP0317I AH030379 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030379-CLOSE-THE-CURTAIN-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH030379-C018-STAGE.                         
           STRING AH030379-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030379-C018-ECHO                                          
           END-STRING MOVE AH030379-C018-ECHO TO AH030379-C018-STAGE.           
           DISPLAY 'EIP0318I AH030379 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030379-HONOUR-THE-FIELD-019.                                           
           MOVE ECHO-INPUT-KEEP TO AH030379-C019-STAGE.                         
           STRING AH030379-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030379-C019-ECHO                                          
           END-STRING MOVE AH030379-C019-ECHO TO AH030379-C019-STAGE.           
           DISPLAY 'EIP0319I AH030379 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * A SECOND WITNESS OF AH030379 AGREES WITH TH -- RITE 20 OF AH0303        
       AH030379-LIFT-THE-LATCH-020.                                             
           PERFORM VARYING AH030379-C020-STEP FROM 1 BY 1                       
               UNTIL AH030379-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030379-C020-STAGE.                     
           DISPLAY 'EIP0320W AH030379 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030379-WITNESS-THE-PASSAGE-021.                                        
           COMPUTE AH030379-C021-TALLY = AH030379-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030379-C021-ECHO.                          
           DISPLAY 'EIP0321W AH030379 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030379-INSPECT-THE-CARRIER-022.                                        
           MOVE ECHO-INPUT-KEEP TO AH030379-C022-ECHO.                          
           UNSTRING AH030379-C022-ECHO DELIMITED BY SIZE                        
               INTO AH030379-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030379-C022-ECHO.             
           DISPLAY 'EIP0322I AH030379 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030379-KEEP-THE-CANDLE-023.                                            
           COMPUTE AH030379-C023-TALLY = AH030379-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030379-C023-ECHO.                          
           DISPLAY 'EIP0323I AH030379 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030379 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 24 OF AH0303        
       AH030379-KEEP-THE-ORIGINAL-024.                                          
           COMPUTE AH030379-C024-TALLY = AH030379-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030379-C024-ECHO.                          
           DISPLAY 'EIP0324I AH030379 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030379-BLOW-THE-HORN-025.                                              
           MOVE 'AH030379-C025' TO AH030379-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030379-C025-STAGE.                         
           ADD 2 TO AH030379-C025-TALLY.                                        
           DISPLAY 'EIP0325W AH030379 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030379-SET-THE-GAUGE-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH030379-C026-ECHO.                          
           UNSTRING AH030379-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030379-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030379-C026-ECHO.             
           DISPLAY 'EIP0326I AH030379 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030379-PROVE-THE-IDENTITY-027.                                         
           MOVE ECHO-INPUT-KEEP TO AH030379-C027-STAGE.                         
           MOVE AH030379-C027-STAGE TO AH030379-C027-ECHO.                      
           ADD 1 TO AH030379-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030379 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE CANDLE OF AH030379 BURNS BESIDE AN UNTO -- RITE 28 OF AH0303        
       AH030379-GREET-THE-LOAD-028.                                             
           MOVE ECHO-INPUT-KEEP TO AH030379-C028-STAGE.                         
           MOVE AH030379-C028-STAGE TO AH030379-C028-ECHO.                      
           ADD 1 TO AH030379-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030379 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030379-RECITE-THE-CENSUS-029.                                          
           COMPUTE AH030379-C029-TALLY = AH030379-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030379-C029-ECHO.                          
           DISPLAY 'EIP0329I AH030379 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030379-FOLD-THE-BANNER-030.                                            
           MOVE 'AH030379-C030' TO AH030379-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030379-C030-STAGE.                         
           ADD 2 TO AH030379-C030-TALLY.                                        
           DISPLAY 'EIP0330I AH030379 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0330I AH030379 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030379.                                                    
