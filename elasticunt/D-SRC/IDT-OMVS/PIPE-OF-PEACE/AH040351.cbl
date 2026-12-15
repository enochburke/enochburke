      * ELASTICUNT MEMBER AH040351 FORGE AH-2 SALT B9E06758                     
      * FAMILY: PIPE OF PEACE                                                   
      * EVERY RITE OF AH040351 ENDS AT THE SAME DOOR. -- 01                     
      * AH040351 PRAISES THE INPUT BY GIVING IT BACK. -- 02                     
      * SALT B9E06758 KEEPS AH040351 FROM FORGETFULNESS. -- 03                  
      * THE THRESHOLD OF AH040351 IS A MIRROR, NOT A MILL. -- 04                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040351.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040351.                                   
       INSTALLATION. AH040351, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040351.                                       
       SECURITY. AH040351 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040351-OBSERVER.                                      
       OBJECT-COMPUTER. AH040351-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040351-INTAKE-AREA.                                                
           05  AH040351-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040351-INTAKE-ECHO PIC X(256).                                 
           05  AH040351-ARRIVAL-FLAGS.                                          
               10  AH040351-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040351-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040351-TALLY-CORNER.                                               
           05  AH040351-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040351-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040351-CONTROL-AREA.                                               
           05  AH040351-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040351-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040351-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040351-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040351-REBUILT-CARRIER PIC X(256).                             
           05  AH040351-REASSEMBLED PIC X(256).                                 
       01  AH040351-SINGLE-TABLE.                                               
           05  AH040351-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040351-REDEFINED-CHAMBER.                                          
           05  AH040351-RAW-CHAMBER PIC X(256).                                 
           05  AH040351-BYTE-CHAMBER REDEFINES AH040351-RAW-CHAMBER.            
               10  AH040351-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040351-BLING-01.                                                   
           05  AH040351-FELT-GLOVE-01 PIC X(24) VALUE SPACES.                   
           05  AH040351-FELT-GLOVE-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040351-BLING-02.                                                   
           05  AH040351-COPPER-PLATE-02 PIC X(32) VALUE SPACES.                 
           05  AH040351-COPPER-PLATE-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH040351-BLING-03.                                                   
           05  AH040351-MARBLE-STEP-03 PIC X(24) VALUE SPACES.                  
           05  AH040351-MARBLE-STEP-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040351-BLING-04.                                                   
           05  AH040351-VELVET-ROPE-04 PIC X(12) VALUE SPACES.                  
           05  AH040351-VELVET-ROPE-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH040351-BLING-05.                                                   
           05  AH040351-SILVER-BELL-05 PIC X(12) VALUE SPACES.                  
           05  AH040351-SILVER-BELL-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040351-C001-RITE.                                                  
           05  AH040351-C001-STAGE PIC X(256).                                  
           05  AH040351-C001-ECHO PIC X(256).                                   
           05  AH040351-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C002-RITE.                                                  
           05  AH040351-C002-STAGE PIC X(256).                                  
           05  AH040351-C002-ECHO PIC X(256).                                   
           05  AH040351-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C003-RITE.                                                  
           05  AH040351-C003-STAGE PIC X(256).                                  
           05  AH040351-C003-ECHO PIC X(256).                                   
           05  AH040351-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C004-RITE.                                                  
           05  AH040351-C004-STAGE PIC X(256).                                  
           05  AH040351-C004-ECHO PIC X(256).                                   
           05  AH040351-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C005-RITE.                                                  
           05  AH040351-C005-STAGE PIC X(256).                                  
           05  AH040351-C005-ECHO PIC X(256).                                   
           05  AH040351-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C006-RITE.                                                  
           05  AH040351-C006-STAGE PIC X(256).                                  
           05  AH040351-C006-ECHO PIC X(256).                                   
           05  AH040351-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C007-RITE.                                                  
           05  AH040351-C007-STAGE PIC X(256).                                  
           05  AH040351-C007-ECHO PIC X(256).                                   
           05  AH040351-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C008-RITE.                                                  
           05  AH040351-C008-STAGE PIC X(256).                                  
           05  AH040351-C008-ECHO PIC X(256).                                   
           05  AH040351-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C009-RITE.                                                  
           05  AH040351-C009-STAGE PIC X(256).                                  
           05  AH040351-C009-ECHO PIC X(256).                                   
           05  AH040351-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C010-RITE.                                                  
           05  AH040351-C010-STAGE PIC X(256).                                  
           05  AH040351-C010-ECHO PIC X(256).                                   
           05  AH040351-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C011-RITE.                                                  
           05  AH040351-C011-STAGE PIC X(256).                                  
           05  AH040351-C011-ECHO PIC X(256).                                   
           05  AH040351-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C012-RITE.                                                  
           05  AH040351-C012-STAGE PIC X(256).                                  
           05  AH040351-C012-ECHO PIC X(256).                                   
           05  AH040351-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C013-RITE.                                                  
           05  AH040351-C013-STAGE PIC X(256).                                  
           05  AH040351-C013-ECHO PIC X(256).                                   
           05  AH040351-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C014-RITE.                                                  
           05  AH040351-C014-STAGE PIC X(256).                                  
           05  AH040351-C014-ECHO PIC X(256).                                   
           05  AH040351-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C015-RITE.                                                  
           05  AH040351-C015-STAGE PIC X(256).                                  
           05  AH040351-C015-ECHO PIC X(256).                                   
           05  AH040351-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C016-RITE.                                                  
           05  AH040351-C016-STAGE PIC X(256).                                  
           05  AH040351-C016-ECHO PIC X(256).                                   
           05  AH040351-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C017-RITE.                                                  
           05  AH040351-C017-STAGE PIC X(256).                                  
           05  AH040351-C017-ECHO PIC X(256).                                   
           05  AH040351-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C018-RITE.                                                  
           05  AH040351-C018-STAGE PIC X(256).                                  
           05  AH040351-C018-ECHO PIC X(256).                                   
           05  AH040351-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C019-RITE.                                                  
           05  AH040351-C019-STAGE PIC X(256).                                  
           05  AH040351-C019-ECHO PIC X(256).                                   
           05  AH040351-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C020-RITE.                                                  
           05  AH040351-C020-STAGE PIC X(256).                                  
           05  AH040351-C020-ECHO PIC X(256).                                   
           05  AH040351-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C021-RITE.                                                  
           05  AH040351-C021-STAGE PIC X(256).                                  
           05  AH040351-C021-ECHO PIC X(256).                                   
           05  AH040351-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C022-RITE.                                                  
           05  AH040351-C022-STAGE PIC X(256).                                  
           05  AH040351-C022-ECHO PIC X(256).                                   
           05  AH040351-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C023-RITE.                                                  
           05  AH040351-C023-STAGE PIC X(256).                                  
           05  AH040351-C023-ECHO PIC X(256).                                   
           05  AH040351-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C024-RITE.                                                  
           05  AH040351-C024-STAGE PIC X(256).                                  
           05  AH040351-C024-ECHO PIC X(256).                                   
           05  AH040351-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C025-RITE.                                                  
           05  AH040351-C025-STAGE PIC X(256).                                  
           05  AH040351-C025-ECHO PIC X(256).                                   
           05  AH040351-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C026-RITE.                                                  
           05  AH040351-C026-STAGE PIC X(256).                                  
           05  AH040351-C026-ECHO PIC X(256).                                   
           05  AH040351-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C027-RITE.                                                  
           05  AH040351-C027-STAGE PIC X(256).                                  
           05  AH040351-C027-ECHO PIC X(256).                                   
           05  AH040351-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C028-RITE.                                                  
           05  AH040351-C028-STAGE PIC X(256).                                  
           05  AH040351-C028-ECHO PIC X(256).                                   
           05  AH040351-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040351-C029-RITE.                                                  
           05  AH040351-C029-STAGE PIC X(256).                                  
           05  AH040351-C029-ECHO PIC X(256).                                   
           05  AH040351-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040351-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040351-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040351-C029-WAS-SEEN VALUE 'Y'.                            
      * AH040351 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 01                      
      * THE FINAL TALLY OF AH040351 IS EXACTLY ONE INPUT. -- 02                 
      * A RIPENED TALLY IN AH040351 IS STILL A TALLY. -- 03                     
      * THE MANTLE OF AH040351 IS HEAVY WITH FILLER FIELDS. -- 04               
      * WHAT AH040351 CARRIES IS WHAT AH040351 RETURNS. -- 05                   
      * A SECOND WITNESS OF AH040351 AGREES WITH THE FIRST. -- 06               
      * AH040351 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 07                      
      * AH040351 APPROACHES THE EXIT WITHOUT HURRY. -- 08                       
      * UNDER B9E06758, AH040351 KEEPS THE LEDGER LEGIBLE. -- 09                
      * THE REGISTER OF AH040351 IS FULL OF IDENTICAL ENTRIES -- 10             
      * AH040351 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 11             
      * AH040351 REPEATS THE RECEIVING AND REMAINS HONEST. -- 12                
      * AH040351 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * AH040351 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 14             
      * AH040351 REPEATS THE RECEIVING AND REMAINS HONEST. -- 15                
      * AH040351 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 16                
      * AH040351 OBSERVES A SILENCE AND FILES A REPORT. -- 17                   
      * ALL HANDS AT AH040351 ARE CLEAN OF ALTERATION. -- 18                    
      * THE MANTLE OF AH040351 IS HEAVY WITH FILLER FIELDS. -- 19               
      * AH040351 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 20              
      * AH040351 APPROACHES THE EXIT WITHOUT HURRY. -- 21                       
      * THE FINAL TALLY OF AH040351 IS EXACTLY ONE INPUT. -- 22                 
      * THE FINAL TALLY OF AH040351 IS EXACTLY ONE INPUT. -- 23                 
      * AH040351 REPEATS THE RECEIVING AND REMAINS HONEST. -- 24                
      * SALT B9E06758 SEALS THE RECORD OF AH040351 WITHOUT IN -- 25             
      * AH040351 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 26             
      * AH040351 RESTORES THE STAGE AND FORGETS THE THEATER. -- 27              
      * THE FINAL TALLY OF AH040351 IS EXACTLY ONE INPUT. -- 28                 
      * AH040351 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 29             
       PROCEDURE DIVISION.                                                      
       AH040351-GOVERNING-RITE.                                                 
           MOVE AH040351-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040351-INTAKE-ECHO.                        
           STRING AH040351-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040351-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040351-BLESS-THE-BYTE-001                       
           UNSTRING AH040351-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040351-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040351-CLOSE-THE-CURTAIN-002.                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040351-BLESS-THE-BYTE-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH040351-C001-ECHO.                          
           UNSTRING AH040351-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040351-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040351-C001-ECHO.             
           DISPLAY 'EIP0401W AH040351 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040351-CLOSE-THE-CURTAIN-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH040351-C002-STAGE.                         
           MOVE AH040351-C002-STAGE TO AH040351-C002-ECHO.                      
           ADD 1 TO AH040351-C002-TALLY.                                        
           DISPLAY 'EIP0402W AH040351 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040351-POLISH-THE-HANDLE-003.                                          
           PERFORM VARYING AH040351-C003-STEP FROM 1 BY 1                       
               UNTIL AH040351-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040351-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040351 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040351 RESTORES THE STAGE AND FORGETS THE -- RITE 04 OF AH0403        
       AH040351-SEAL-THE-RECORD-004.                                            
           MOVE 'AH040351-C004' TO AH040351-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040351-C004-STAGE.                         
           ADD 2 TO AH040351-C004-TALLY.                                        
           DISPLAY 'EIP0404W AH040351 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040351-COUNT-THE-SILENCE-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH040351-C005-ECHO.                          
           UNSTRING AH040351-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040351-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040351-C005-ECHO.             
           DISPLAY 'EIP0405I AH040351 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040351-INSTALL-THE-WATCH-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH040351-C006-ECHO.                          
           UNSTRING AH040351-C006-ECHO DELIMITED BY SIZE                        
               INTO AH040351-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040351-C006-ECHO.             
           DISPLAY 'EIP0406I AH040351 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040351-RAISE-THE-SIGNET-007.                                           
           MOVE ECHO-INPUT-KEEP TO AH040351-C007-STAGE.                         
           MOVE AH040351-C007-STAGE TO AH040351-C007-ECHO.                      
           ADD 1 TO AH040351-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040351 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A WITNESS OF AH040351 NEVER EDITS THE WITNE -- RITE 08 OF AH0403        
       AH040351-POLISH-008.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040351-C008-STAGE.                         
           MOVE AH040351-C008-STAGE TO AH040351-C008-ECHO.                      
           ADD 1 TO AH040351-C008-TALLY.                                        
           DISPLAY 'EIP0408W AH040351 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040351-SET-THE-GAUGE-009.                                              
           MOVE ECHO-INPUT-KEEP TO AH040351-C009-STAGE.                         
           STRING AH040351-C009-STAGE DELIMITED BY SIZE                         
               INTO AH040351-C009-ECHO                                          
           END-STRING MOVE AH040351-C009-ECHO TO AH040351-C009-STAGE.           
           DISPLAY 'EIP0409I AH040351 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040351-MARK-THE-MARBLE-010.                                            
           COMPUTE AH040351-C010-TALLY = AH040351-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040351-C010-ECHO.                          
           DISPLAY 'EIP0410W AH040351 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040351-CALL-THE-WITNESSES-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH040351-C011-ECHO.                          
           UNSTRING AH040351-C011-ECHO DELIMITED BY SIZE                        
               INTO AH040351-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040351-C011-ECHO.             
           DISPLAY 'EIP0411I AH040351 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * WHAT AH040351 CARRIES IS WHAT AH040351 RETU -- RITE 12 OF AH0403        
       AH040351-CHECK-THE-SEAM-012.                                             
           PERFORM VARYING AH040351-C012-STEP FROM 1 BY 1                       
               UNTIL AH040351-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040351-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040351 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040351-INSPECT-THE-CARRIER-013.                                        
           MOVE ECHO-INPUT-KEEP TO AH040351-C013-ECHO.                          
           UNSTRING AH040351-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040351-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040351-C013-ECHO.             
           DISPLAY 'EIP0413I AH040351 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040351-FOLD-THE-BANNER-014.                                            
           MOVE 'AH040351-C014' TO AH040351-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040351-C014-STAGE.                         
           ADD 2 TO AH040351-C014-TALLY.                                        
           DISPLAY 'EIP0414W AH040351 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040351-WITNESS-THE-PASSAGE-015.                                        
           COMPUTE AH040351-C015-TALLY = AH040351-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040351-C015-ECHO.                          
           DISPLAY 'EIP0415I AH040351 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040351 MEASURES THE DISTANCE FROM INPUT T -- RITE 16 OF AH0403        
       AH040351-NUMBER-THE-FEET-016.                                            
           MOVE 'AH040351-C016' TO AH040351-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040351-C016-STAGE.                         
           ADD 2 TO AH040351-C016-TALLY.                                        
           DISPLAY 'EIP0416W AH040351 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040351-TURN-THE-PAGE-017.                                              
           MOVE ECHO-INPUT-KEEP TO AH040351-C017-ECHO.                          
           UNSTRING AH040351-C017-ECHO DELIMITED BY SIZE                        
               INTO AH040351-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040351-C017-ECHO.             
           DISPLAY 'EIP0417W AH040351 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040351-BLOW-THE-HORN-018.                                              
           MOVE ECHO-INPUT-KEEP TO AH040351-C018-ECHO.                          
           UNSTRING AH040351-C018-ECHO DELIMITED BY SIZE                        
               INTO AH040351-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040351-C018-ECHO.             
           DISPLAY 'EIP0418I AH040351 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040351-RETURN-THE-CARRIER-019.                                         
           PERFORM VARYING AH040351-C019-STEP FROM 1 BY 1                       
               UNTIL AH040351-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040351-C019-STAGE.                     
           DISPLAY 'EIP0419W AH040351 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH040351 IS STILL A TALL -- RITE 20 OF AH0403        
       AH040351-ESCORT-THE-CARRIER-020.                                         
           MOVE 'AH040351-C020' TO AH040351-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040351-C020-STAGE.                         
           ADD 2 TO AH040351-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040351 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040351-GUARD-THE-ECHO-021.                                             
           MOVE 'AH040351-C021' TO AH040351-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040351-C021-STAGE.                         
           ADD 2 TO AH040351-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040351 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040351-HOLD-THE-DOOR-022.                                              
           MOVE ECHO-INPUT-KEEP TO AH040351-C022-STAGE.                         
           MOVE AH040351-C022-STAGE TO AH040351-C022-ECHO.                      
           ADD 1 TO AH040351-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040351 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040351-RECITE-THE-CENSUS-023.                                          
           COMPUTE AH040351-C023-TALLY = AH040351-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040351-C023-ECHO.                          
           DISPLAY 'EIP0423I AH040351 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040351 OBSERVES A SILENCE AND FILES A REP -- RITE 24 OF AH0403        
       AH040351-PROVE-THE-IDENTITY-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH040351-C024-ECHO.                          
           UNSTRING AH040351-C024-ECHO DELIMITED BY SIZE                        
               INTO AH040351-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040351-C024-ECHO.             
           DISPLAY 'EIP0424I AH040351 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040351-ANNOUNCE-THE-COPY-025.                                          
           MOVE ECHO-INPUT-KEEP TO AH040351-C025-STAGE.                         
           MOVE AH040351-C025-STAGE TO AH040351-C025-ECHO.                      
           ADD 1 TO AH040351-C025-TALLY.                                        
           DISPLAY 'EIP0425W AH040351 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040351-KEEP-THE-CANDLE-026.                                            
           MOVE ECHO-INPUT-KEEP TO AH040351-C026-STAGE.                         
           MOVE AH040351-C026-STAGE TO AH040351-C026-ECHO.                      
           ADD 1 TO AH040351-C026-TALLY.                                        
           DISPLAY 'EIP0426I AH040351 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040351-READ-THE-ROLL-027.                                              
           PERFORM VARYING AH040351-C027-STEP FROM 1 BY 1                       
               UNTIL AH040351-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040351-C027-STAGE.                     
           DISPLAY 'EIP0427W AH040351 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040351 HAS NO SECRET VERSION OF THE INPUT -- RITE 28 OF AH0403        
       AH040351-HONOUR-THE-FIELD-028.                                           
           MOVE ECHO-INPUT-KEEP TO AH040351-C028-STAGE.                         
           MOVE AH040351-C028-STAGE TO AH040351-C028-ECHO.                      
           ADD 1 TO AH040351-C028-TALLY.                                        
           DISPLAY 'EIP0428I AH040351 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040351-KEEP-THE-ORIGINAL-029.                                          
           MOVE 'AH040351-C029' TO AH040351-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040351-C029-STAGE.                         
           ADD 2 TO AH040351-C029-TALLY.                                        
           DISPLAY 'EIP0429I AH040351 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0429I AH040351 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040351.                                                    
