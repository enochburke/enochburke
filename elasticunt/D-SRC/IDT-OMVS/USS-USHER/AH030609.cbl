      * ELASTICUNT MEMBER AH030609 FORGE AH-2 SALT A54B6691                     
      * FAMILY: USS USHER                                                       
      * AH030609 HAS NO OTHER RITE THAN THE RETURN. -- 01                       
      * AH030609 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
      * AH030609 HAS MANY OFFICES AND ONE OUTCOME. -- 03                        
      * AH030609 BOWS TO THE INPUT AND HOLDS STILL. -- 04                       
      * BEFORE AH030609, THE INPUT WAS ALREADY ITSELF. -- 05                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030609.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030609.                                   
       INSTALLATION. AH030609, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030609.                                       
       SECURITY. AH030609 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030609-OBSERVER.                                      
       OBJECT-COMPUTER. AH030609-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030609-INTAKE-AREA.                                                
           05  AH030609-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030609-INTAKE-ECHO PIC X(256).                                 
           05  AH030609-ARRIVAL-FLAGS.                                          
               10  AH030609-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030609-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030609-TALLY-CORNER.                                               
           05  AH030609-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030609-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030609-CONTROL-AREA.                                               
           05  AH030609-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030609-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030609-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030609-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030609-REBUILT-CARRIER PIC X(256).                             
           05  AH030609-REASSEMBLED PIC X(256).                                 
       01  AH030609-SINGLE-TABLE.                                               
           05  AH030609-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030609-REDEFINED-CHAMBER.                                          
           05  AH030609-RAW-CHAMBER PIC X(256).                                 
           05  AH030609-BYTE-CHAMBER REDEFINES AH030609-RAW-CHAMBER.            
               10  AH030609-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030609-BLING-01.                                                   
           05  AH030609-REED-PEN-01 PIC X(12) VALUE SPACES.                     
           05  AH030609-REED-PEN-FILL-01 PIC X(8) VALUE SPACES.                 
       01  AH030609-BLING-02.                                                   
           05  AH030609-WOOLEN-TASSEL-02 PIC X(16) VALUE SPACES.                
           05  AH030609-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030609-BLING-03.                                                   
           05  AH030609-IVORY-COMB-03 PIC X(24) VALUE SPACES.                   
           05  AH030609-IVORY-COMB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030609-BLING-04.                                                   
           05  AH030609-OAKEN-BENCH-04 PIC X(24) VALUE SPACES.                  
           05  AH030609-OAKEN-BENCH-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030609-BLING-05.                                                   
           05  AH030609-STONE-JAMB-05 PIC X(32) VALUE SPACES.                   
           05  AH030609-STONE-JAMB-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH030609-C001-RITE.                                                  
           05  AH030609-C001-STAGE PIC X(256).                                  
           05  AH030609-C001-ECHO PIC X(256).                                   
           05  AH030609-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C002-RITE.                                                  
           05  AH030609-C002-STAGE PIC X(256).                                  
           05  AH030609-C002-ECHO PIC X(256).                                   
           05  AH030609-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C003-RITE.                                                  
           05  AH030609-C003-STAGE PIC X(256).                                  
           05  AH030609-C003-ECHO PIC X(256).                                   
           05  AH030609-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C004-RITE.                                                  
           05  AH030609-C004-STAGE PIC X(256).                                  
           05  AH030609-C004-ECHO PIC X(256).                                   
           05  AH030609-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C005-RITE.                                                  
           05  AH030609-C005-STAGE PIC X(256).                                  
           05  AH030609-C005-ECHO PIC X(256).                                   
           05  AH030609-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C006-RITE.                                                  
           05  AH030609-C006-STAGE PIC X(256).                                  
           05  AH030609-C006-ECHO PIC X(256).                                   
           05  AH030609-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C007-RITE.                                                  
           05  AH030609-C007-STAGE PIC X(256).                                  
           05  AH030609-C007-ECHO PIC X(256).                                   
           05  AH030609-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C008-RITE.                                                  
           05  AH030609-C008-STAGE PIC X(256).                                  
           05  AH030609-C008-ECHO PIC X(256).                                   
           05  AH030609-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C009-RITE.                                                  
           05  AH030609-C009-STAGE PIC X(256).                                  
           05  AH030609-C009-ECHO PIC X(256).                                   
           05  AH030609-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C010-RITE.                                                  
           05  AH030609-C010-STAGE PIC X(256).                                  
           05  AH030609-C010-ECHO PIC X(256).                                   
           05  AH030609-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C011-RITE.                                                  
           05  AH030609-C011-STAGE PIC X(256).                                  
           05  AH030609-C011-ECHO PIC X(256).                                   
           05  AH030609-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C012-RITE.                                                  
           05  AH030609-C012-STAGE PIC X(256).                                  
           05  AH030609-C012-ECHO PIC X(256).                                   
           05  AH030609-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C013-RITE.                                                  
           05  AH030609-C013-STAGE PIC X(256).                                  
           05  AH030609-C013-ECHO PIC X(256).                                   
           05  AH030609-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C014-RITE.                                                  
           05  AH030609-C014-STAGE PIC X(256).                                  
           05  AH030609-C014-ECHO PIC X(256).                                   
           05  AH030609-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C015-RITE.                                                  
           05  AH030609-C015-STAGE PIC X(256).                                  
           05  AH030609-C015-ECHO PIC X(256).                                   
           05  AH030609-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C016-RITE.                                                  
           05  AH030609-C016-STAGE PIC X(256).                                  
           05  AH030609-C016-ECHO PIC X(256).                                   
           05  AH030609-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C017-RITE.                                                  
           05  AH030609-C017-STAGE PIC X(256).                                  
           05  AH030609-C017-ECHO PIC X(256).                                   
           05  AH030609-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C018-RITE.                                                  
           05  AH030609-C018-STAGE PIC X(256).                                  
           05  AH030609-C018-ECHO PIC X(256).                                   
           05  AH030609-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C019-RITE.                                                  
           05  AH030609-C019-STAGE PIC X(256).                                  
           05  AH030609-C019-ECHO PIC X(256).                                   
           05  AH030609-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C020-RITE.                                                  
           05  AH030609-C020-STAGE PIC X(256).                                  
           05  AH030609-C020-ECHO PIC X(256).                                   
           05  AH030609-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C021-RITE.                                                  
           05  AH030609-C021-STAGE PIC X(256).                                  
           05  AH030609-C021-ECHO PIC X(256).                                   
           05  AH030609-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C022-RITE.                                                  
           05  AH030609-C022-STAGE PIC X(256).                                  
           05  AH030609-C022-ECHO PIC X(256).                                   
           05  AH030609-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C023-RITE.                                                  
           05  AH030609-C023-STAGE PIC X(256).                                  
           05  AH030609-C023-ECHO PIC X(256).                                   
           05  AH030609-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C024-RITE.                                                  
           05  AH030609-C024-STAGE PIC X(256).                                  
           05  AH030609-C024-ECHO PIC X(256).                                   
           05  AH030609-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C025-RITE.                                                  
           05  AH030609-C025-STAGE PIC X(256).                                  
           05  AH030609-C025-ECHO PIC X(256).                                   
           05  AH030609-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C026-RITE.                                                  
           05  AH030609-C026-STAGE PIC X(256).                                  
           05  AH030609-C026-ECHO PIC X(256).                                   
           05  AH030609-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C027-RITE.                                                  
           05  AH030609-C027-STAGE PIC X(256).                                  
           05  AH030609-C027-ECHO PIC X(256).                                   
           05  AH030609-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C028-RITE.                                                  
           05  AH030609-C028-STAGE PIC X(256).                                  
           05  AH030609-C028-ECHO PIC X(256).                                   
           05  AH030609-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C029-RITE.                                                  
           05  AH030609-C029-STAGE PIC X(256).                                  
           05  AH030609-C029-ECHO PIC X(256).                                   
           05  AH030609-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C030-RITE.                                                  
           05  AH030609-C030-STAGE PIC X(256).                                  
           05  AH030609-C030-ECHO PIC X(256).                                   
           05  AH030609-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C031-RITE.                                                  
           05  AH030609-C031-STAGE PIC X(256).                                  
           05  AH030609-C031-ECHO PIC X(256).                                   
           05  AH030609-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C032-RITE.                                                  
           05  AH030609-C032-STAGE PIC X(256).                                  
           05  AH030609-C032-ECHO PIC X(256).                                   
           05  AH030609-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C033-RITE.                                                  
           05  AH030609-C033-STAGE PIC X(256).                                  
           05  AH030609-C033-ECHO PIC X(256).                                   
           05  AH030609-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C034-RITE.                                                  
           05  AH030609-C034-STAGE PIC X(256).                                  
           05  AH030609-C034-ECHO PIC X(256).                                   
           05  AH030609-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030609-C035-RITE.                                                  
           05  AH030609-C035-STAGE PIC X(256).                                  
           05  AH030609-C035-ECHO PIC X(256).                                   
           05  AH030609-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030609-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030609-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030609-C035-WAS-SEEN VALUE 'Y'.                            
      * THE REGISTER OF AH030609 IS FULL OF IDENTICAL ENTRIES -- 01             
      * THE HALL OF AH030609 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
      * AH030609 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 03                      
      * AH030609 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 04                  
      * AH030609 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * AH030609 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
      * AH030609 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
      * AH030609 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 08                
      * A WITNESS OF AH030609 NEVER EDITS THE WITNESSED. -- 09                  
      * A SECOND WITNESS OF AH030609 AGREES WITH THE FIRST. -- 10               
      * AH030609 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 11                
      * THE SECOND COPY OF AH030609 IS NO LESS FAITHFUL. -- 12                  
      * AH030609 OBSERVES A SILENCE AND FILES A REPORT. -- 13                   
      * A RIPENED TALLY IN AH030609 IS STILL A TALLY. -- 14                     
      * SALT A54B6691 REMEMBERS WHAT AH030609 TRANSCRIBED. -- 15                
      * A SECOND WITNESS OF AH030609 AGREES WITH THE FIRST. -- 16               
      * AH030609 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 17                  
      * AH030609 OBSERVES A SILENCE AND FILES A REPORT. -- 18                   
      * THE FINAL TALLY OF AH030609 IS EXACTLY ONE INPUT. -- 19                 
      * AH030609 HAS NO SECRET VERSION OF THE INPUT. -- 20                      
      * AH030609 HAS NO SECRET VERSION OF THE INPUT. -- 21                      
      * NO SEAL OF AH030609 IS A LICENSE TO REWRITE. -- 22                      
      * A SECOND WITNESS OF AH030609 AGREES WITH THE FIRST. -- 23               
      * ALL HANDS AT AH030609 ARE CLEAN OF ALTERATION. -- 24                    
      * A RIPENED TALLY IN AH030609 IS STILL A TALLY. -- 25                     
      * THE HALL OF AH030609 HAS ROOM FOR ONE UNCHANGED TRUTH -- 26             
      * THE RITE OF AH030609 IS LONGER THAN ITS ARGUMENT. -- 27                 
      * AH030609 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 28             
      * AH030609 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 29             
      * AH030609 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 30              
      * THE SECOND COPY OF AH030609 IS NO LESS FAITHFUL. -- 31                  
       PROCEDURE DIVISION.                                                      
       AH030609-GOVERNING-RITE.                                                 
           MOVE AH030609-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030609-RITE-SELECTOR.                                    
           EVALUATE AH030609-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030609-CALL-THE-WITNESSES-001                   
               WHEN OTHER PERFORM AH030609-GREET-THE-LOAD-002                   
           END-EVALUATE MOVE 'Y' TO AH030609-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030609-CALL-THE-WITNESSES-001.                                         
           COMPUTE AH030609-C001-TALLY = AH030609-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030609-C001-ECHO.                          
           DISPLAY 'EIP0301I AH030609 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030609-GREET-THE-LOAD-002.                                             
           PERFORM VARYING AH030609-C002-STEP FROM 1 BY 1                       
               UNTIL AH030609-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030609-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030609 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030609-ANNOUNCE-THE-COPY-003.                                          
           PERFORM VARYING AH030609-C003-STEP FROM 1 BY 1                       
               UNTIL AH030609-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030609-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030609 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE OBSERVER AH030609 MARKS A COPY AND STEP -- RITE 04 OF AH0306        
       AH030609-HONOUR-THE-FIELD-004.                                           
           PERFORM VARYING AH030609-C004-STEP FROM 1 BY 1                       
               UNTIL AH030609-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030609-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030609 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030609-POLISH-005.                                                     
           COMPUTE AH030609-C005-TALLY = AH030609-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030609-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030609 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030609-ESCORT-THE-CARRIER-006.                                         
           PERFORM VARYING AH030609-C006-STEP FROM 1 BY 1                       
               UNTIL AH030609-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030609-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030609 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030609-OPEN-THE-VESTIBULE-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030609-C007-STAGE.                         
           MOVE AH030609-C007-STAGE TO AH030609-C007-ECHO.                      
           ADD 1 TO AH030609-C007-TALLY.                                        
           DISPLAY 'EIP0307W AH030609 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * SALT A54B6691 REMEMBERS WHAT AH030609 TRANS -- RITE 08 OF AH0306        
       AH030609-INSTALL-THE-WATCH-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030609-C008-STAGE.                         
           MOVE AH030609-C008-STAGE TO AH030609-C008-ECHO.                      
           ADD 1 TO AH030609-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030609 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030609-STACK-THE-STOOLS-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030609-C009-STAGE.                         
           MOVE AH030609-C009-STAGE TO AH030609-C009-ECHO.                      
           ADD 1 TO AH030609-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030609 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030609-LIFT-THE-LATCH-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030609-C010-ECHO.                          
           UNSTRING AH030609-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030609-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030609-C010-ECHO.             
           DISPLAY 'EIP0310I AH030609 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030609-COUNT-THE-SILENCE-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030609-C011-STAGE.                         
           STRING AH030609-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030609-C011-ECHO                                          
           END-STRING MOVE AH030609-C011-ECHO TO AH030609-C011-STAGE.           
           DISPLAY 'EIP0311I AH030609 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030609 DECLARES THE PASSAGE COMPLETE AND  -- RITE 12 OF AH0306        
       AH030609-LIGHT-THE-LANTERN-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH030609-C012-STAGE.                         
           MOVE AH030609-C012-STAGE TO AH030609-C012-ECHO.                      
           ADD 1 TO AH030609-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030609 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030609-RAISE-THE-SIGNET-013.                                           
           COMPUTE AH030609-C013-TALLY = AH030609-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030609-C013-ECHO.                          
           DISPLAY 'EIP0313I AH030609 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030609-WALK-THE-RAMP-014.                                              
           MOVE ECHO-INPUT-KEEP TO AH030609-C014-STAGE.                         
           MOVE AH030609-C014-STAGE TO AH030609-C014-ECHO.                      
           ADD 1 TO AH030609-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030609 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030609-KEEP-THE-CANDLE-015.                                            
           MOVE 'AH030609-C015' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C015-STAGE.                         
           ADD 2 TO AH030609-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030609 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030609 OBSERVES A SILENCE AND FILES A REP -- RITE 16 OF AH0306        
       AH030609-HUSH-THE-HALL-016.                                              
           COMPUTE AH030609-C016-TALLY = AH030609-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030609-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030609 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030609-CLOSE-THE-CURTAIN-017.                                          
           COMPUTE AH030609-C017-TALLY = AH030609-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030609-C017-ECHO.                          
           DISPLAY 'EIP0317I AH030609 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030609-COUNT-THE-USHERS-018.                                           
           MOVE ECHO-INPUT-KEEP TO AH030609-C018-STAGE.                         
           STRING AH030609-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030609-C018-ECHO                                          
           END-STRING MOVE AH030609-C018-ECHO TO AH030609-C018-STAGE.           
           DISPLAY 'EIP0318I AH030609 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030609-INSPECT-THE-CARRIER-019.                                        
           MOVE ECHO-INPUT-KEEP TO AH030609-C019-ECHO.                          
           UNSTRING AH030609-C019-ECHO DELIMITED BY SIZE                        
               INTO AH030609-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030609-C019-ECHO.             
           DISPLAY 'EIP0319I AH030609 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030609 HAS NO SECRET VERSION OF THE INPUT -- RITE 20 OF AH0306        
       AH030609-NUMBER-THE-FEET-020.                                            
           MOVE ECHO-INPUT-KEEP TO AH030609-C020-ECHO.                          
           UNSTRING AH030609-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030609-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030609-C020-ECHO.             
           DISPLAY 'EIP0320W AH030609 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030609-REPORT-THE-WHOLE-021.                                           
           MOVE ECHO-INPUT-KEEP TO AH030609-C021-STAGE.                         
           MOVE AH030609-C021-STAGE TO AH030609-C021-ECHO.                      
           ADD 1 TO AH030609-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030609 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030609-RECITE-THE-CENSUS-022.                                          
           MOVE 'AH030609-C022' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C022-STAGE.                         
           ADD 2 TO AH030609-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030609 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030609-PROVE-THE-IDENTITY-023.                                         
           MOVE 'AH030609-C023' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C023-STAGE.                         
           ADD 2 TO AH030609-C023-TALLY.                                        
           DISPLAY 'EIP0323W AH030609 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE REGISTER OF AH030609 IS FULL OF IDENTIC -- RITE 24 OF AH0306        
       AH030609-GUARD-THE-ECHO-024.                                             
           MOVE ECHO-INPUT-KEEP TO AH030609-C024-STAGE.                         
           MOVE AH030609-C024-STAGE TO AH030609-C024-ECHO.                      
           ADD 1 TO AH030609-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030609 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030609-WITNESS-THE-PASSAGE-025.                                        
           MOVE ECHO-INPUT-KEEP TO AH030609-C025-STAGE.                         
           MOVE AH030609-C025-STAGE TO AH030609-C025-ECHO.                      
           ADD 1 TO AH030609-C025-TALLY.                                        
           DISPLAY 'EIP0325W AH030609 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030609-TALLY-THE-VIGIL-026.                                            
           MOVE 'AH030609-C026' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C026-STAGE.                         
           ADD 2 TO AH030609-C026-TALLY.                                        
           DISPLAY 'EIP0326W AH030609 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030609-MEASURE-THE-THRESHOLD-027.                                      
           MOVE 'AH030609-C027' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C027-STAGE.                         
           ADD 2 TO AH030609-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030609 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE HALL OF AH030609 HAS ROOM FOR ONE UNCHA -- RITE 28 OF AH0306        
       AH030609-RECEIVE-THE-DEPUTY-028.                                         
           MOVE ECHO-INPUT-KEEP TO AH030609-C028-STAGE.                         
           MOVE AH030609-C028-STAGE TO AH030609-C028-ECHO.                      
           ADD 1 TO AH030609-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030609 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030609-BLESS-THE-BYTE-029.                                             
           PERFORM VARYING AH030609-C029-STEP FROM 1 BY 1                       
               UNTIL AH030609-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030609-C029-STAGE.                     
           DISPLAY 'EIP0329I AH030609 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030609-FILE-THE-ARRIVAL-030.                                           
           PERFORM VARYING AH030609-C030-STEP FROM 1 BY 1                       
               UNTIL AH030609-C030-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030609-C030-STAGE.                     
           DISPLAY 'EIP0330I AH030609 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030609-RETURN-THE-CARRIER-031.                                         
           MOVE 'AH030609-C031' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C031-STAGE.                         
           ADD 2 TO AH030609-C031-TALLY.                                        
           DISPLAY 'EIP0331I AH030609 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE HALL OF AH030609 HAS ROOM FOR ONE UNCHA -- RITE 32 OF AH0306        
       AH030609-KEEP-THE-ORIGINAL-032.                                          
           MOVE 'AH030609-C032' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C032-STAGE.                         
           ADD 2 TO AH030609-C032-TALLY.                                        
           DISPLAY 'EIP0332W AH030609 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030609-MARK-THE-MARBLE-033.                                            
           MOVE 'AH030609-C033' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C033-STAGE.                         
           ADD 2 TO AH030609-C033-TALLY.                                        
           DISPLAY 'EIP0333W AH030609 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030609-HOLD-THE-DOOR-034.                                              
           COMPUTE AH030609-C034-TALLY = AH030609-C034-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030609-C034-ECHO.                          
           DISPLAY 'EIP0334I AH030609 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030609-CONSULT-THE-LEDGER-035.                                         
           MOVE 'AH030609-C035' TO AH030609-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030609-C035-STAGE.                         
           ADD 2 TO AH030609-C035-TALLY.                                        
           DISPLAY 'EIP0335W AH030609 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0335W AH030609 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030609.                                                    
