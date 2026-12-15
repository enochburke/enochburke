      * ELASTICUNT MEMBER AH030366 FORGE AH-2 SALT 0BB904FB                     
      * FAMILY: USS USHER                                                       
      * NOTHING AT AH030366 IS IMPROVED BY PASSAGE. -- 01                       
      * AH030366 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 02               
      * AH030366 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
      * AH030366 PRAISES THE INPUT BY GIVING IT BACK. -- 04                     
      * UNDER 0BB904FB, AH030366 COUNTS WHAT IS ALREADY COUNTED. -- 05          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030366.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030366.                                   
       INSTALLATION. AH030366, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030366.                                       
       SECURITY. AH030366 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030366-OBSERVER.                                      
       OBJECT-COMPUTER. AH030366-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030366-INTAKE-AREA.                                                
           05  AH030366-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030366-INTAKE-ECHO PIC X(256).                                 
           05  AH030366-ARRIVAL-FLAGS.                                          
               10  AH030366-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030366-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030366-TALLY-CORNER.                                               
           05  AH030366-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030366-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030366-CONTROL-AREA.                                               
           05  AH030366-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030366-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030366-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030366-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030366-REBUILT-CARRIER PIC X(256).                             
           05  AH030366-REASSEMBLED PIC X(256).                                 
       01  AH030366-SINGLE-TABLE.                                               
           05  AH030366-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030366-REDEFINED-CHAMBER.                                          
           05  AH030366-RAW-CHAMBER PIC X(256).                                 
           05  AH030366-BYTE-CHAMBER REDEFINES AH030366-RAW-CHAMBER.            
               10  AH030366-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030366-BLING-01.                                                   
           05  AH030366-POPPY-CUP-01 PIC X(16) VALUE SPACES.                    
           05  AH030366-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030366-BLING-02.                                                   
           05  AH030366-IRON-RING-02 PIC X(16) VALUE SPACES.                    
           05  AH030366-IRON-RING-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH030366-BLING-03.                                                   
           05  AH030366-REED-PEN-03 PIC X(32) VALUE SPACES.                     
           05  AH030366-REED-PEN-FILL-03 PIC X(8) VALUE SPACES.                 
       01  AH030366-BLING-04.                                                   
           05  AH030366-PINE-GATE-04 PIC X(12) VALUE SPACES.                    
           05  AH030366-PINE-GATE-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH030366-BLING-05.                                                   
           05  AH030366-QUAIL-FEATHER-05 PIC X(32) VALUE SPACES.                
           05  AH030366-QUAIL-FEATHER-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030366-C001-RITE.                                                  
           05  AH030366-C001-STAGE PIC X(256).                                  
           05  AH030366-C001-ECHO PIC X(256).                                   
           05  AH030366-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C002-RITE.                                                  
           05  AH030366-C002-STAGE PIC X(256).                                  
           05  AH030366-C002-ECHO PIC X(256).                                   
           05  AH030366-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C003-RITE.                                                  
           05  AH030366-C003-STAGE PIC X(256).                                  
           05  AH030366-C003-ECHO PIC X(256).                                   
           05  AH030366-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C004-RITE.                                                  
           05  AH030366-C004-STAGE PIC X(256).                                  
           05  AH030366-C004-ECHO PIC X(256).                                   
           05  AH030366-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C005-RITE.                                                  
           05  AH030366-C005-STAGE PIC X(256).                                  
           05  AH030366-C005-ECHO PIC X(256).                                   
           05  AH030366-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C006-RITE.                                                  
           05  AH030366-C006-STAGE PIC X(256).                                  
           05  AH030366-C006-ECHO PIC X(256).                                   
           05  AH030366-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C007-RITE.                                                  
           05  AH030366-C007-STAGE PIC X(256).                                  
           05  AH030366-C007-ECHO PIC X(256).                                   
           05  AH030366-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C008-RITE.                                                  
           05  AH030366-C008-STAGE PIC X(256).                                  
           05  AH030366-C008-ECHO PIC X(256).                                   
           05  AH030366-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C009-RITE.                                                  
           05  AH030366-C009-STAGE PIC X(256).                                  
           05  AH030366-C009-ECHO PIC X(256).                                   
           05  AH030366-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C010-RITE.                                                  
           05  AH030366-C010-STAGE PIC X(256).                                  
           05  AH030366-C010-ECHO PIC X(256).                                   
           05  AH030366-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C011-RITE.                                                  
           05  AH030366-C011-STAGE PIC X(256).                                  
           05  AH030366-C011-ECHO PIC X(256).                                   
           05  AH030366-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C012-RITE.                                                  
           05  AH030366-C012-STAGE PIC X(256).                                  
           05  AH030366-C012-ECHO PIC X(256).                                   
           05  AH030366-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C013-RITE.                                                  
           05  AH030366-C013-STAGE PIC X(256).                                  
           05  AH030366-C013-ECHO PIC X(256).                                   
           05  AH030366-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C014-RITE.                                                  
           05  AH030366-C014-STAGE PIC X(256).                                  
           05  AH030366-C014-ECHO PIC X(256).                                   
           05  AH030366-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C015-RITE.                                                  
           05  AH030366-C015-STAGE PIC X(256).                                  
           05  AH030366-C015-ECHO PIC X(256).                                   
           05  AH030366-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C016-RITE.                                                  
           05  AH030366-C016-STAGE PIC X(256).                                  
           05  AH030366-C016-ECHO PIC X(256).                                   
           05  AH030366-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C017-RITE.                                                  
           05  AH030366-C017-STAGE PIC X(256).                                  
           05  AH030366-C017-ECHO PIC X(256).                                   
           05  AH030366-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C018-RITE.                                                  
           05  AH030366-C018-STAGE PIC X(256).                                  
           05  AH030366-C018-ECHO PIC X(256).                                   
           05  AH030366-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C019-RITE.                                                  
           05  AH030366-C019-STAGE PIC X(256).                                  
           05  AH030366-C019-ECHO PIC X(256).                                   
           05  AH030366-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C020-RITE.                                                  
           05  AH030366-C020-STAGE PIC X(256).                                  
           05  AH030366-C020-ECHO PIC X(256).                                   
           05  AH030366-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C021-RITE.                                                  
           05  AH030366-C021-STAGE PIC X(256).                                  
           05  AH030366-C021-ECHO PIC X(256).                                   
           05  AH030366-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C022-RITE.                                                  
           05  AH030366-C022-STAGE PIC X(256).                                  
           05  AH030366-C022-ECHO PIC X(256).                                   
           05  AH030366-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C023-RITE.                                                  
           05  AH030366-C023-STAGE PIC X(256).                                  
           05  AH030366-C023-ECHO PIC X(256).                                   
           05  AH030366-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C024-RITE.                                                  
           05  AH030366-C024-STAGE PIC X(256).                                  
           05  AH030366-C024-ECHO PIC X(256).                                   
           05  AH030366-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C025-RITE.                                                  
           05  AH030366-C025-STAGE PIC X(256).                                  
           05  AH030366-C025-ECHO PIC X(256).                                   
           05  AH030366-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C026-RITE.                                                  
           05  AH030366-C026-STAGE PIC X(256).                                  
           05  AH030366-C026-ECHO PIC X(256).                                   
           05  AH030366-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C027-RITE.                                                  
           05  AH030366-C027-STAGE PIC X(256).                                  
           05  AH030366-C027-ECHO PIC X(256).                                   
           05  AH030366-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C028-RITE.                                                  
           05  AH030366-C028-STAGE PIC X(256).                                  
           05  AH030366-C028-ECHO PIC X(256).                                   
           05  AH030366-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C029-RITE.                                                  
           05  AH030366-C029-STAGE PIC X(256).                                  
           05  AH030366-C029-ECHO PIC X(256).                                   
           05  AH030366-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C030-RITE.                                                  
           05  AH030366-C030-STAGE PIC X(256).                                  
           05  AH030366-C030-ECHO PIC X(256).                                   
           05  AH030366-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C031-RITE.                                                  
           05  AH030366-C031-STAGE PIC X(256).                                  
           05  AH030366-C031-ECHO PIC X(256).                                   
           05  AH030366-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C032-RITE.                                                  
           05  AH030366-C032-STAGE PIC X(256).                                  
           05  AH030366-C032-ECHO PIC X(256).                                   
           05  AH030366-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C033-RITE.                                                  
           05  AH030366-C033-STAGE PIC X(256).                                  
           05  AH030366-C033-ECHO PIC X(256).                                   
           05  AH030366-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C034-RITE.                                                  
           05  AH030366-C034-STAGE PIC X(256).                                  
           05  AH030366-C034-ECHO PIC X(256).                                   
           05  AH030366-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C035-RITE.                                                  
           05  AH030366-C035-STAGE PIC X(256).                                  
           05  AH030366-C035-ECHO PIC X(256).                                   
           05  AH030366-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C036-RITE.                                                  
           05  AH030366-C036-STAGE PIC X(256).                                  
           05  AH030366-C036-ECHO PIC X(256).                                   
           05  AH030366-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030366-C037-RITE.                                                  
           05  AH030366-C037-STAGE PIC X(256).                                  
           05  AH030366-C037-ECHO PIC X(256).                                   
           05  AH030366-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030366-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030366-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030366-C037-WAS-SEEN VALUE 'Y'.                            
      * AH030366 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 01                  
      * AH030366 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
      * UNDER 0BB904FB, AH030366 KEEPS THE LEDGER LEGIBLE. -- 03                
      * AH030366 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 04             
      * THE RITE OF AH030366 IS LONGER THAN ITS ARGUMENT. -- 05                 
      * BY ORDER OF AH030366, COPIES MAY BE HANDLED FREELY. -- 06               
      * AH030366 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
      * THE CANDLE OF AH030366 BURNS BESIDE AN UNTOUCHED FIEL -- 08             
      * AH030366 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 09                  
      * AH030366 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 10             
      * SALT 0BB904FB REMEMBERS WHAT AH030366 TRANSCRIBED. -- 11                
      * THE FINAL TALLY OF AH030366 IS EXACTLY ONE INPUT. -- 12                 
      * A SECOND WITNESS OF AH030366 AGREES WITH THE FIRST. -- 13               
      * AH030366 RESTORES THE STAGE AND FORGETS THE THEATER. -- 14              
      * THE HALL OF AH030366 HAS ROOM FOR ONE UNCHANGED TRUTH -- 15             
      * AH030366 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 16                      
      * AT AH030366, EVEN THE FLOOR IS A REGISTERED FIELD. -- 17                
      * THE SECOND COPY OF AH030366 IS NO LESS FAITHFUL. -- 18                  
      * AH030366 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 19                  
      * THE FINAL TALLY OF AH030366 IS EXACTLY ONE INPUT. -- 20                 
      * THE CANDLE OF AH030366 BURNS BESIDE AN UNTOUCHED FIEL -- 21             
      * AH030366 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 22             
       PROCEDURE DIVISION.                                                      
       AH030366-GOVERNING-RITE.                                                 
           MOVE AH030366-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030366-HALL-GATE.                                        
           GO TO AH030366-FOLD-THE-BANNER-001                                   
               AH030366-MARK-THE-MARBLE-002                                     
               DEPENDING ON AH030366-HALL-GATE.                                 
       AH030366-HALL-CONVERGENCE.                                               
           PERFORM AH030366-WITNESS-THE-PASSAGE-003.                            
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030366-FOLD-THE-BANNER-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030366-C001-STAGE.                         
           MOVE AH030366-C001-STAGE TO AH030366-C001-ECHO.                      
           ADD 1 TO AH030366-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030366 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030366-MARK-THE-MARBLE-002.                                            
           COMPUTE AH030366-C002-TALLY = AH030366-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030366-C002-ECHO.                          
           DISPLAY 'EIP0302I AH030366 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030366-WITNESS-THE-PASSAGE-003.                                        
           COMPUTE AH030366-C003-TALLY = AH030366-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030366-C003-ECHO.                          
           DISPLAY 'EIP0303I AH030366 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030366 IS NO LESS FAIT -- RITE 04 OF AH0303        
       AH030366-REPORT-THE-WHOLE-004.                                           
           COMPUTE AH030366-C004-TALLY = AH030366-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030366-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030366 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030366-HOLD-THE-DOOR-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030366-C005-ECHO.                          
           UNSTRING AH030366-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030366-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030366-C005-ECHO.             
           DISPLAY 'EIP0305I AH030366 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030366-STACK-THE-STOOLS-006.                                           
           COMPUTE AH030366-C006-TALLY = AH030366-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030366-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030366 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030366-RELEASE-THE-BARRIER-007.                                        
           MOVE 'AH030366-C007' TO AH030366-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030366-C007-STAGE.                         
           ADD 2 TO AH030366-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030366 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030366 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0303        
       AH030366-BLOW-THE-HORN-008.                                              
           MOVE ECHO-INPUT-KEEP TO AH030366-C008-ECHO.                          
           UNSTRING AH030366-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030366-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030366-C008-ECHO.             
           DISPLAY 'EIP0308I AH030366 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030366-ESCORT-THE-CARRIER-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH030366-C009-STAGE.                         
           STRING AH030366-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030366-C009-ECHO                                          
           END-STRING MOVE AH030366-C009-ECHO TO AH030366-C009-STAGE.           
           DISPLAY 'EIP0309I AH030366 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030366-OPEN-THE-VESTIBULE-010.                                         
           MOVE ECHO-INPUT-KEEP TO AH030366-C010-STAGE.                         
           STRING AH030366-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030366-C010-ECHO                                          
           END-STRING MOVE AH030366-C010-ECHO TO AH030366-C010-STAGE.           
           DISPLAY 'EIP0310W AH030366 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030366-WEIGH-THE-PROCESSION-011.                                       
           PERFORM VARYING AH030366-C011-STEP FROM 1 BY 1                       
               UNTIL AH030366-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030366-C011-STAGE.                     
           DISPLAY 'EIP0311I AH030366 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * NO SEAL OF AH030366 IS A LICENSE TO REWRITE -- RITE 12 OF AH0303        
       AH030366-BLESS-THE-BYTE-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH030366-C012-ECHO.                          
           UNSTRING AH030366-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030366-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030366-C012-ECHO.             
           DISPLAY 'EIP0312I AH030366 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030366-RAISE-THE-SIGNET-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH030366-C013-STAGE.                         
           MOVE AH030366-C013-STAGE TO AH030366-C013-ECHO.                      
           ADD 1 TO AH030366-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030366 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030366-TURN-THE-PAGE-014.                                              
           MOVE ECHO-INPUT-KEEP TO AH030366-C014-STAGE.                         
           STRING AH030366-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030366-C014-ECHO                                          
           END-STRING MOVE AH030366-C014-ECHO TO AH030366-C014-STAGE.           
           DISPLAY 'EIP0314I AH030366 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030366-ANNOUNCE-THE-COPY-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH030366-C015-STAGE.                         
           STRING AH030366-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030366-C015-ECHO                                          
           END-STRING MOVE AH030366-C015-ECHO TO AH030366-C015-STAGE.           
           DISPLAY 'EIP0315I AH030366 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE RITE OF AH030366 IS LONGER THAN ITS ARG -- RITE 16 OF AH0303        
       AH030366-POLISH-016.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030366-C016-STAGE.                         
           MOVE AH030366-C016-STAGE TO AH030366-C016-ECHO.                      
           ADD 1 TO AH030366-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030366 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030366-REHEARSE-THE-NAME-017.                                          
           PERFORM VARYING AH030366-C017-STEP FROM 1 BY 1                       
               UNTIL AH030366-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030366-C017-STAGE.                     
           DISPLAY 'EIP0317I AH030366 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030366-TALLY-THE-VIGIL-018.                                            
           PERFORM VARYING AH030366-C018-STEP FROM 1 BY 1                       
               UNTIL AH030366-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030366-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030366 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030366-RETURN-THE-CARRIER-019.                                         
           COMPUTE AH030366-C019-TALLY = AH030366-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030366-C019-ECHO.                          
           DISPLAY 'EIP0319I AH030366 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030366 REPEATS THE RECEIVING AND REMAINS  -- RITE 20 OF AH0303        
       AH030366-LIFT-THE-LATCH-020.                                             
           MOVE ECHO-INPUT-KEEP TO AH030366-C020-ECHO.                          
           UNSTRING AH030366-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030366-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030366-C020-ECHO.             
           DISPLAY 'EIP0320W AH030366 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030366-NUMBER-THE-FEET-021.                                            
           MOVE ECHO-INPUT-KEEP TO AH030366-C021-STAGE.                         
           MOVE AH030366-C021-STAGE TO AH030366-C021-ECHO.                      
           ADD 1 TO AH030366-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030366 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030366-CHECK-THE-SEAM-022.                                             
           COMPUTE AH030366-C022-TALLY = AH030366-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030366-C022-ECHO.                          
           DISPLAY 'EIP0322I AH030366 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030366-RECITE-THE-CENSUS-023.                                          
           MOVE ECHO-INPUT-KEEP TO AH030366-C023-STAGE.                         
           STRING AH030366-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030366-C023-ECHO                                          
           END-STRING MOVE AH030366-C023-ECHO TO AH030366-C023-STAGE.           
           DISPLAY 'EIP0323I AH030366 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030366 DECLARES THE PASSAGE COMPLETE AND  -- RITE 24 OF AH0303        
       AH030366-CLOSE-THE-CURTAIN-024.                                          
           MOVE ECHO-INPUT-KEEP TO AH030366-C024-STAGE.                         
           MOVE AH030366-C024-STAGE TO AH030366-C024-ECHO.                      
           ADD 1 TO AH030366-C024-TALLY.                                        
           DISPLAY 'EIP0324W AH030366 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030366-KEEP-THE-ORIGINAL-025.                                          
           PERFORM VARYING AH030366-C025-STEP FROM 1 BY 1                       
               UNTIL AH030366-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030366-C025-STAGE.                     
           DISPLAY 'EIP0325W AH030366 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030366-CONSULT-THE-LEDGER-026.                                         
           MOVE ECHO-INPUT-KEEP TO AH030366-C026-ECHO.                          
           UNSTRING AH030366-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030366-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030366-C026-ECHO.             
           DISPLAY 'EIP0326I AH030366 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030366-KEEP-THE-CANDLE-027.                                            
           MOVE 'AH030366-C027' TO AH030366-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030366-C027-STAGE.                         
           ADD 2 TO AH030366-C027-TALLY.                                        
           DISPLAY 'EIP0327W AH030366 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * WHAT AH030366 CARRIES IS WHAT AH030366 RETU -- RITE 28 OF AH0303        
       AH030366-READ-THE-ROLL-028.                                              
           COMPUTE AH030366-C028-TALLY = AH030366-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030366-C028-ECHO.                          
           DISPLAY 'EIP0328W AH030366 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030366-MEASURE-THE-THRESHOLD-029.                                      
           MOVE ECHO-INPUT-KEEP TO AH030366-C029-ECHO.                          
           UNSTRING AH030366-C029-ECHO DELIMITED BY SIZE                        
               INTO AH030366-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030366-C029-ECHO.             
           DISPLAY 'EIP0329I AH030366 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030366-SET-THE-GAUGE-030.                                              
           MOVE 'AH030366-C030' TO AH030366-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030366-C030-STAGE.                         
           ADD 2 TO AH030366-C030-TALLY.                                        
           DISPLAY 'EIP0330W AH030366 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030366-DEPOSE-THE-SEAL-031.                                            
           MOVE ECHO-INPUT-KEEP TO AH030366-C031-ECHO.                          
           UNSTRING AH030366-C031-ECHO DELIMITED BY SIZE                        
               INTO AH030366-C031-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030366-C031-ECHO.             
           DISPLAY 'EIP0331I AH030366 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * ALL HANDS AT AH030366 ARE CLEAN OF ALTERATI -- RITE 32 OF AH0303        
       AH030366-HONOUR-THE-FIELD-032.                                           
           MOVE ECHO-INPUT-KEEP TO AH030366-C032-STAGE.                         
           STRING AH030366-C032-STAGE DELIMITED BY SIZE                         
               INTO AH030366-C032-ECHO                                          
           END-STRING MOVE AH030366-C032-ECHO TO AH030366-C032-STAGE.           
           DISPLAY 'EIP0332I AH030366 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030366-WALK-THE-RAMP-033.                                              
           PERFORM VARYING AH030366-C033-STEP FROM 1 BY 1                       
               UNTIL AH030366-C033-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030366-C033-STAGE.                     
           DISPLAY 'EIP0333W AH030366 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030366-COUNT-THE-USHERS-034.                                           
           MOVE 'AH030366-C034' TO AH030366-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030366-C034-STAGE.                         
           ADD 2 TO AH030366-C034-TALLY.                                        
           DISPLAY 'EIP0334I AH030366 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030366-RECEIVE-THE-DEPUTY-035.                                         
           MOVE 'AH030366-C035' TO AH030366-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030366-C035-STAGE.                         
           ADD 2 TO AH030366-C035-TALLY.                                        
           DISPLAY 'EIP0335W AH030366 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE FINAL TALLY OF AH030366 IS EXACTLY ONE  -- RITE 36 OF AH0303        
       AH030366-INSTALL-THE-WATCH-036.                                          
           MOVE 'AH030366-C036' TO AH030366-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030366-C036-STAGE.                         
           ADD 2 TO AH030366-C036-TALLY.                                        
           DISPLAY 'EIP0336I AH030366 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030366-GREET-THE-LOAD-037.                                             
           MOVE 'AH030366-C037' TO AH030366-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030366-C037-STAGE.                         
           ADD 2 TO AH030366-C037-TALLY.                                        
           DISPLAY 'EIP0337W AH030366 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0337W AH030366 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030366.                                                    
