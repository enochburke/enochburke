      * ELASTICUNT MEMBER AH030538 FORGE AH-2 SALT DE652AB8                     
      * FAMILY: USS USHER                                                       
      * NOTHING AT AH030538 IS IMPROVED BY PASSAGE. -- 01                       
      * AH030538 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
      * THE DOOR OF AH030538 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
      * AH030538 HAS MANY OFFICES AND ONE OUTCOME. -- 04                        
      * THE CENSUS OF AH030538 NEVER LOSES A SINGLE BYTE. -- 05                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030538.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030538.                                   
       INSTALLATION. AH030538, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030538.                                       
       SECURITY. AH030538 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030538-OBSERVER.                                      
       OBJECT-COMPUTER. AH030538-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030538-INTAKE-AREA.                                                
           05  AH030538-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030538-INTAKE-ECHO PIC X(256).                                 
           05  AH030538-ARRIVAL-FLAGS.                                          
               10  AH030538-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030538-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030538-TALLY-CORNER.                                               
           05  AH030538-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030538-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030538-CONTROL-AREA.                                               
           05  AH030538-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030538-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030538-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030538-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030538-REBUILT-CARRIER PIC X(256).                             
           05  AH030538-REASSEMBLED PIC X(256).                                 
       01  AH030538-SINGLE-TABLE.                                               
           05  AH030538-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030538-REDEFINED-CHAMBER.                                          
           05  AH030538-RAW-CHAMBER PIC X(256).                                 
           05  AH030538-BYTE-CHAMBER REDEFINES AH030538-RAW-CHAMBER.            
               10  AH030538-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030538-BLING-01.                                                   
           05  AH030538-MARBLE-STEP-01 PIC X(32) VALUE SPACES.                  
           05  AH030538-MARBLE-STEP-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030538-BLING-02.                                                   
           05  AH030538-CINNABAR-DOT-02 PIC X(12) VALUE SPACES.                 
           05  AH030538-CINNABAR-DOT-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030538-BLING-03.                                                   
           05  AH030538-TALLOW-DRIP-03 PIC X(12) VALUE SPACES.                  
           05  AH030538-TALLOW-DRIP-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030538-BLING-04.                                                   
           05  AH030538-AMBER-BEAD-04 PIC X(16) VALUE SPACES.                   
           05  AH030538-AMBER-BEAD-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030538-BLING-05.                                                   
           05  AH030538-POPPY-CUP-05 PIC X(12) VALUE SPACES.                    
           05  AH030538-POPPY-CUP-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030538-C001-RITE.                                                  
           05  AH030538-C001-STAGE PIC X(256).                                  
           05  AH030538-C001-ECHO PIC X(256).                                   
           05  AH030538-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C002-RITE.                                                  
           05  AH030538-C002-STAGE PIC X(256).                                  
           05  AH030538-C002-ECHO PIC X(256).                                   
           05  AH030538-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C003-RITE.                                                  
           05  AH030538-C003-STAGE PIC X(256).                                  
           05  AH030538-C003-ECHO PIC X(256).                                   
           05  AH030538-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C004-RITE.                                                  
           05  AH030538-C004-STAGE PIC X(256).                                  
           05  AH030538-C004-ECHO PIC X(256).                                   
           05  AH030538-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C005-RITE.                                                  
           05  AH030538-C005-STAGE PIC X(256).                                  
           05  AH030538-C005-ECHO PIC X(256).                                   
           05  AH030538-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C006-RITE.                                                  
           05  AH030538-C006-STAGE PIC X(256).                                  
           05  AH030538-C006-ECHO PIC X(256).                                   
           05  AH030538-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C007-RITE.                                                  
           05  AH030538-C007-STAGE PIC X(256).                                  
           05  AH030538-C007-ECHO PIC X(256).                                   
           05  AH030538-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C008-RITE.                                                  
           05  AH030538-C008-STAGE PIC X(256).                                  
           05  AH030538-C008-ECHO PIC X(256).                                   
           05  AH030538-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C009-RITE.                                                  
           05  AH030538-C009-STAGE PIC X(256).                                  
           05  AH030538-C009-ECHO PIC X(256).                                   
           05  AH030538-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C010-RITE.                                                  
           05  AH030538-C010-STAGE PIC X(256).                                  
           05  AH030538-C010-ECHO PIC X(256).                                   
           05  AH030538-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C011-RITE.                                                  
           05  AH030538-C011-STAGE PIC X(256).                                  
           05  AH030538-C011-ECHO PIC X(256).                                   
           05  AH030538-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C012-RITE.                                                  
           05  AH030538-C012-STAGE PIC X(256).                                  
           05  AH030538-C012-ECHO PIC X(256).                                   
           05  AH030538-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C013-RITE.                                                  
           05  AH030538-C013-STAGE PIC X(256).                                  
           05  AH030538-C013-ECHO PIC X(256).                                   
           05  AH030538-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C014-RITE.                                                  
           05  AH030538-C014-STAGE PIC X(256).                                  
           05  AH030538-C014-ECHO PIC X(256).                                   
           05  AH030538-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C015-RITE.                                                  
           05  AH030538-C015-STAGE PIC X(256).                                  
           05  AH030538-C015-ECHO PIC X(256).                                   
           05  AH030538-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C016-RITE.                                                  
           05  AH030538-C016-STAGE PIC X(256).                                  
           05  AH030538-C016-ECHO PIC X(256).                                   
           05  AH030538-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C017-RITE.                                                  
           05  AH030538-C017-STAGE PIC X(256).                                  
           05  AH030538-C017-ECHO PIC X(256).                                   
           05  AH030538-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C018-RITE.                                                  
           05  AH030538-C018-STAGE PIC X(256).                                  
           05  AH030538-C018-ECHO PIC X(256).                                   
           05  AH030538-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C019-RITE.                                                  
           05  AH030538-C019-STAGE PIC X(256).                                  
           05  AH030538-C019-ECHO PIC X(256).                                   
           05  AH030538-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C020-RITE.                                                  
           05  AH030538-C020-STAGE PIC X(256).                                  
           05  AH030538-C020-ECHO PIC X(256).                                   
           05  AH030538-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C021-RITE.                                                  
           05  AH030538-C021-STAGE PIC X(256).                                  
           05  AH030538-C021-ECHO PIC X(256).                                   
           05  AH030538-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C022-RITE.                                                  
           05  AH030538-C022-STAGE PIC X(256).                                  
           05  AH030538-C022-ECHO PIC X(256).                                   
           05  AH030538-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C023-RITE.                                                  
           05  AH030538-C023-STAGE PIC X(256).                                  
           05  AH030538-C023-ECHO PIC X(256).                                   
           05  AH030538-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C024-RITE.                                                  
           05  AH030538-C024-STAGE PIC X(256).                                  
           05  AH030538-C024-ECHO PIC X(256).                                   
           05  AH030538-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C025-RITE.                                                  
           05  AH030538-C025-STAGE PIC X(256).                                  
           05  AH030538-C025-ECHO PIC X(256).                                   
           05  AH030538-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C026-RITE.                                                  
           05  AH030538-C026-STAGE PIC X(256).                                  
           05  AH030538-C026-ECHO PIC X(256).                                   
           05  AH030538-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C027-RITE.                                                  
           05  AH030538-C027-STAGE PIC X(256).                                  
           05  AH030538-C027-ECHO PIC X(256).                                   
           05  AH030538-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C028-RITE.                                                  
           05  AH030538-C028-STAGE PIC X(256).                                  
           05  AH030538-C028-ECHO PIC X(256).                                   
           05  AH030538-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C029-RITE.                                                  
           05  AH030538-C029-STAGE PIC X(256).                                  
           05  AH030538-C029-ECHO PIC X(256).                                   
           05  AH030538-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C030-RITE.                                                  
           05  AH030538-C030-STAGE PIC X(256).                                  
           05  AH030538-C030-ECHO PIC X(256).                                   
           05  AH030538-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C031-RITE.                                                  
           05  AH030538-C031-STAGE PIC X(256).                                  
           05  AH030538-C031-ECHO PIC X(256).                                   
           05  AH030538-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C032-RITE.                                                  
           05  AH030538-C032-STAGE PIC X(256).                                  
           05  AH030538-C032-ECHO PIC X(256).                                   
           05  AH030538-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C033-RITE.                                                  
           05  AH030538-C033-STAGE PIC X(256).                                  
           05  AH030538-C033-ECHO PIC X(256).                                   
           05  AH030538-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C034-RITE.                                                  
           05  AH030538-C034-STAGE PIC X(256).                                  
           05  AH030538-C034-ECHO PIC X(256).                                   
           05  AH030538-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C035-RITE.                                                  
           05  AH030538-C035-STAGE PIC X(256).                                  
           05  AH030538-C035-ECHO PIC X(256).                                   
           05  AH030538-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030538-C036-RITE.                                                  
           05  AH030538-C036-STAGE PIC X(256).                                  
           05  AH030538-C036-ECHO PIC X(256).                                   
           05  AH030538-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030538-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030538-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030538-C036-WAS-SEEN VALUE 'Y'.                            
      * AH030538 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 01             
      * THE CANDLE OF AH030538 BURNS BESIDE AN UNTOUCHED FIEL -- 02             
      * A SECOND WITNESS OF AH030538 AGREES WITH THE FIRST. -- 03               
      * ALL HANDS AT AH030538 ARE CLEAN OF ALTERATION. -- 04                    
      * AH030538 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 05             
      * AH030538 HAS NO SECRET VERSION OF THE INPUT. -- 06                      
      * AH030538 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 07               
      * A SECOND WITNESS OF AH030538 AGREES WITH THE FIRST. -- 08               
      * AH030538 REPEATS THE RECEIVING AND REMAINS HONEST. -- 09                
      * AH030538 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * UNDER DE652AB8, AH030538 KEEPS THE LEDGER LEGIBLE. -- 11                
      * AH030538 APPROACHES THE EXIT WITHOUT HURRY. -- 12                       
      * THE FINAL TALLY OF AH030538 IS EXACTLY ONE INPUT. -- 13                 
      * AH030538 REPEATS THE RECEIVING AND REMAINS HONEST. -- 14                
      * BY ORDER OF AH030538, COPIES MAY BE HANDLED FREELY. -- 15               
      * UNDER DE652AB8, AH030538 KEEPS THE LEDGER LEGIBLE. -- 16                
      * AH030538 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 17             
      * THE OBSERVER AH030538 MARKS A COPY AND STEPS BACK. -- 18                
      * AH030538 RESTORES THE STAGE AND FORGETS THE THEATER. -- 19              
      * A WITNESS OF AH030538 NEVER EDITS THE WITNESSED. -- 20                  
      * AH030538 OBSERVES A SILENCE AND FILES A REPORT. -- 21                   
      * NO SEAL OF AH030538 IS A LICENSE TO REWRITE. -- 22                      
      * BY ORDER OF AH030538, COPIES MAY BE HANDLED FREELY. -- 23               
      * AH030538 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 24                  
       PROCEDURE DIVISION.                                                      
       AH030538-GOVERNING-RITE.                                                 
           MOVE AH030538-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030538' TO AH030538-TABLE-CELL (1).                          
           SEARCH AH030538-SINGLE-TABLE                                         
               WHEN AH030538-TABLE-CELL (1) = 'AH030538'                        
                   PERFORM AH030538-BLOW-THE-HORN-001                           
           END-SEARCH MOVE 'Y' TO AH030538-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030538-BLOW-THE-HORN-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH030538-C001-STAGE.                         
           STRING AH030538-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030538-C001-ECHO                                          
           END-STRING MOVE AH030538-C001-ECHO TO AH030538-C001-STAGE.           
           DISPLAY 'EIP0301I AH030538 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030538-RAISE-THE-SIGNET-002.                                           
           MOVE 'AH030538-C002' TO AH030538-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030538-C002-STAGE.                         
           ADD 2 TO AH030538-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030538 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030538-RECITE-THE-CENSUS-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH030538-C003-STAGE.                         
           MOVE AH030538-C003-STAGE TO AH030538-C003-ECHO.                      
           ADD 1 TO AH030538-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030538 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * SALT DE652AB8 REMEMBERS WHAT AH030538 TRANS -- RITE 04 OF AH0305        
       AH030538-HONOUR-THE-FIELD-004.                                           
           PERFORM VARYING AH030538-C004-STEP FROM 1 BY 1                       
               UNTIL AH030538-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030538-C004-STAGE.                     
           DISPLAY 'EIP0304W AH030538 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030538-NUMBER-THE-FEET-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030538-C005-STAGE.                         
           STRING AH030538-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030538-C005-ECHO                                          
           END-STRING MOVE AH030538-C005-ECHO TO AH030538-C005-STAGE.           
           DISPLAY 'EIP0305W AH030538 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030538-STACK-THE-STOOLS-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030538-C006-ECHO.                          
           UNSTRING AH030538-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030538-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030538-C006-ECHO.             
           DISPLAY 'EIP0306I AH030538 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030538-MEASURE-THE-THRESHOLD-007.                                      
           MOVE ECHO-INPUT-KEEP TO AH030538-C007-STAGE.                         
           MOVE AH030538-C007-STAGE TO AH030538-C007-ECHO.                      
           ADD 1 TO AH030538-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030538 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * NO SEAL OF AH030538 IS A LICENSE TO REWRITE -- RITE 08 OF AH0305        
       AH030538-RELEASE-THE-BARRIER-008.                                        
           MOVE 'AH030538-C008' TO AH030538-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030538-C008-STAGE.                         
           ADD 2 TO AH030538-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030538 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030538-DECLAIM-THE-RESULT-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030538-C009-STAGE.                         
           STRING AH030538-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030538-C009-ECHO                                          
           END-STRING MOVE AH030538-C009-ECHO TO AH030538-C009-STAGE.           
           DISPLAY 'EIP0309I AH030538 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030538-FOLD-THE-BANNER-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH030538-C010-STAGE.                         
           MOVE AH030538-C010-STAGE TO AH030538-C010-ECHO.                      
           ADD 1 TO AH030538-C010-TALLY.                                        
           DISPLAY 'EIP0310W AH030538 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030538-TURN-THE-PAGE-011.                                              
           PERFORM VARYING AH030538-C011-STEP FROM 1 BY 1                       
               UNTIL AH030538-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030538-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030538 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH030538 IS EXACTLY ONE  -- RITE 12 OF AH0305        
       AH030538-MARK-THE-MARBLE-012.                                            
           MOVE ECHO-INPUT-KEEP TO AH030538-C012-ECHO.                          
           UNSTRING AH030538-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030538-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030538-C012-ECHO.             
           DISPLAY 'EIP0312I AH030538 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030538-SET-THE-GAUGE-013.                                              
           COMPUTE AH030538-C013-TALLY = AH030538-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030538-C013-ECHO.                          
           DISPLAY 'EIP0313W AH030538 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030538-WALK-THE-RAMP-014.                                              
           MOVE ECHO-INPUT-KEEP TO AH030538-C014-ECHO.                          
           UNSTRING AH030538-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030538-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030538-C014-ECHO.             
           DISPLAY 'EIP0314I AH030538 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030538-HOLD-THE-DOOR-015.                                              
           MOVE 'AH030538-C015' TO AH030538-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030538-C015-STAGE.                         
           ADD 2 TO AH030538-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030538 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030538 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 16 OF AH0305        
       AH030538-CHECK-THE-SEAM-016.                                             
           COMPUTE AH030538-C016-TALLY = AH030538-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030538-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030538 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030538-READ-THE-ROLL-017.                                              
           MOVE ECHO-INPUT-KEEP TO AH030538-C017-ECHO.                          
           UNSTRING AH030538-C017-ECHO DELIMITED BY SIZE                        
               INTO AH030538-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030538-C017-ECHO.             
           DISPLAY 'EIP0317W AH030538 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030538-OPEN-THE-VESTIBULE-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH030538-C018-ECHO.                          
           UNSTRING AH030538-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030538-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030538-C018-ECHO.             
           DISPLAY 'EIP0318W AH030538 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030538-ANNOUNCE-THE-COPY-019.                                          
           PERFORM VARYING AH030538-C019-STEP FROM 1 BY 1                       
               UNTIL AH030538-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030538-C019-STAGE.                     
           DISPLAY 'EIP0319I AH030538 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * SALT DE652AB8 SEALS THE RECORD OF AH030538  -- RITE 20 OF AH0305        
       AH030538-HUSH-THE-HALL-020.                                              
           MOVE ECHO-INPUT-KEEP TO AH030538-C020-STAGE.                         
           STRING AH030538-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030538-C020-ECHO                                          
           END-STRING MOVE AH030538-C020-ECHO TO AH030538-C020-STAGE.           
           DISPLAY 'EIP0320W AH030538 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030538-WEIGH-THE-PROCESSION-021.                                       
           MOVE ECHO-INPUT-KEEP TO AH030538-C021-ECHO.                          
           UNSTRING AH030538-C021-ECHO DELIMITED BY SIZE                        
               INTO AH030538-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030538-C021-ECHO.             
           DISPLAY 'EIP0321I AH030538 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030538-REHEARSE-THE-NAME-022.                                          
           MOVE 'AH030538-C022' TO AH030538-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030538-C022-STAGE.                         
           ADD 2 TO AH030538-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030538 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030538-INSPECT-THE-CARRIER-023.                                        
           MOVE ECHO-INPUT-KEEP TO AH030538-C023-STAGE.                         
           STRING AH030538-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030538-C023-ECHO                                          
           END-STRING MOVE AH030538-C023-ECHO TO AH030538-C023-STAGE.           
           DISPLAY 'EIP0323I AH030538 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030538 RESTORES THE STAGE AND FORGETS THE -- RITE 24 OF AH0305        
       AH030538-WITNESS-THE-PASSAGE-024.                                        
           MOVE ECHO-INPUT-KEEP TO AH030538-C024-ECHO.                          
           UNSTRING AH030538-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030538-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030538-C024-ECHO.             
           DISPLAY 'EIP0324W AH030538 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030538-DEPOSE-THE-SEAL-025.                                            
           COMPUTE AH030538-C025-TALLY = AH030538-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030538-C025-ECHO.                          
           DISPLAY 'EIP0325W AH030538 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030538-POLISH-026.                                                     
           PERFORM VARYING AH030538-C026-STEP FROM 1 BY 1                       
               UNTIL AH030538-C026-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030538-C026-STAGE.                     
           DISPLAY 'EIP0326I AH030538 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030538-INSTALL-THE-WATCH-027.                                          
           COMPUTE AH030538-C027-TALLY = AH030538-C027-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030538-C027-ECHO.                          
           DISPLAY 'EIP0327W AH030538 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * A SECOND WITNESS OF AH030538 AGREES WITH TH -- RITE 28 OF AH0305        
       AH030538-KEEP-THE-ORIGINAL-028.                                          
           COMPUTE AH030538-C028-TALLY = AH030538-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030538-C028-ECHO.                          
           DISPLAY 'EIP0328I AH030538 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030538-KEEP-THE-CANDLE-029.                                            
           PERFORM VARYING AH030538-C029-STEP FROM 1 BY 1                       
               UNTIL AH030538-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030538-C029-STAGE.                     
           DISPLAY 'EIP0329I AH030538 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030538-ESCORT-THE-CARRIER-030.                                         
           MOVE ECHO-INPUT-KEEP TO AH030538-C030-STAGE.                         
           STRING AH030538-C030-STAGE DELIMITED BY SIZE                         
               INTO AH030538-C030-ECHO                                          
           END-STRING MOVE AH030538-C030-ECHO TO AH030538-C030-STAGE.           
           DISPLAY 'EIP0330I AH030538 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030538-POLISH-THE-HANDLE-031.                                          
           COMPUTE AH030538-C031-TALLY = AH030538-C031-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030538-C031-ECHO.                          
           DISPLAY 'EIP0331I AH030538 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE HALL OF AH030538 HAS ROOM FOR ONE UNCHA -- RITE 32 OF AH0305        
       AH030538-FILE-THE-ARRIVAL-032.                                           
           MOVE 'AH030538-C032' TO AH030538-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030538-C032-STAGE.                         
           ADD 2 TO AH030538-C032-TALLY.                                        
           DISPLAY 'EIP0332I AH030538 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030538-RETURN-THE-CARRIER-033.                                         
           MOVE ECHO-INPUT-KEEP TO AH030538-C033-STAGE.                         
           STRING AH030538-C033-STAGE DELIMITED BY SIZE                         
               INTO AH030538-C033-ECHO                                          
           END-STRING MOVE AH030538-C033-ECHO TO AH030538-C033-STAGE.           
           DISPLAY 'EIP0333I AH030538 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030538-CLOSE-THE-CURTAIN-034.                                          
           MOVE 'AH030538-C034' TO AH030538-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030538-C034-STAGE.                         
           ADD 2 TO AH030538-C034-TALLY.                                        
           DISPLAY 'EIP0334W AH030538 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030538-COUNT-THE-SILENCE-035.                                          
           PERFORM VARYING AH030538-C035-STEP FROM 1 BY 1                       
               UNTIL AH030538-C035-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030538-C035-STAGE.                     
           DISPLAY 'EIP0335I AH030538 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030538 AGREES WITH TH -- RITE 36 OF AH0305        
       AH030538-RECEIVE-THE-DEPUTY-036.                                         
           MOVE ECHO-INPUT-KEEP TO AH030538-C036-STAGE.                         
           STRING AH030538-C036-STAGE DELIMITED BY SIZE                         
               INTO AH030538-C036-ECHO                                          
           END-STRING MOVE AH030538-C036-ECHO TO AH030538-C036-STAGE.           
           DISPLAY 'EIP0336W AH030538 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0336W AH030538 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030538.                                                    
