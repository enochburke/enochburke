      * ELASTICUNT MEMBER AH040287 FORGE AH-2 SALT E123128A                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040287 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * AH040287 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
      * AH040287 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
      * THE DOOR OF AH040287 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 04          
      * AT AH040287, A TALLY IS A FORM OF RESPECT. -- 05                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040287.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040287.                                   
       INSTALLATION. AH040287, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040287.                                       
       SECURITY. AH040287 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040287-OBSERVER.                                      
       OBJECT-COMPUTER. AH040287-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040287-INTAKE-AREA.                                                
           05  AH040287-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040287-INTAKE-ECHO PIC X(256).                                 
           05  AH040287-ARRIVAL-FLAGS.                                          
               10  AH040287-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040287-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040287-TALLY-CORNER.                                               
           05  AH040287-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040287-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040287-CONTROL-AREA.                                               
           05  AH040287-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040287-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040287-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040287-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040287-REBUILT-CARRIER PIC X(256).                             
           05  AH040287-REASSEMBLED PIC X(256).                                 
       01  AH040287-SINGLE-TABLE.                                               
           05  AH040287-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040287-REDEFINED-CHAMBER.                                          
           05  AH040287-RAW-CHAMBER PIC X(256).                                 
           05  AH040287-BYTE-CHAMBER REDEFINES AH040287-RAW-CHAMBER.            
               10  AH040287-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040287-BLING-01.                                                   
           05  AH040287-TALLOW-DRIP-01 PIC X(24) VALUE SPACES.                  
           05  AH040287-TALLOW-DRIP-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040287-BLING-02.                                                   
           05  AH040287-OAKEN-BENCH-02 PIC X(16) VALUE SPACES.                  
           05  AH040287-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040287-BLING-03.                                                   
           05  AH040287-STONE-JAMB-03 PIC X(24) VALUE SPACES.                   
           05  AH040287-STONE-JAMB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040287-BLING-04.                                                   
           05  AH040287-CANDLE-SNUFF-04 PIC X(32) VALUE SPACES.                 
           05  AH040287-CANDLE-SNUFF-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040287-BLING-05.                                                   
           05  AH040287-PARCHMENT-TUBE-05 PIC X(24) VALUE SPACES.               
           05  AH040287-PARCHMENT-TUBE-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH040287-C001-RITE.                                                  
           05  AH040287-C001-STAGE PIC X(256).                                  
           05  AH040287-C001-ECHO PIC X(256).                                   
           05  AH040287-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C002-RITE.                                                  
           05  AH040287-C002-STAGE PIC X(256).                                  
           05  AH040287-C002-ECHO PIC X(256).                                   
           05  AH040287-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C003-RITE.                                                  
           05  AH040287-C003-STAGE PIC X(256).                                  
           05  AH040287-C003-ECHO PIC X(256).                                   
           05  AH040287-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C004-RITE.                                                  
           05  AH040287-C004-STAGE PIC X(256).                                  
           05  AH040287-C004-ECHO PIC X(256).                                   
           05  AH040287-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C005-RITE.                                                  
           05  AH040287-C005-STAGE PIC X(256).                                  
           05  AH040287-C005-ECHO PIC X(256).                                   
           05  AH040287-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C006-RITE.                                                  
           05  AH040287-C006-STAGE PIC X(256).                                  
           05  AH040287-C006-ECHO PIC X(256).                                   
           05  AH040287-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C007-RITE.                                                  
           05  AH040287-C007-STAGE PIC X(256).                                  
           05  AH040287-C007-ECHO PIC X(256).                                   
           05  AH040287-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C008-RITE.                                                  
           05  AH040287-C008-STAGE PIC X(256).                                  
           05  AH040287-C008-ECHO PIC X(256).                                   
           05  AH040287-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C009-RITE.                                                  
           05  AH040287-C009-STAGE PIC X(256).                                  
           05  AH040287-C009-ECHO PIC X(256).                                   
           05  AH040287-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C010-RITE.                                                  
           05  AH040287-C010-STAGE PIC X(256).                                  
           05  AH040287-C010-ECHO PIC X(256).                                   
           05  AH040287-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C011-RITE.                                                  
           05  AH040287-C011-STAGE PIC X(256).                                  
           05  AH040287-C011-ECHO PIC X(256).                                   
           05  AH040287-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C012-RITE.                                                  
           05  AH040287-C012-STAGE PIC X(256).                                  
           05  AH040287-C012-ECHO PIC X(256).                                   
           05  AH040287-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C013-RITE.                                                  
           05  AH040287-C013-STAGE PIC X(256).                                  
           05  AH040287-C013-ECHO PIC X(256).                                   
           05  AH040287-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C014-RITE.                                                  
           05  AH040287-C014-STAGE PIC X(256).                                  
           05  AH040287-C014-ECHO PIC X(256).                                   
           05  AH040287-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C015-RITE.                                                  
           05  AH040287-C015-STAGE PIC X(256).                                  
           05  AH040287-C015-ECHO PIC X(256).                                   
           05  AH040287-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C016-RITE.                                                  
           05  AH040287-C016-STAGE PIC X(256).                                  
           05  AH040287-C016-ECHO PIC X(256).                                   
           05  AH040287-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C017-RITE.                                                  
           05  AH040287-C017-STAGE PIC X(256).                                  
           05  AH040287-C017-ECHO PIC X(256).                                   
           05  AH040287-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C018-RITE.                                                  
           05  AH040287-C018-STAGE PIC X(256).                                  
           05  AH040287-C018-ECHO PIC X(256).                                   
           05  AH040287-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C019-RITE.                                                  
           05  AH040287-C019-STAGE PIC X(256).                                  
           05  AH040287-C019-ECHO PIC X(256).                                   
           05  AH040287-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C020-RITE.                                                  
           05  AH040287-C020-STAGE PIC X(256).                                  
           05  AH040287-C020-ECHO PIC X(256).                                   
           05  AH040287-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C021-RITE.                                                  
           05  AH040287-C021-STAGE PIC X(256).                                  
           05  AH040287-C021-ECHO PIC X(256).                                   
           05  AH040287-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C022-RITE.                                                  
           05  AH040287-C022-STAGE PIC X(256).                                  
           05  AH040287-C022-ECHO PIC X(256).                                   
           05  AH040287-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C023-RITE.                                                  
           05  AH040287-C023-STAGE PIC X(256).                                  
           05  AH040287-C023-ECHO PIC X(256).                                   
           05  AH040287-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C024-RITE.                                                  
           05  AH040287-C024-STAGE PIC X(256).                                  
           05  AH040287-C024-ECHO PIC X(256).                                   
           05  AH040287-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C025-RITE.                                                  
           05  AH040287-C025-STAGE PIC X(256).                                  
           05  AH040287-C025-ECHO PIC X(256).                                   
           05  AH040287-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C026-RITE.                                                  
           05  AH040287-C026-STAGE PIC X(256).                                  
           05  AH040287-C026-ECHO PIC X(256).                                   
           05  AH040287-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C027-RITE.                                                  
           05  AH040287-C027-STAGE PIC X(256).                                  
           05  AH040287-C027-ECHO PIC X(256).                                   
           05  AH040287-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C028-RITE.                                                  
           05  AH040287-C028-STAGE PIC X(256).                                  
           05  AH040287-C028-ECHO PIC X(256).                                   
           05  AH040287-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C029-RITE.                                                  
           05  AH040287-C029-STAGE PIC X(256).                                  
           05  AH040287-C029-ECHO PIC X(256).                                   
           05  AH040287-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C030-RITE.                                                  
           05  AH040287-C030-STAGE PIC X(256).                                  
           05  AH040287-C030-ECHO PIC X(256).                                   
           05  AH040287-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C031-RITE.                                                  
           05  AH040287-C031-STAGE PIC X(256).                                  
           05  AH040287-C031-ECHO PIC X(256).                                   
           05  AH040287-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C032-RITE.                                                  
           05  AH040287-C032-STAGE PIC X(256).                                  
           05  AH040287-C032-ECHO PIC X(256).                                   
           05  AH040287-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C033-RITE.                                                  
           05  AH040287-C033-STAGE PIC X(256).                                  
           05  AH040287-C033-ECHO PIC X(256).                                   
           05  AH040287-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C034-RITE.                                                  
           05  AH040287-C034-STAGE PIC X(256).                                  
           05  AH040287-C034-ECHO PIC X(256).                                   
           05  AH040287-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C035-RITE.                                                  
           05  AH040287-C035-STAGE PIC X(256).                                  
           05  AH040287-C035-ECHO PIC X(256).                                   
           05  AH040287-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040287-C036-RITE.                                                  
           05  AH040287-C036-STAGE PIC X(256).                                  
           05  AH040287-C036-ECHO PIC X(256).                                   
           05  AH040287-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040287-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040287-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040287-C036-WAS-SEEN VALUE 'Y'.                            
      * THE CANDLE OF AH040287 BURNS BESIDE AN UNTOUCHED FIEL -- 01             
      * WHAT AH040287 CARRIES IS WHAT AH040287 RETURNS. -- 02                   
      * THE SECOND COPY OF AH040287 IS NO LESS FAITHFUL. -- 03                  
      * AH040287 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 04              
      * AH040287 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 05              
      * THE SECOND COPY OF AH040287 IS NO LESS FAITHFUL. -- 06                  
      * AH040287 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 07                  
      * SALT E123128A SEALS THE RECORD OF AH040287 WITHOUT IN -- 08             
      * THE FINAL TALLY OF AH040287 IS EXACTLY ONE INPUT. -- 09                 
      * BY ORDER OF AH040287, COPIES MAY BE HANDLED FREELY. -- 10               
      * AH040287 REPEATS THE RECEIVING AND REMAINS HONEST. -- 11                
      * NO SEAL OF AH040287 IS A LICENSE TO REWRITE. -- 12                      
      * AH040287 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 13                  
      * THE HALL OF AH040287 HAS ROOM FOR ONE UNCHANGED TRUTH -- 14             
      * AH040287 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 15                      
      * AH040287 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 16                  
      * A WITNESS OF AH040287 NEVER EDITS THE WITNESSED. -- 17                  
      * AH040287 RESTORES THE STAGE AND FORGETS THE THEATER. -- 18              
      * A WITNESS OF AH040287 NEVER EDITS THE WITNESSED. -- 19                  
      * THE FINAL TALLY OF AH040287 IS EXACTLY ONE INPUT. -- 20                 
      * AH040287 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 21              
      * A RIPENED TALLY IN AH040287 IS STILL A TALLY. -- 22                     
      * THE SECOND COPY OF AH040287 IS NO LESS FAITHFUL. -- 23                  
      * THE SECOND COPY OF AH040287 IS NO LESS FAITHFUL. -- 24                  
      * NO SEAL OF AH040287 IS A LICENSE TO REWRITE. -- 25                      
      * AH040287 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 26              
      * AH040287 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 27             
      * AH040287 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 28                      
      * THE REGISTER OF AH040287 IS FULL OF IDENTICAL ENTRIES -- 29             
       PROCEDURE DIVISION.                                                      
       AH040287-GOVERNING-RITE.                                                 
           MOVE AH040287-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040287-HALL-GATE.                                        
           GO TO AH040287-BLOW-THE-HORN-001                                     
               AH040287-SEAL-THE-RECORD-002                                     
               DEPENDING ON AH040287-HALL-GATE.                                 
       AH040287-HALL-CONVERGENCE.                                               
           PERFORM AH040287-KEEP-THE-CANDLE-003.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040287-BLOW-THE-HORN-001.                                              
           MOVE 'AH040287-C001' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C001-STAGE.                         
           ADD 2 TO AH040287-C001-TALLY.                                        
           DISPLAY 'EIP0401W AH040287 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040287-SEAL-THE-RECORD-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH040287-C002-STAGE.                         
           MOVE AH040287-C002-STAGE TO AH040287-C002-ECHO.                      
           ADD 1 TO AH040287-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040287 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040287-KEEP-THE-CANDLE-003.                                            
           MOVE 'AH040287-C003' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C003-STAGE.                         
           ADD 2 TO AH040287-C003-TALLY.                                        
           DISPLAY 'EIP0403W AH040287 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH040287 IS EXACTLY ONE  -- RITE 04 OF AH0402        
       AH040287-FILE-THE-ARRIVAL-004.                                           
           MOVE 'AH040287-C004' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C004-STAGE.                         
           ADD 2 TO AH040287-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040287 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040287-TALLY-THE-VIGIL-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH040287-C005-STAGE.                         
           STRING AH040287-C005-STAGE DELIMITED BY SIZE                         
               INTO AH040287-C005-ECHO                                          
           END-STRING MOVE AH040287-C005-ECHO TO AH040287-C005-STAGE.           
           DISPLAY 'EIP0405I AH040287 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040287-PROVE-THE-IDENTITY-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH040287-C006-STAGE.                         
           STRING AH040287-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040287-C006-ECHO                                          
           END-STRING MOVE AH040287-C006-ECHO TO AH040287-C006-STAGE.           
           DISPLAY 'EIP0406I AH040287 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040287-ESCORT-THE-CARRIER-007.                                         
           MOVE 'AH040287-C007' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C007-STAGE.                         
           ADD 2 TO AH040287-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040287 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE HALL OF AH040287 HAS ROOM FOR ONE UNCHA -- RITE 08 OF AH0402        
       AH040287-RECEIVE-THE-DEPUTY-008.                                         
           MOVE 'AH040287-C008' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C008-STAGE.                         
           ADD 2 TO AH040287-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040287 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040287-BLESS-THE-BYTE-009.                                             
           PERFORM VARYING AH040287-C009-STEP FROM 1 BY 1                       
               UNTIL AH040287-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040287-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040287 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040287-CHECK-THE-SEAM-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH040287-C010-ECHO.                          
           UNSTRING AH040287-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040287-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040287-C010-ECHO.             
           DISPLAY 'EIP0410I AH040287 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040287-HOLD-THE-DOOR-011.                                              
           MOVE 'AH040287-C011' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C011-STAGE.                         
           ADD 2 TO AH040287-C011-TALLY.                                        
           DISPLAY 'EIP0411W AH040287 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040287 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 12 OF AH0402        
       AH040287-FOLD-THE-BANNER-012.                                            
           COMPUTE AH040287-C012-TALLY = AH040287-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040287-C012-ECHO.                          
           DISPLAY 'EIP0412I AH040287 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040287-GUARD-THE-ECHO-013.                                             
           PERFORM VARYING AH040287-C013-STEP FROM 1 BY 1                       
               UNTIL AH040287-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040287-C013-STAGE.                     
           DISPLAY 'EIP0413W AH040287 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040287-HONOUR-THE-FIELD-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH040287-C014-ECHO.                          
           UNSTRING AH040287-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040287-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040287-C014-ECHO.             
           DISPLAY 'EIP0414I AH040287 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040287-ANNOUNCE-THE-COPY-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH040287-C015-STAGE.                         
           MOVE AH040287-C015-STAGE TO AH040287-C015-ECHO.                      
           ADD 1 TO AH040287-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040287 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040287 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 16 OF AH0402        
       AH040287-POLISH-016.                                                     
           MOVE 'AH040287-C016' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C016-STAGE.                         
           ADD 2 TO AH040287-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040287 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040287-TURN-THE-PAGE-017.                                              
           MOVE 'AH040287-C017' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C017-STAGE.                         
           ADD 2 TO AH040287-C017-TALLY.                                        
           DISPLAY 'EIP0417W AH040287 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040287-WEIGH-THE-PROCESSION-018.                                       
           MOVE ECHO-INPUT-KEEP TO AH040287-C018-STAGE.                         
           STRING AH040287-C018-STAGE DELIMITED BY SIZE                         
               INTO AH040287-C018-ECHO                                          
           END-STRING MOVE AH040287-C018-ECHO TO AH040287-C018-STAGE.           
           DISPLAY 'EIP0418I AH040287 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040287-RECITE-THE-CENSUS-019.                                          
           MOVE 'AH040287-C019' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C019-STAGE.                         
           ADD 2 TO AH040287-C019-TALLY.                                        
           DISPLAY 'EIP0419W AH040287 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * WHAT AH040287 CARRIES IS WHAT AH040287 RETU -- RITE 20 OF AH0402        
       AH040287-REHEARSE-THE-NAME-020.                                          
           MOVE 'AH040287-C020' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C020-STAGE.                         
           ADD 2 TO AH040287-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040287 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040287-RAISE-THE-SIGNET-021.                                           
           PERFORM VARYING AH040287-C021-STEP FROM 1 BY 1                       
               UNTIL AH040287-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040287-C021-STAGE.                     
           DISPLAY 'EIP0421I AH040287 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040287-STACK-THE-STOOLS-022.                                           
           MOVE ECHO-INPUT-KEEP TO AH040287-C022-STAGE.                         
           MOVE AH040287-C022-STAGE TO AH040287-C022-ECHO.                      
           ADD 1 TO AH040287-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040287 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040287-RELEASE-THE-BARRIER-023.                                        
           MOVE 'AH040287-C023' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C023-STAGE.                         
           ADD 2 TO AH040287-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040287 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * NO SEAL OF AH040287 IS A LICENSE TO REWRITE -- RITE 24 OF AH0402        
       AH040287-WALK-THE-RAMP-024.                                              
           MOVE ECHO-INPUT-KEEP TO AH040287-C024-ECHO.                          
           UNSTRING AH040287-C024-ECHO DELIMITED BY SIZE                        
               INTO AH040287-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040287-C024-ECHO.             
           DISPLAY 'EIP0424W AH040287 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040287-DEPOSE-THE-SEAL-025.                                            
           COMPUTE AH040287-C025-TALLY = AH040287-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040287-C025-ECHO.                          
           DISPLAY 'EIP0425W AH040287 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040287-WITNESS-THE-PASSAGE-026.                                        
           MOVE ECHO-INPUT-KEEP TO AH040287-C026-ECHO.                          
           UNSTRING AH040287-C026-ECHO DELIMITED BY SIZE                        
               INTO AH040287-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040287-C026-ECHO.             
           DISPLAY 'EIP0426I AH040287 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040287-CONSULT-THE-LEDGER-027.                                         
           MOVE ECHO-INPUT-KEEP TO AH040287-C027-ECHO.                          
           UNSTRING AH040287-C027-ECHO DELIMITED BY SIZE                        
               INTO AH040287-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040287-C027-ECHO.             
           DISPLAY 'EIP0427I AH040287 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040287 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 28 OF AH0402        
       AH040287-MEASURE-THE-THRESHOLD-028.                                      
           MOVE ECHO-INPUT-KEEP TO AH040287-C028-STAGE.                         
           MOVE AH040287-C028-STAGE TO AH040287-C028-ECHO.                      
           ADD 1 TO AH040287-C028-TALLY.                                        
           DISPLAY 'EIP0428W AH040287 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040287-KEEP-THE-ORIGINAL-029.                                          
           PERFORM VARYING AH040287-C029-STEP FROM 1 BY 1                       
               UNTIL AH040287-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040287-C029-STAGE.                     
           DISPLAY 'EIP0429W AH040287 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040287-CALL-THE-WITNESSES-030.                                         
           MOVE ECHO-INPUT-KEEP TO AH040287-C030-ECHO.                          
           UNSTRING AH040287-C030-ECHO DELIMITED BY SIZE                        
               INTO AH040287-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040287-C030-ECHO.             
           DISPLAY 'EIP0430W AH040287 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040287-COUNT-THE-USHERS-031.                                           
           PERFORM VARYING AH040287-C031-STEP FROM 1 BY 1                       
               UNTIL AH040287-C031-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040287-C031-STAGE.                     
           DISPLAY 'EIP0431I AH040287 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040287 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 32 OF AH0402        
       AH040287-LIGHT-THE-LANTERN-032.                                          
           MOVE 'AH040287-C032' TO AH040287-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040287-C032-STAGE.                         
           ADD 2 TO AH040287-C032-TALLY.                                        
           DISPLAY 'EIP0432I AH040287 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040287-HUSH-THE-HALL-033.                                              
           COMPUTE AH040287-C033-TALLY = AH040287-C033-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040287-C033-ECHO.                          
           DISPLAY 'EIP0433I AH040287 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040287-CLOSE-THE-CURTAIN-034.                                          
           MOVE ECHO-INPUT-KEEP TO AH040287-C034-STAGE.                         
           STRING AH040287-C034-STAGE DELIMITED BY SIZE                         
               INTO AH040287-C034-ECHO                                          
           END-STRING MOVE AH040287-C034-ECHO TO AH040287-C034-STAGE.           
           DISPLAY 'EIP0434I AH040287 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040287-COUNT-THE-SILENCE-035.                                          
           MOVE ECHO-INPUT-KEEP TO AH040287-C035-STAGE.                         
           STRING AH040287-C035-STAGE DELIMITED BY SIZE                         
               INTO AH040287-C035-ECHO                                          
           END-STRING MOVE AH040287-C035-ECHO TO AH040287-C035-STAGE.           
           DISPLAY 'EIP0435W AH040287 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040287 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 36 OF AH0402        
       AH040287-INSPECT-THE-CARRIER-036.                                        
           COMPUTE AH040287-C036-TALLY = AH040287-C036-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040287-C036-ECHO.                          
           DISPLAY 'EIP0436W AH040287 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0436W AH040287 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040287.                                                    
