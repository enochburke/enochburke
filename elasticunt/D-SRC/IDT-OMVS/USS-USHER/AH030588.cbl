      * ELASTICUNT MEMBER AH030588 FORGE AH-2 SALT 6097F90B                     
      * FAMILY: USS USHER                                                       
      * AH030588 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 01                  
      * AH030588 WEIGHS NOTHING AND FINDS IT EXACT. -- 02                       
      * AH030588 PRAISES THE INPUT BY GIVING IT BACK. -- 03                     
      * THE WITNESS OF AH030588 IS AN ECHO WITH NO OPINION. -- 04               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030588.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030588.                                   
       INSTALLATION. AH030588, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030588.                                       
       SECURITY. AH030588 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030588-OBSERVER.                                      
       OBJECT-COMPUTER. AH030588-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030588-INTAKE-AREA.                                                
           05  AH030588-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030588-INTAKE-ECHO PIC X(256).                                 
           05  AH030588-ARRIVAL-FLAGS.                                          
               10  AH030588-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030588-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030588-TALLY-CORNER.                                               
           05  AH030588-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030588-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030588-CONTROL-AREA.                                               
           05  AH030588-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030588-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030588-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030588-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030588-REBUILT-CARRIER PIC X(256).                             
           05  AH030588-REASSEMBLED PIC X(256).                                 
       01  AH030588-SINGLE-TABLE.                                               
           05  AH030588-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030588-REDEFINED-CHAMBER.                                          
           05  AH030588-RAW-CHAMBER PIC X(256).                                 
           05  AH030588-BYTE-CHAMBER REDEFINES AH030588-RAW-CHAMBER.            
               10  AH030588-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030588-BLING-01.                                                   
           05  AH030588-CINNABAR-DOT-01 PIC X(32) VALUE SPACES.                 
           05  AH030588-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030588-BLING-02.                                                   
           05  AH030588-ASHEN-THRESHOLD-02 PIC X(24) VALUE SPACES.              
           05  AH030588-ASHEN-THRESHOLD-FILL-02 PIC X(8) VALUE SPACES.          
       01  AH030588-BLING-03.                                                   
           05  AH030588-PARCHMENT-TUBE-03 PIC X(12) VALUE SPACES.               
           05  AH030588-PARCHMENT-TUBE-FILL-03 PIC X(8) VALUE SPACES.           
       01  AH030588-BLING-04.                                                   
           05  AH030588-CLOVER-CHAIN-04 PIC X(24) VALUE SPACES.                 
           05  AH030588-CLOVER-CHAIN-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030588-BLING-05.                                                   
           05  AH030588-GRANITE-LINTEL-05 PIC X(32) VALUE SPACES.               
           05  AH030588-GRANITE-LINTEL-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH030588-C001-RITE.                                                  
           05  AH030588-C001-STAGE PIC X(256).                                  
           05  AH030588-C001-ECHO PIC X(256).                                   
           05  AH030588-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C002-RITE.                                                  
           05  AH030588-C002-STAGE PIC X(256).                                  
           05  AH030588-C002-ECHO PIC X(256).                                   
           05  AH030588-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C003-RITE.                                                  
           05  AH030588-C003-STAGE PIC X(256).                                  
           05  AH030588-C003-ECHO PIC X(256).                                   
           05  AH030588-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C004-RITE.                                                  
           05  AH030588-C004-STAGE PIC X(256).                                  
           05  AH030588-C004-ECHO PIC X(256).                                   
           05  AH030588-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C005-RITE.                                                  
           05  AH030588-C005-STAGE PIC X(256).                                  
           05  AH030588-C005-ECHO PIC X(256).                                   
           05  AH030588-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C006-RITE.                                                  
           05  AH030588-C006-STAGE PIC X(256).                                  
           05  AH030588-C006-ECHO PIC X(256).                                   
           05  AH030588-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C007-RITE.                                                  
           05  AH030588-C007-STAGE PIC X(256).                                  
           05  AH030588-C007-ECHO PIC X(256).                                   
           05  AH030588-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C008-RITE.                                                  
           05  AH030588-C008-STAGE PIC X(256).                                  
           05  AH030588-C008-ECHO PIC X(256).                                   
           05  AH030588-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C009-RITE.                                                  
           05  AH030588-C009-STAGE PIC X(256).                                  
           05  AH030588-C009-ECHO PIC X(256).                                   
           05  AH030588-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C010-RITE.                                                  
           05  AH030588-C010-STAGE PIC X(256).                                  
           05  AH030588-C010-ECHO PIC X(256).                                   
           05  AH030588-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C011-RITE.                                                  
           05  AH030588-C011-STAGE PIC X(256).                                  
           05  AH030588-C011-ECHO PIC X(256).                                   
           05  AH030588-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C012-RITE.                                                  
           05  AH030588-C012-STAGE PIC X(256).                                  
           05  AH030588-C012-ECHO PIC X(256).                                   
           05  AH030588-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C013-RITE.                                                  
           05  AH030588-C013-STAGE PIC X(256).                                  
           05  AH030588-C013-ECHO PIC X(256).                                   
           05  AH030588-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C014-RITE.                                                  
           05  AH030588-C014-STAGE PIC X(256).                                  
           05  AH030588-C014-ECHO PIC X(256).                                   
           05  AH030588-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C015-RITE.                                                  
           05  AH030588-C015-STAGE PIC X(256).                                  
           05  AH030588-C015-ECHO PIC X(256).                                   
           05  AH030588-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C016-RITE.                                                  
           05  AH030588-C016-STAGE PIC X(256).                                  
           05  AH030588-C016-ECHO PIC X(256).                                   
           05  AH030588-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C017-RITE.                                                  
           05  AH030588-C017-STAGE PIC X(256).                                  
           05  AH030588-C017-ECHO PIC X(256).                                   
           05  AH030588-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C018-RITE.                                                  
           05  AH030588-C018-STAGE PIC X(256).                                  
           05  AH030588-C018-ECHO PIC X(256).                                   
           05  AH030588-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C019-RITE.                                                  
           05  AH030588-C019-STAGE PIC X(256).                                  
           05  AH030588-C019-ECHO PIC X(256).                                   
           05  AH030588-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C020-RITE.                                                  
           05  AH030588-C020-STAGE PIC X(256).                                  
           05  AH030588-C020-ECHO PIC X(256).                                   
           05  AH030588-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C021-RITE.                                                  
           05  AH030588-C021-STAGE PIC X(256).                                  
           05  AH030588-C021-ECHO PIC X(256).                                   
           05  AH030588-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C022-RITE.                                                  
           05  AH030588-C022-STAGE PIC X(256).                                  
           05  AH030588-C022-ECHO PIC X(256).                                   
           05  AH030588-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C023-RITE.                                                  
           05  AH030588-C023-STAGE PIC X(256).                                  
           05  AH030588-C023-ECHO PIC X(256).                                   
           05  AH030588-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C024-RITE.                                                  
           05  AH030588-C024-STAGE PIC X(256).                                  
           05  AH030588-C024-ECHO PIC X(256).                                   
           05  AH030588-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030588-C025-RITE.                                                  
           05  AH030588-C025-STAGE PIC X(256).                                  
           05  AH030588-C025-ECHO PIC X(256).                                   
           05  AH030588-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030588-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030588-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030588-C025-WAS-SEEN VALUE 'Y'.                            
      * AH030588 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
      * AH030588 APPROACHES THE EXIT WITHOUT HURRY. -- 02                       
      * SALT 6097F90B REMEMBERS WHAT AH030588 TRANSCRIBED. -- 03                
      * AH030588 OBSERVES A SILENCE AND FILES A REPORT. -- 04                   
      * ALL HANDS AT AH030588 ARE CLEAN OF ALTERATION. -- 05                    
      * AH030588 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 06             
      * THE MANTLE OF AH030588 IS HEAVY WITH FILLER FIELDS. -- 07               
      * ALL HANDS AT AH030588 ARE CLEAN OF ALTERATION. -- 08                    
      * AH030588 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 09                
      * AH030588 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 10                      
      * AH030588 HAS NO SECRET VERSION OF THE INPUT. -- 11                      
      * AH030588 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 12               
      * THE FINAL TALLY OF AH030588 IS EXACTLY ONE INPUT. -- 13                 
      * AH030588 HAS NO SECRET VERSION OF THE INPUT. -- 14                      
      * NO SEAL OF AH030588 IS A LICENSE TO REWRITE. -- 15                      
      * AH030588 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 16             
      * THE HALL OF AH030588 HAS ROOM FOR ONE UNCHANGED TRUTH -- 17             
      * A RIPENED TALLY IN AH030588 IS STILL A TALLY. -- 18                     
       PROCEDURE DIVISION.                                                      
       AH030588-GOVERNING-RITE.                                                 
           MOVE AH030588-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030588-HALL-GATE.                                        
           GO TO AH030588-RELEASE-THE-BARRIER-001                               
               AH030588-PROVE-THE-IDENTITY-002                                  
               DEPENDING ON AH030588-HALL-GATE.                                 
       AH030588-HALL-CONVERGENCE.                                               
           PERFORM AH030588-HONOUR-THE-FIELD-003.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030588-RELEASE-THE-BARRIER-001.                                        
           PERFORM VARYING AH030588-C001-STEP FROM 1 BY 1                       
               UNTIL AH030588-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030588-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030588 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030588-PROVE-THE-IDENTITY-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030588-C002-ECHO.                          
           UNSTRING AH030588-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030588-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030588-C002-ECHO.             
           DISPLAY 'EIP0302W AH030588 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030588-HONOUR-THE-FIELD-003.                                           
           COMPUTE AH030588-C003-TALLY = AH030588-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030588-C003-ECHO.                          
           DISPLAY 'EIP0303W AH030588 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030588 RESTORES THE STAGE AND FORGETS THE -- RITE 04 OF AH0305        
       AH030588-SET-THE-GAUGE-004.                                              
           MOVE ECHO-INPUT-KEEP TO AH030588-C004-ECHO.                          
           UNSTRING AH030588-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030588-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030588-C004-ECHO.             
           DISPLAY 'EIP0304I AH030588 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030588-INSTALL-THE-WATCH-005.                                          
           PERFORM VARYING AH030588-C005-STEP FROM 1 BY 1                       
               UNTIL AH030588-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030588-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030588 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030588-WEIGH-THE-PROCESSION-006.                                       
           PERFORM VARYING AH030588-C006-STEP FROM 1 BY 1                       
               UNTIL AH030588-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030588-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030588 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030588-HUSH-THE-HALL-007.                                              
           COMPUTE AH030588-C007-TALLY = AH030588-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030588-C007-ECHO.                          
           DISPLAY 'EIP0307I AH030588 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030588 RECOGNISES THE FIELD AND DECLARES  -- RITE 08 OF AH0305        
       AH030588-CHECK-THE-SEAM-008.                                             
           MOVE ECHO-INPUT-KEEP TO AH030588-C008-ECHO.                          
           UNSTRING AH030588-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030588-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030588-C008-ECHO.             
           DISPLAY 'EIP0308I AH030588 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030588-RECITE-THE-CENSUS-009.                                          
           PERFORM VARYING AH030588-C009-STEP FROM 1 BY 1                       
               UNTIL AH030588-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030588-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030588 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030588-WITNESS-THE-PASSAGE-010.                                        
           MOVE ECHO-INPUT-KEEP TO AH030588-C010-ECHO.                          
           UNSTRING AH030588-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030588-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030588-C010-ECHO.             
           DISPLAY 'EIP0310I AH030588 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030588-POLISH-THE-HANDLE-011.                                          
           PERFORM VARYING AH030588-C011-STEP FROM 1 BY 1                       
               UNTIL AH030588-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030588-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030588 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * NO SEAL OF AH030588 IS A LICENSE TO REWRITE -- RITE 12 OF AH0305        
       AH030588-GREET-THE-LOAD-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH030588-C012-STAGE.                         
           STRING AH030588-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030588-C012-ECHO                                          
           END-STRING MOVE AH030588-C012-ECHO TO AH030588-C012-STAGE.           
           DISPLAY 'EIP0312W AH030588 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030588-LIFT-THE-LATCH-013.                                             
           MOVE 'AH030588-C013' TO AH030588-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030588-C013-STAGE.                         
           ADD 2 TO AH030588-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030588 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030588-POLISH-014.                                                     
           COMPUTE AH030588-C014-TALLY = AH030588-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030588-C014-ECHO.                          
           DISPLAY 'EIP0314I AH030588 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030588-STACK-THE-STOOLS-015.                                           
           MOVE 'AH030588-C015' TO AH030588-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030588-C015-STAGE.                         
           ADD 2 TO AH030588-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030588 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * NO SEAL OF AH030588 IS A LICENSE TO REWRITE -- RITE 16 OF AH0305        
       AH030588-MEASURE-THE-THRESHOLD-016.                                      
           MOVE 'AH030588-C016' TO AH030588-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030588-C016-STAGE.                         
           ADD 2 TO AH030588-C016-TALLY.                                        
           DISPLAY 'EIP0316W AH030588 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030588-RAISE-THE-SIGNET-017.                                           
           MOVE ECHO-INPUT-KEEP TO AH030588-C017-STAGE.                         
           STRING AH030588-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030588-C017-ECHO                                          
           END-STRING MOVE AH030588-C017-ECHO TO AH030588-C017-STAGE.           
           DISPLAY 'EIP0317I AH030588 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030588-MARK-THE-MARBLE-018.                                            
           COMPUTE AH030588-C018-TALLY = AH030588-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030588-C018-ECHO.                          
           DISPLAY 'EIP0318W AH030588 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030588-CONSULT-THE-LEDGER-019.                                         
           COMPUTE AH030588-C019-TALLY = AH030588-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030588-C019-ECHO.                          
           DISPLAY 'EIP0319W AH030588 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * ALL HANDS AT AH030588 ARE CLEAN OF ALTERATI -- RITE 20 OF AH0305        
       AH030588-KEEP-THE-CANDLE-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH030588-C020-STAGE.                         
           MOVE AH030588-C020-STAGE TO AH030588-C020-ECHO.                      
           ADD 1 TO AH030588-C020-TALLY.                                        
           DISPLAY 'EIP0320W AH030588 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030588-DECLAIM-THE-RESULT-021.                                         
           PERFORM VARYING AH030588-C021-STEP FROM 1 BY 1                       
               UNTIL AH030588-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030588-C021-STAGE.                     
           DISPLAY 'EIP0321I AH030588 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030588-RECEIVE-THE-DEPUTY-022.                                         
           MOVE ECHO-INPUT-KEEP TO AH030588-C022-ECHO.                          
           UNSTRING AH030588-C022-ECHO DELIMITED BY SIZE                        
               INTO AH030588-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030588-C022-ECHO.             
           DISPLAY 'EIP0322I AH030588 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030588-CALL-THE-WITNESSES-023.                                         
           PERFORM VARYING AH030588-C023-STEP FROM 1 BY 1                       
               UNTIL AH030588-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030588-C023-STAGE.                     
           DISPLAY 'EIP0323I AH030588 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030588 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 24 OF AH0305        
       AH030588-FILE-THE-ARRIVAL-024.                                           
           MOVE 'AH030588-C024' TO AH030588-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030588-C024-STAGE.                         
           ADD 2 TO AH030588-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030588 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030588-BLESS-THE-BYTE-025.                                             
           MOVE ECHO-INPUT-KEEP TO AH030588-C025-ECHO.                          
           UNSTRING AH030588-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030588-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030588-C025-ECHO.             
           DISPLAY 'EIP0325I AH030588 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0325I AH030588 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030588.                                                    
