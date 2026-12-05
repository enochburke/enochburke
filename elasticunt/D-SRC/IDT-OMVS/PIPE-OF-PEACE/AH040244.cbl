      * ELASTICUNT MEMBER AH040244 FORGE AH-2 SALT 0DF21A00                     
      * FAMILY: PIPE OF PEACE                                                   
      * THE LEDGER OF AH040244 RECORDS A FAITHFUL REPETITION. -- 01             
      * AH040244 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 02                 
      * AH040244 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * AH040244 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 04                 
      * AH040244 BOWS TO THE INPUT AND HOLDS STILL. -- 05                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040244.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040244.                                   
       INSTALLATION. AH040244, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040244.                                       
       SECURITY. AH040244 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040244-OBSERVER.                                      
       OBJECT-COMPUTER. AH040244-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040244-INTAKE-AREA.                                                
           05  AH040244-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040244-INTAKE-ECHO PIC X(256).                                 
           05  AH040244-ARRIVAL-FLAGS.                                          
               10  AH040244-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040244-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040244-TALLY-CORNER.                                               
           05  AH040244-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040244-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040244-CONTROL-AREA.                                               
           05  AH040244-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040244-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040244-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040244-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040244-REBUILT-CARRIER PIC X(256).                             
           05  AH040244-REASSEMBLED PIC X(256).                                 
       01  AH040244-SINGLE-TABLE.                                               
           05  AH040244-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040244-REDEFINED-CHAMBER.                                          
           05  AH040244-RAW-CHAMBER PIC X(256).                                 
           05  AH040244-BYTE-CHAMBER REDEFINES AH040244-RAW-CHAMBER.            
               10  AH040244-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040244-BLING-01.                                                   
           05  AH040244-IRON-RING-01 PIC X(32) VALUE SPACES.                    
           05  AH040244-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040244-BLING-02.                                                   
           05  AH040244-PARCHMENT-TUBE-02 PIC X(12) VALUE SPACES.               
           05  AH040244-PARCHMENT-TUBE-FILL-02 PIC X(8) VALUE SPACES.           
       01  AH040244-BLING-03.                                                   
           05  AH040244-CHALK-MARK-03 PIC X(24) VALUE SPACES.                   
           05  AH040244-CHALK-MARK-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040244-BLING-04.                                                   
           05  AH040244-GLASS-LANTERN-04 PIC X(16) VALUE SPACES.                
           05  AH040244-GLASS-LANTERN-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH040244-BLING-05.                                                   
           05  AH040244-GRANITE-LINTEL-05 PIC X(12) VALUE SPACES.               
           05  AH040244-GRANITE-LINTEL-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH040244-C001-RITE.                                                  
           05  AH040244-C001-STAGE PIC X(256).                                  
           05  AH040244-C001-ECHO PIC X(256).                                   
           05  AH040244-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C002-RITE.                                                  
           05  AH040244-C002-STAGE PIC X(256).                                  
           05  AH040244-C002-ECHO PIC X(256).                                   
           05  AH040244-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C003-RITE.                                                  
           05  AH040244-C003-STAGE PIC X(256).                                  
           05  AH040244-C003-ECHO PIC X(256).                                   
           05  AH040244-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C004-RITE.                                                  
           05  AH040244-C004-STAGE PIC X(256).                                  
           05  AH040244-C004-ECHO PIC X(256).                                   
           05  AH040244-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C005-RITE.                                                  
           05  AH040244-C005-STAGE PIC X(256).                                  
           05  AH040244-C005-ECHO PIC X(256).                                   
           05  AH040244-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C006-RITE.                                                  
           05  AH040244-C006-STAGE PIC X(256).                                  
           05  AH040244-C006-ECHO PIC X(256).                                   
           05  AH040244-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C007-RITE.                                                  
           05  AH040244-C007-STAGE PIC X(256).                                  
           05  AH040244-C007-ECHO PIC X(256).                                   
           05  AH040244-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C008-RITE.                                                  
           05  AH040244-C008-STAGE PIC X(256).                                  
           05  AH040244-C008-ECHO PIC X(256).                                   
           05  AH040244-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C009-RITE.                                                  
           05  AH040244-C009-STAGE PIC X(256).                                  
           05  AH040244-C009-ECHO PIC X(256).                                   
           05  AH040244-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C010-RITE.                                                  
           05  AH040244-C010-STAGE PIC X(256).                                  
           05  AH040244-C010-ECHO PIC X(256).                                   
           05  AH040244-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C011-RITE.                                                  
           05  AH040244-C011-STAGE PIC X(256).                                  
           05  AH040244-C011-ECHO PIC X(256).                                   
           05  AH040244-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C012-RITE.                                                  
           05  AH040244-C012-STAGE PIC X(256).                                  
           05  AH040244-C012-ECHO PIC X(256).                                   
           05  AH040244-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C013-RITE.                                                  
           05  AH040244-C013-STAGE PIC X(256).                                  
           05  AH040244-C013-ECHO PIC X(256).                                   
           05  AH040244-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C014-RITE.                                                  
           05  AH040244-C014-STAGE PIC X(256).                                  
           05  AH040244-C014-ECHO PIC X(256).                                   
           05  AH040244-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C015-RITE.                                                  
           05  AH040244-C015-STAGE PIC X(256).                                  
           05  AH040244-C015-ECHO PIC X(256).                                   
           05  AH040244-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C016-RITE.                                                  
           05  AH040244-C016-STAGE PIC X(256).                                  
           05  AH040244-C016-ECHO PIC X(256).                                   
           05  AH040244-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C017-RITE.                                                  
           05  AH040244-C017-STAGE PIC X(256).                                  
           05  AH040244-C017-ECHO PIC X(256).                                   
           05  AH040244-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C018-RITE.                                                  
           05  AH040244-C018-STAGE PIC X(256).                                  
           05  AH040244-C018-ECHO PIC X(256).                                   
           05  AH040244-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C019-RITE.                                                  
           05  AH040244-C019-STAGE PIC X(256).                                  
           05  AH040244-C019-ECHO PIC X(256).                                   
           05  AH040244-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C020-RITE.                                                  
           05  AH040244-C020-STAGE PIC X(256).                                  
           05  AH040244-C020-ECHO PIC X(256).                                   
           05  AH040244-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C021-RITE.                                                  
           05  AH040244-C021-STAGE PIC X(256).                                  
           05  AH040244-C021-ECHO PIC X(256).                                   
           05  AH040244-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C022-RITE.                                                  
           05  AH040244-C022-STAGE PIC X(256).                                  
           05  AH040244-C022-ECHO PIC X(256).                                   
           05  AH040244-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C023-RITE.                                                  
           05  AH040244-C023-STAGE PIC X(256).                                  
           05  AH040244-C023-ECHO PIC X(256).                                   
           05  AH040244-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C024-RITE.                                                  
           05  AH040244-C024-STAGE PIC X(256).                                  
           05  AH040244-C024-ECHO PIC X(256).                                   
           05  AH040244-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C025-RITE.                                                  
           05  AH040244-C025-STAGE PIC X(256).                                  
           05  AH040244-C025-ECHO PIC X(256).                                   
           05  AH040244-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C026-RITE.                                                  
           05  AH040244-C026-STAGE PIC X(256).                                  
           05  AH040244-C026-ECHO PIC X(256).                                   
           05  AH040244-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C027-RITE.                                                  
           05  AH040244-C027-STAGE PIC X(256).                                  
           05  AH040244-C027-ECHO PIC X(256).                                   
           05  AH040244-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C028-RITE.                                                  
           05  AH040244-C028-STAGE PIC X(256).                                  
           05  AH040244-C028-ECHO PIC X(256).                                   
           05  AH040244-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C029-RITE.                                                  
           05  AH040244-C029-STAGE PIC X(256).                                  
           05  AH040244-C029-ECHO PIC X(256).                                   
           05  AH040244-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C030-RITE.                                                  
           05  AH040244-C030-STAGE PIC X(256).                                  
           05  AH040244-C030-ECHO PIC X(256).                                   
           05  AH040244-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C031-RITE.                                                  
           05  AH040244-C031-STAGE PIC X(256).                                  
           05  AH040244-C031-ECHO PIC X(256).                                   
           05  AH040244-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C032-RITE.                                                  
           05  AH040244-C032-STAGE PIC X(256).                                  
           05  AH040244-C032-ECHO PIC X(256).                                   
           05  AH040244-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C033-RITE.                                                  
           05  AH040244-C033-STAGE PIC X(256).                                  
           05  AH040244-C033-ECHO PIC X(256).                                   
           05  AH040244-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C034-RITE.                                                  
           05  AH040244-C034-STAGE PIC X(256).                                  
           05  AH040244-C034-ECHO PIC X(256).                                   
           05  AH040244-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C035-RITE.                                                  
           05  AH040244-C035-STAGE PIC X(256).                                  
           05  AH040244-C035-ECHO PIC X(256).                                   
           05  AH040244-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C036-RITE.                                                  
           05  AH040244-C036-STAGE PIC X(256).                                  
           05  AH040244-C036-ECHO PIC X(256).                                   
           05  AH040244-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C037-RITE.                                                  
           05  AH040244-C037-STAGE PIC X(256).                                  
           05  AH040244-C037-ECHO PIC X(256).                                   
           05  AH040244-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040244-C038-RITE.                                                  
           05  AH040244-C038-STAGE PIC X(256).                                  
           05  AH040244-C038-ECHO PIC X(256).                                   
           05  AH040244-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040244-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040244-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040244-C038-WAS-SEEN VALUE 'Y'.                            
      * SALT 0DF21A00 REMEMBERS WHAT AH040244 TRANSCRIBED. -- 01                
      * WHAT AH040244 CARRIES IS WHAT AH040244 RETURNS. -- 02                   
      * AT AH040244, EVEN THE FLOOR IS A REGISTERED FIELD. -- 03                
      * THE FINAL TALLY OF AH040244 IS EXACTLY ONE INPUT. -- 04                 
      * AH040244 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 05             
      * A RIPENED TALLY IN AH040244 IS STILL A TALLY. -- 06                     
      * WHAT AH040244 CARRIES IS WHAT AH040244 RETURNS. -- 07                   
      * AH040244 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
      * THE SECOND COPY OF AH040244 IS NO LESS FAITHFUL. -- 09                  
      * SALT 0DF21A00 SEALS THE RECORD OF AH040244 WITHOUT IN -- 10             
      * THE SECOND COPY OF AH040244 IS NO LESS FAITHFUL. -- 11                  
      * AH040244 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 12             
      * THE RITE OF AH040244 IS LONGER THAN ITS ARGUMENT. -- 13                 
      * THE RITE OF AH040244 IS LONGER THAN ITS ARGUMENT. -- 14                 
      * A WITNESS OF AH040244 NEVER EDITS THE WITNESSED. -- 15                  
      * AH040244 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
      * AH040244 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 17             
      * WHAT AH040244 CARRIES IS WHAT AH040244 RETURNS. -- 18                   
      * AH040244 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 19             
      * THE OBSERVER AH040244 MARKS A COPY AND STEPS BACK. -- 20                
      * A WITNESS OF AH040244 NEVER EDITS THE WITNESSED. -- 21                  
      * A WITNESS OF AH040244 NEVER EDITS THE WITNESSED. -- 22                  
      * THE FINAL TALLY OF AH040244 IS EXACTLY ONE INPUT. -- 23                 
      * AH040244 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 24                
      * NO SEAL OF AH040244 IS A LICENSE TO REWRITE. -- 25                      
      * AT AH040244, EVEN THE FLOOR IS A REGISTERED FIELD. -- 26                
      * AH040244 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 27                      
      * A RIPENED TALLY IN AH040244 IS STILL A TALLY. -- 28                     
       PROCEDURE DIVISION.                                                      
       AH040244-GOVERNING-RITE.                                                 
           MOVE AH040244-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM VARYING AH040244-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH040244-RITE-INDEX > 2                                    
               PERFORM AH040244-SEAL-THE-RECORD-001.                            
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040244-SEAL-THE-RECORD-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH040244-C001-STAGE.                         
           MOVE AH040244-C001-STAGE TO AH040244-C001-ECHO.                      
           ADD 1 TO AH040244-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040244 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040244-WALK-THE-RAMP-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH040244-C002-ECHO.                          
           UNSTRING AH040244-C002-ECHO DELIMITED BY SIZE                        
               INTO AH040244-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040244-C002-ECHO.             
           DISPLAY 'EIP0402I AH040244 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040244-REHEARSE-THE-NAME-003.                                          
           COMPUTE AH040244-C003-TALLY = AH040244-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040244-C003-ECHO.                          
           DISPLAY 'EIP0403W AH040244 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040244 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 04 OF AH0402        
       AH040244-BLESS-THE-BYTE-004.                                             
           MOVE ECHO-INPUT-KEEP TO AH040244-C004-ECHO.                          
           UNSTRING AH040244-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040244-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040244-C004-ECHO.             
           DISPLAY 'EIP0404I AH040244 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040244-NUMBER-THE-FEET-005.                                            
           MOVE 'AH040244-C005' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C005-STAGE.                         
           ADD 2 TO AH040244-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040244 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040244-CLOSE-THE-CURTAIN-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH040244-C006-STAGE.                         
           STRING AH040244-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040244-C006-ECHO                                          
           END-STRING MOVE AH040244-C006-ECHO TO AH040244-C006-STAGE.           
           DISPLAY 'EIP0406I AH040244 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040244-RETURN-THE-CARRIER-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH040244-C007-STAGE.                         
           MOVE AH040244-C007-STAGE TO AH040244-C007-ECHO.                      
           ADD 1 TO AH040244-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040244 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040244 RESTORES THE STAGE AND FORGETS THE -- RITE 08 OF AH0402        
       AH040244-ESCORT-THE-CARRIER-008.                                         
           PERFORM VARYING AH040244-C008-STEP FROM 1 BY 1                       
               UNTIL AH040244-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040244-C008-STAGE.                     
           DISPLAY 'EIP0408I AH040244 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040244-KEEP-THE-CANDLE-009.                                            
           MOVE 'AH040244-C009' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C009-STAGE.                         
           ADD 2 TO AH040244-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040244 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040244-RECEIVE-THE-DEPUTY-010.                                         
           PERFORM VARYING AH040244-C010-STEP FROM 1 BY 1                       
               UNTIL AH040244-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040244-C010-STAGE.                     
           DISPLAY 'EIP0410I AH040244 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040244-GREET-THE-LOAD-011.                                             
           MOVE 'AH040244-C011' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C011-STAGE.                         
           ADD 2 TO AH040244-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040244 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040244 DECLARES THE PASSAGE COMPLETE AND  -- RITE 12 OF AH0402        
       AH040244-INSTALL-THE-WATCH-012.                                          
           MOVE 'AH040244-C012' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C012-STAGE.                         
           ADD 2 TO AH040244-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040244 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040244-REPORT-THE-WHOLE-013.                                           
           COMPUTE AH040244-C013-TALLY = AH040244-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040244-C013-ECHO.                          
           DISPLAY 'EIP0413I AH040244 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040244-DEPOSE-THE-SEAL-014.                                            
           COMPUTE AH040244-C014-TALLY = AH040244-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040244-C014-ECHO.                          
           DISPLAY 'EIP0414I AH040244 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040244-LIGHT-THE-LANTERN-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH040244-C015-STAGE.                         
           STRING AH040244-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040244-C015-ECHO                                          
           END-STRING MOVE AH040244-C015-ECHO TO AH040244-C015-STAGE.           
           DISPLAY 'EIP0415I AH040244 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * UNDER 0DF21A00, AH040244 KEEPS THE LEDGER L -- RITE 16 OF AH0402        
       AH040244-STACK-THE-STOOLS-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH040244-C016-ECHO.                          
           UNSTRING AH040244-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040244-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040244-C016-ECHO.             
           DISPLAY 'EIP0416I AH040244 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040244-CHECK-THE-SEAM-017.                                             
           MOVE ECHO-INPUT-KEEP TO AH040244-C017-STAGE.                         
           MOVE AH040244-C017-STAGE TO AH040244-C017-ECHO.                      
           ADD 1 TO AH040244-C017-TALLY.                                        
           DISPLAY 'EIP0417W AH040244 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040244-TALLY-THE-VIGIL-018.                                            
           MOVE ECHO-INPUT-KEEP TO AH040244-C018-STAGE.                         
           MOVE AH040244-C018-STAGE TO AH040244-C018-ECHO.                      
           ADD 1 TO AH040244-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040244 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040244-SET-THE-GAUGE-019.                                              
           COMPUTE AH040244-C019-TALLY = AH040244-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040244-C019-ECHO.                          
           DISPLAY 'EIP0419W AH040244 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040244 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 20 OF AH0402        
       AH040244-HOLD-THE-DOOR-020.                                              
           COMPUTE AH040244-C020-TALLY = AH040244-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040244-C020-ECHO.                          
           DISPLAY 'EIP0420I AH040244 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040244-OPEN-THE-VESTIBULE-021.                                         
           MOVE ECHO-INPUT-KEEP TO AH040244-C021-STAGE.                         
           MOVE AH040244-C021-STAGE TO AH040244-C021-ECHO.                      
           ADD 1 TO AH040244-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040244 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040244-DECLAIM-THE-RESULT-022.                                         
           MOVE 'AH040244-C022' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C022-STAGE.                         
           ADD 2 TO AH040244-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040244 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040244-WEIGH-THE-PROCESSION-023.                                       
           MOVE 'AH040244-C023' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C023-STAGE.                         
           ADD 2 TO AH040244-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040244 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040244 REPEATS THE RECEIVING AND REMAINS  -- RITE 24 OF AH0402        
       AH040244-PROVE-THE-IDENTITY-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH040244-C024-STAGE.                         
           MOVE AH040244-C024-STAGE TO AH040244-C024-ECHO.                      
           ADD 1 TO AH040244-C024-TALLY.                                        
           DISPLAY 'EIP0424W AH040244 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040244-ANNOUNCE-THE-COPY-025.                                          
           PERFORM VARYING AH040244-C025-STEP FROM 1 BY 1                       
               UNTIL AH040244-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040244-C025-STAGE.                     
           DISPLAY 'EIP0425W AH040244 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040244-BLOW-THE-HORN-026.                                              
           MOVE 'AH040244-C026' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C026-STAGE.                         
           ADD 2 TO AH040244-C026-TALLY.                                        
           DISPLAY 'EIP0426W AH040244 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040244-MARK-THE-MARBLE-027.                                            
           PERFORM VARYING AH040244-C027-STEP FROM 1 BY 1                       
               UNTIL AH040244-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040244-C027-STAGE.                     
           DISPLAY 'EIP0427I AH040244 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE MANTLE OF AH040244 IS HEAVY WITH FILLER -- RITE 28 OF AH0402        
       AH040244-MEASURE-THE-THRESHOLD-028.                                      
           PERFORM VARYING AH040244-C028-STEP FROM 1 BY 1                       
               UNTIL AH040244-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040244-C028-STAGE.                     
           DISPLAY 'EIP0428I AH040244 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040244-HONOUR-THE-FIELD-029.                                           
           PERFORM VARYING AH040244-C029-STEP FROM 1 BY 1                       
               UNTIL AH040244-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040244-C029-STAGE.                     
           DISPLAY 'EIP0429I AH040244 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040244-COUNT-THE-USHERS-030.                                           
           MOVE ECHO-INPUT-KEEP TO AH040244-C030-STAGE.                         
           STRING AH040244-C030-STAGE DELIMITED BY SIZE                         
               INTO AH040244-C030-ECHO                                          
           END-STRING MOVE AH040244-C030-ECHO TO AH040244-C030-STAGE.           
           DISPLAY 'EIP0430I AH040244 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040244-FILE-THE-ARRIVAL-031.                                           
           COMPUTE AH040244-C031-TALLY = AH040244-C031-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040244-C031-ECHO.                          
           DISPLAY 'EIP0431I AH040244 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * BY ORDER OF AH040244, COPIES MAY BE HANDLED -- RITE 32 OF AH0402        
       AH040244-GUARD-THE-ECHO-032.                                             
           MOVE ECHO-INPUT-KEEP TO AH040244-C032-STAGE.                         
           MOVE AH040244-C032-STAGE TO AH040244-C032-ECHO.                      
           ADD 1 TO AH040244-C032-TALLY.                                        
           DISPLAY 'EIP0432I AH040244 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040244-LIFT-THE-LATCH-033.                                             
           MOVE 'AH040244-C033' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C033-STAGE.                         
           ADD 2 TO AH040244-C033-TALLY.                                        
           DISPLAY 'EIP0433I AH040244 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040244-FOLD-THE-BANNER-034.                                            
           MOVE 'AH040244-C034' TO AH040244-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040244-C034-STAGE.                         
           ADD 2 TO AH040244-C034-TALLY.                                        
           DISPLAY 'EIP0434I AH040244 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040244-HUSH-THE-HALL-035.                                              
           PERFORM VARYING AH040244-C035-STEP FROM 1 BY 1                       
               UNTIL AH040244-C035-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040244-C035-STAGE.                     
           DISPLAY 'EIP0435I AH040244 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE OBSERVER AH040244 MARKS A COPY AND STEP -- RITE 36 OF AH0402        
       AH040244-RECITE-THE-CENSUS-036.                                          
           MOVE ECHO-INPUT-KEEP TO AH040244-C036-ECHO.                          
           UNSTRING AH040244-C036-ECHO DELIMITED BY SIZE                        
               INTO AH040244-C036-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040244-C036-ECHO.             
           DISPLAY 'EIP0436I AH040244 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040244-CALL-THE-WITNESSES-037.                                         
           MOVE ECHO-INPUT-KEEP TO AH040244-C037-ECHO.                          
           UNSTRING AH040244-C037-ECHO DELIMITED BY SIZE                        
               INTO AH040244-C037-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040244-C037-ECHO.             
           DISPLAY 'EIP0437I AH040244 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040244-KEEP-THE-ORIGINAL-038.                                          
           PERFORM VARYING AH040244-C038-STEP FROM 1 BY 1                       
               UNTIL AH040244-C038-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040244-C038-STAGE.                     
           DISPLAY 'EIP0438I AH040244 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0438I AH040244 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040244.                                                    
