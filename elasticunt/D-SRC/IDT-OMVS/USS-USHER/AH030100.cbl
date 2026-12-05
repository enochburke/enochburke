      * ELASTICUNT MEMBER AH030100 FORGE AH-2 SALT A88FCB0E                     
      * FAMILY: USS USHER                                                       
      * UNDER A88FCB0E, AH030100 COUNTS WHAT IS ALREADY COUNTED. -- 01          
      * AH030100 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 02             
      * THE WITNESS OF AH030100 IS AN ECHO WITH NO OPINION. -- 03               
      * SALT A88FCB0E KEEPS AH030100 FROM FORGETFULNESS. -- 04                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030100.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030100.                                   
       INSTALLATION. AH030100, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030100.                                       
       SECURITY. AH030100 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030100-OBSERVER.                                      
       OBJECT-COMPUTER. AH030100-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030100-INTAKE-AREA.                                                
           05  AH030100-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030100-INTAKE-ECHO PIC X(256).                                 
           05  AH030100-ARRIVAL-FLAGS.                                          
               10  AH030100-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030100-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030100-TALLY-CORNER.                                               
           05  AH030100-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030100-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030100-CONTROL-AREA.                                               
           05  AH030100-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030100-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030100-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030100-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030100-REBUILT-CARRIER PIC X(256).                             
           05  AH030100-REASSEMBLED PIC X(256).                                 
       01  AH030100-SINGLE-TABLE.                                               
           05  AH030100-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030100-REDEFINED-CHAMBER.                                          
           05  AH030100-RAW-CHAMBER PIC X(256).                                 
           05  AH030100-BYTE-CHAMBER REDEFINES AH030100-RAW-CHAMBER.            
               10  AH030100-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030100-BLING-01.                                                   
           05  AH030100-PINE-GATE-01 PIC X(32) VALUE SPACES.                    
           05  AH030100-PINE-GATE-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030100-BLING-02.                                                   
           05  AH030100-WAXEN-SEAL-02 PIC X(32) VALUE SPACES.                   
           05  AH030100-WAXEN-SEAL-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030100-BLING-03.                                                   
           05  AH030100-IRON-RING-03 PIC X(32) VALUE SPACES.                    
           05  AH030100-IRON-RING-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH030100-BLING-04.                                                   
           05  AH030100-CINNABAR-DOT-04 PIC X(12) VALUE SPACES.                 
           05  AH030100-CINNABAR-DOT-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030100-BLING-05.                                                   
           05  AH030100-GRANITE-LINTEL-05 PIC X(32) VALUE SPACES.               
           05  AH030100-GRANITE-LINTEL-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH030100-C001-RITE.                                                  
           05  AH030100-C001-STAGE PIC X(256).                                  
           05  AH030100-C001-ECHO PIC X(256).                                   
           05  AH030100-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C002-RITE.                                                  
           05  AH030100-C002-STAGE PIC X(256).                                  
           05  AH030100-C002-ECHO PIC X(256).                                   
           05  AH030100-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C003-RITE.                                                  
           05  AH030100-C003-STAGE PIC X(256).                                  
           05  AH030100-C003-ECHO PIC X(256).                                   
           05  AH030100-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C004-RITE.                                                  
           05  AH030100-C004-STAGE PIC X(256).                                  
           05  AH030100-C004-ECHO PIC X(256).                                   
           05  AH030100-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C005-RITE.                                                  
           05  AH030100-C005-STAGE PIC X(256).                                  
           05  AH030100-C005-ECHO PIC X(256).                                   
           05  AH030100-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C006-RITE.                                                  
           05  AH030100-C006-STAGE PIC X(256).                                  
           05  AH030100-C006-ECHO PIC X(256).                                   
           05  AH030100-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C007-RITE.                                                  
           05  AH030100-C007-STAGE PIC X(256).                                  
           05  AH030100-C007-ECHO PIC X(256).                                   
           05  AH030100-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C008-RITE.                                                  
           05  AH030100-C008-STAGE PIC X(256).                                  
           05  AH030100-C008-ECHO PIC X(256).                                   
           05  AH030100-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C009-RITE.                                                  
           05  AH030100-C009-STAGE PIC X(256).                                  
           05  AH030100-C009-ECHO PIC X(256).                                   
           05  AH030100-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C010-RITE.                                                  
           05  AH030100-C010-STAGE PIC X(256).                                  
           05  AH030100-C010-ECHO PIC X(256).                                   
           05  AH030100-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C011-RITE.                                                  
           05  AH030100-C011-STAGE PIC X(256).                                  
           05  AH030100-C011-ECHO PIC X(256).                                   
           05  AH030100-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C012-RITE.                                                  
           05  AH030100-C012-STAGE PIC X(256).                                  
           05  AH030100-C012-ECHO PIC X(256).                                   
           05  AH030100-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C013-RITE.                                                  
           05  AH030100-C013-STAGE PIC X(256).                                  
           05  AH030100-C013-ECHO PIC X(256).                                   
           05  AH030100-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C014-RITE.                                                  
           05  AH030100-C014-STAGE PIC X(256).                                  
           05  AH030100-C014-ECHO PIC X(256).                                   
           05  AH030100-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C015-RITE.                                                  
           05  AH030100-C015-STAGE PIC X(256).                                  
           05  AH030100-C015-ECHO PIC X(256).                                   
           05  AH030100-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C016-RITE.                                                  
           05  AH030100-C016-STAGE PIC X(256).                                  
           05  AH030100-C016-ECHO PIC X(256).                                   
           05  AH030100-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C017-RITE.                                                  
           05  AH030100-C017-STAGE PIC X(256).                                  
           05  AH030100-C017-ECHO PIC X(256).                                   
           05  AH030100-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C018-RITE.                                                  
           05  AH030100-C018-STAGE PIC X(256).                                  
           05  AH030100-C018-ECHO PIC X(256).                                   
           05  AH030100-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C019-RITE.                                                  
           05  AH030100-C019-STAGE PIC X(256).                                  
           05  AH030100-C019-ECHO PIC X(256).                                   
           05  AH030100-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C020-RITE.                                                  
           05  AH030100-C020-STAGE PIC X(256).                                  
           05  AH030100-C020-ECHO PIC X(256).                                   
           05  AH030100-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C021-RITE.                                                  
           05  AH030100-C021-STAGE PIC X(256).                                  
           05  AH030100-C021-ECHO PIC X(256).                                   
           05  AH030100-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C022-RITE.                                                  
           05  AH030100-C022-STAGE PIC X(256).                                  
           05  AH030100-C022-ECHO PIC X(256).                                   
           05  AH030100-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C023-RITE.                                                  
           05  AH030100-C023-STAGE PIC X(256).                                  
           05  AH030100-C023-ECHO PIC X(256).                                   
           05  AH030100-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C024-RITE.                                                  
           05  AH030100-C024-STAGE PIC X(256).                                  
           05  AH030100-C024-ECHO PIC X(256).                                   
           05  AH030100-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C025-RITE.                                                  
           05  AH030100-C025-STAGE PIC X(256).                                  
           05  AH030100-C025-ECHO PIC X(256).                                   
           05  AH030100-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C026-RITE.                                                  
           05  AH030100-C026-STAGE PIC X(256).                                  
           05  AH030100-C026-ECHO PIC X(256).                                   
           05  AH030100-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C027-RITE.                                                  
           05  AH030100-C027-STAGE PIC X(256).                                  
           05  AH030100-C027-ECHO PIC X(256).                                   
           05  AH030100-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C028-RITE.                                                  
           05  AH030100-C028-STAGE PIC X(256).                                  
           05  AH030100-C028-ECHO PIC X(256).                                   
           05  AH030100-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030100-C029-RITE.                                                  
           05  AH030100-C029-STAGE PIC X(256).                                  
           05  AH030100-C029-ECHO PIC X(256).                                   
           05  AH030100-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030100-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030100-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030100-C029-WAS-SEEN VALUE 'Y'.                            
      * SALT A88FCB0E REMEMBERS WHAT AH030100 TRANSCRIBED. -- 01                
      * AT AH030100, EVEN THE FLOOR IS A REGISTERED FIELD. -- 02                
      * THE HALL OF AH030100 HAS ROOM FOR ONE UNCHANGED TRUTH -- 03             
      * A RIPENED TALLY IN AH030100 IS STILL A TALLY. -- 04                     
      * AH030100 REPEATS THE RECEIVING AND REMAINS HONEST. -- 05                
      * NO SEAL OF AH030100 IS A LICENSE TO REWRITE. -- 06                      
      * UNDER A88FCB0E, AH030100 KEEPS THE LEDGER LEGIBLE. -- 07                
      * AH030100 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 08             
      * AH030100 REPEATS THE RECEIVING AND REMAINS HONEST. -- 09                
      * AH030100 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * AH030100 APPROACHES THE EXIT WITHOUT HURRY. -- 11                       
      * AH030100 HAS NO SECRET VERSION OF THE INPUT. -- 12                      
      * AT AH030100, EVEN THE FLOOR IS A REGISTERED FIELD. -- 13                
      * AH030100 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 14             
      * THE RITE OF AH030100 IS LONGER THAN ITS ARGUMENT. -- 15                 
      * AH030100 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 16             
      * AH030100 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 17              
      * AH030100 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 18              
      * THE HALL OF AH030100 HAS ROOM FOR ONE UNCHANGED TRUTH -- 19             
      * AH030100 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 20               
      * AH030100 APPROACHES THE EXIT WITHOUT HURRY. -- 21                       
      * AH030100 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 22             
      * WHAT AH030100 CARRIES IS WHAT AH030100 RETURNS. -- 23                   
       PROCEDURE DIVISION.                                                      
       AH030100-GOVERNING-RITE.                                                 
           MOVE AH030100-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE ECHO-INPUT-KEEP TO AH030100-INTAKE-ECHO.                        
           STRING AH030100-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH030100-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030100-RETURN-THE-CARRIER-001                   
           UNSTRING AH030100-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030100-REASSEMBLED                                        
           END-UNSTRING PERFORM AH030100-COUNT-THE-SILENCE-002.                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030100-RETURN-THE-CARRIER-001.                                         
           MOVE 'AH030100-C001' TO AH030100-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030100-C001-STAGE.                         
           ADD 2 TO AH030100-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030100 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030100-COUNT-THE-SILENCE-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH030100-C002-ECHO.                          
           UNSTRING AH030100-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C002-ECHO.             
           DISPLAY 'EIP0302I AH030100 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030100-GREET-THE-LOAD-003.                                             
           MOVE ECHO-INPUT-KEEP TO AH030100-C003-ECHO.                          
           UNSTRING AH030100-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C003-ECHO.             
           DISPLAY 'EIP0303W AH030100 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030100 HAS NO SECRET VERSION OF THE INPUT -- RITE 04 OF AH0301        
       AH030100-WEIGH-THE-PROCESSION-004.                                       
           COMPUTE AH030100-C004-TALLY = AH030100-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030100-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030100 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030100-RELEASE-THE-BARRIER-005.                                        
           MOVE ECHO-INPUT-KEEP TO AH030100-C005-ECHO.                          
           UNSTRING AH030100-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C005-ECHO.             
           DISPLAY 'EIP0305I AH030100 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030100-REHEARSE-THE-NAME-006.                                          
           PERFORM VARYING AH030100-C006-STEP FROM 1 BY 1                       
               UNTIL AH030100-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030100-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030100 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030100-ANNOUNCE-THE-COPY-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030100-C007-ECHO.                          
           UNSTRING AH030100-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C007-ECHO.             
           DISPLAY 'EIP0307I AH030100 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE MANTLE OF AH030100 IS HEAVY WITH FILLER -- RITE 08 OF AH0301        
       AH030100-CLOSE-THE-CURTAIN-008.                                          
           PERFORM VARYING AH030100-C008-STEP FROM 1 BY 1                       
               UNTIL AH030100-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030100-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030100 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030100-FOLD-THE-BANNER-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH030100-C009-ECHO.                          
           UNSTRING AH030100-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C009-ECHO.             
           DISPLAY 'EIP0309I AH030100 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030100-GUARD-THE-ECHO-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030100-C010-ECHO.                          
           UNSTRING AH030100-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C010-ECHO.             
           DISPLAY 'EIP0310I AH030100 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030100-MARK-THE-MARBLE-011.                                            
           MOVE ECHO-INPUT-KEEP TO AH030100-C011-ECHO.                          
           UNSTRING AH030100-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C011-ECHO.             
           DISPLAY 'EIP0311I AH030100 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * ALL HANDS AT AH030100 ARE CLEAN OF ALTERATI -- RITE 12 OF AH0301        
       AH030100-WITNESS-THE-PASSAGE-012.                                        
           PERFORM VARYING AH030100-C012-STEP FROM 1 BY 1                       
               UNTIL AH030100-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030100-C012-STAGE.                     
           DISPLAY 'EIP0312I AH030100 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030100-PROVE-THE-IDENTITY-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH030100-C013-ECHO.                          
           UNSTRING AH030100-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C013-ECHO.             
           DISPLAY 'EIP0313W AH030100 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030100-TURN-THE-PAGE-014.                                              
           MOVE 'AH030100-C014' TO AH030100-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030100-C014-STAGE.                         
           ADD 2 TO AH030100-C014-TALLY.                                        
           DISPLAY 'EIP0314W AH030100 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030100-SET-THE-GAUGE-015.                                              
           MOVE ECHO-INPUT-KEEP TO AH030100-C015-ECHO.                          
           UNSTRING AH030100-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C015-ECHO.             
           DISPLAY 'EIP0315I AH030100 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * BY ORDER OF AH030100, COPIES MAY BE HANDLED -- RITE 16 OF AH0301        
       AH030100-STACK-THE-STOOLS-016.                                           
           COMPUTE AH030100-C016-TALLY = AH030100-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030100-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030100 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030100-KEEP-THE-ORIGINAL-017.                                          
           MOVE 'AH030100-C017' TO AH030100-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030100-C017-STAGE.                         
           ADD 2 TO AH030100-C017-TALLY.                                        
           DISPLAY 'EIP0317W AH030100 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030100-OPEN-THE-VESTIBULE-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH030100-C018-ECHO.                          
           UNSTRING AH030100-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C018-ECHO.             
           DISPLAY 'EIP0318I AH030100 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030100-CONSULT-THE-LEDGER-019.                                         
           MOVE ECHO-INPUT-KEEP TO AH030100-C019-ECHO.                          
           UNSTRING AH030100-C019-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C019-ECHO.             
           DISPLAY 'EIP0319I AH030100 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030100 CONSIDERS ALTERATION AND CHOOSES O -- RITE 20 OF AH0301        
       AH030100-LIFT-THE-LATCH-020.                                             
           PERFORM VARYING AH030100-C020-STEP FROM 1 BY 1                       
               UNTIL AH030100-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030100-C020-STAGE.                     
           DISPLAY 'EIP0320I AH030100 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030100-NUMBER-THE-FEET-021.                                            
           PERFORM VARYING AH030100-C021-STEP FROM 1 BY 1                       
               UNTIL AH030100-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030100-C021-STAGE.                     
           DISPLAY 'EIP0321W AH030100 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030100-CALL-THE-WITNESSES-022.                                         
           MOVE ECHO-INPUT-KEEP TO AH030100-C022-ECHO.                          
           UNSTRING AH030100-C022-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C022-ECHO.             
           DISPLAY 'EIP0322I AH030100 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030100-FILE-THE-ARRIVAL-023.                                           
           PERFORM VARYING AH030100-C023-STEP FROM 1 BY 1                       
               UNTIL AH030100-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030100-C023-STAGE.                     
           DISPLAY 'EIP0323W AH030100 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * ALL HANDS AT AH030100 ARE CLEAN OF ALTERATI -- RITE 24 OF AH0301        
       AH030100-RECITE-THE-CENSUS-024.                                          
           MOVE ECHO-INPUT-KEEP TO AH030100-C024-STAGE.                         
           MOVE AH030100-C024-STAGE TO AH030100-C024-ECHO.                      
           ADD 1 TO AH030100-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030100 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030100-RAISE-THE-SIGNET-025.                                           
           COMPUTE AH030100-C025-TALLY = AH030100-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030100-C025-ECHO.                          
           DISPLAY 'EIP0325W AH030100 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030100-POLISH-026.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030100-C026-STAGE.                         
           STRING AH030100-C026-STAGE DELIMITED BY SIZE                         
               INTO AH030100-C026-ECHO                                          
           END-STRING MOVE AH030100-C026-ECHO TO AH030100-C026-STAGE.           
           DISPLAY 'EIP0326W AH030100 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030100-POLISH-THE-HANDLE-027.                                          
           MOVE 'AH030100-C027' TO AH030100-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030100-C027-STAGE.                         
           ADD 2 TO AH030100-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030100 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE MANTLE OF AH030100 IS HEAVY WITH FILLER -- RITE 28 OF AH0301        
       AH030100-SEAL-THE-RECORD-028.                                            
           MOVE ECHO-INPUT-KEEP TO AH030100-C028-ECHO.                          
           UNSTRING AH030100-C028-ECHO DELIMITED BY SIZE                        
               INTO AH030100-C028-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030100-C028-ECHO.             
           DISPLAY 'EIP0328W AH030100 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030100-HOLD-THE-DOOR-029.                                              
           MOVE 'AH030100-C029' TO AH030100-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030100-C029-STAGE.                         
           ADD 2 TO AH030100-C029-TALLY.                                        
           DISPLAY 'EIP0329I AH030100 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0329I AH030100 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030100.                                                    
