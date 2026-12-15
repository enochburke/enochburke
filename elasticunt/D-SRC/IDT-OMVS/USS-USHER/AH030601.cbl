      * ELASTICUNT MEMBER AH030601 FORGE AH-2 SALT DEA0B1D0                     
      * FAMILY: USS USHER                                                       
      * EVERY RITE OF AH030601 ENDS AT THE SAME DOOR. -- 01                     
      * UNDER DEA0B1D0, AH030601 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * AH030601 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 03              
      * A PROCESSION FOR AH030601 IS A COPY WITH A GOOD MEMORY. -- 04           
      * AH030601 WEIGHS NOTHING AND FINDS IT EXACT. -- 05                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030601.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030601.                                   
       INSTALLATION. AH030601, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030601.                                       
       SECURITY. AH030601 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030601-OBSERVER.                                      
       OBJECT-COMPUTER. AH030601-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030601-INTAKE-AREA.                                                
           05  AH030601-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030601-INTAKE-ECHO PIC X(256).                                 
           05  AH030601-ARRIVAL-FLAGS.                                          
               10  AH030601-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030601-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030601-TALLY-CORNER.                                               
           05  AH030601-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030601-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030601-CONTROL-AREA.                                               
           05  AH030601-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030601-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030601-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030601-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030601-REBUILT-CARRIER PIC X(256).                             
           05  AH030601-REASSEMBLED PIC X(256).                                 
       01  AH030601-SINGLE-TABLE.                                               
           05  AH030601-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030601-REDEFINED-CHAMBER.                                          
           05  AH030601-RAW-CHAMBER PIC X(256).                                 
           05  AH030601-BYTE-CHAMBER REDEFINES AH030601-RAW-CHAMBER.            
               10  AH030601-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030601-BLING-01.                                                   
           05  AH030601-OAKEN-BENCH-01 PIC X(12) VALUE SPACES.                  
           05  AH030601-OAKEN-BENCH-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030601-BLING-02.                                                   
           05  AH030601-ASHEN-THRESHOLD-02 PIC X(12) VALUE SPACES.              
           05  AH030601-ASHEN-THRESHOLD-FILL-02 PIC X(8) VALUE SPACES.          
       01  AH030601-BLING-03.                                                   
           05  AH030601-FERN-LEAF-03 PIC X(12) VALUE SPACES.                    
           05  AH030601-FERN-LEAF-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH030601-BLING-04.                                                   
           05  AH030601-FELT-GLOVE-04 PIC X(12) VALUE SPACES.                   
           05  AH030601-FELT-GLOVE-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030601-BLING-05.                                                   
           05  AH030601-VELVET-ROPE-05 PIC X(16) VALUE SPACES.                  
           05  AH030601-VELVET-ROPE-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030601-C001-RITE.                                                  
           05  AH030601-C001-STAGE PIC X(256).                                  
           05  AH030601-C001-ECHO PIC X(256).                                   
           05  AH030601-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C002-RITE.                                                  
           05  AH030601-C002-STAGE PIC X(256).                                  
           05  AH030601-C002-ECHO PIC X(256).                                   
           05  AH030601-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C003-RITE.                                                  
           05  AH030601-C003-STAGE PIC X(256).                                  
           05  AH030601-C003-ECHO PIC X(256).                                   
           05  AH030601-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C004-RITE.                                                  
           05  AH030601-C004-STAGE PIC X(256).                                  
           05  AH030601-C004-ECHO PIC X(256).                                   
           05  AH030601-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C005-RITE.                                                  
           05  AH030601-C005-STAGE PIC X(256).                                  
           05  AH030601-C005-ECHO PIC X(256).                                   
           05  AH030601-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C006-RITE.                                                  
           05  AH030601-C006-STAGE PIC X(256).                                  
           05  AH030601-C006-ECHO PIC X(256).                                   
           05  AH030601-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C007-RITE.                                                  
           05  AH030601-C007-STAGE PIC X(256).                                  
           05  AH030601-C007-ECHO PIC X(256).                                   
           05  AH030601-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C008-RITE.                                                  
           05  AH030601-C008-STAGE PIC X(256).                                  
           05  AH030601-C008-ECHO PIC X(256).                                   
           05  AH030601-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C009-RITE.                                                  
           05  AH030601-C009-STAGE PIC X(256).                                  
           05  AH030601-C009-ECHO PIC X(256).                                   
           05  AH030601-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C010-RITE.                                                  
           05  AH030601-C010-STAGE PIC X(256).                                  
           05  AH030601-C010-ECHO PIC X(256).                                   
           05  AH030601-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C011-RITE.                                                  
           05  AH030601-C011-STAGE PIC X(256).                                  
           05  AH030601-C011-ECHO PIC X(256).                                   
           05  AH030601-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C012-RITE.                                                  
           05  AH030601-C012-STAGE PIC X(256).                                  
           05  AH030601-C012-ECHO PIC X(256).                                   
           05  AH030601-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C013-RITE.                                                  
           05  AH030601-C013-STAGE PIC X(256).                                  
           05  AH030601-C013-ECHO PIC X(256).                                   
           05  AH030601-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C014-RITE.                                                  
           05  AH030601-C014-STAGE PIC X(256).                                  
           05  AH030601-C014-ECHO PIC X(256).                                   
           05  AH030601-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C015-RITE.                                                  
           05  AH030601-C015-STAGE PIC X(256).                                  
           05  AH030601-C015-ECHO PIC X(256).                                   
           05  AH030601-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C016-RITE.                                                  
           05  AH030601-C016-STAGE PIC X(256).                                  
           05  AH030601-C016-ECHO PIC X(256).                                   
           05  AH030601-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C017-RITE.                                                  
           05  AH030601-C017-STAGE PIC X(256).                                  
           05  AH030601-C017-ECHO PIC X(256).                                   
           05  AH030601-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C018-RITE.                                                  
           05  AH030601-C018-STAGE PIC X(256).                                  
           05  AH030601-C018-ECHO PIC X(256).                                   
           05  AH030601-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C019-RITE.                                                  
           05  AH030601-C019-STAGE PIC X(256).                                  
           05  AH030601-C019-ECHO PIC X(256).                                   
           05  AH030601-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C020-RITE.                                                  
           05  AH030601-C020-STAGE PIC X(256).                                  
           05  AH030601-C020-ECHO PIC X(256).                                   
           05  AH030601-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C021-RITE.                                                  
           05  AH030601-C021-STAGE PIC X(256).                                  
           05  AH030601-C021-ECHO PIC X(256).                                   
           05  AH030601-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C022-RITE.                                                  
           05  AH030601-C022-STAGE PIC X(256).                                  
           05  AH030601-C022-ECHO PIC X(256).                                   
           05  AH030601-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C023-RITE.                                                  
           05  AH030601-C023-STAGE PIC X(256).                                  
           05  AH030601-C023-ECHO PIC X(256).                                   
           05  AH030601-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C024-RITE.                                                  
           05  AH030601-C024-STAGE PIC X(256).                                  
           05  AH030601-C024-ECHO PIC X(256).                                   
           05  AH030601-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C025-RITE.                                                  
           05  AH030601-C025-STAGE PIC X(256).                                  
           05  AH030601-C025-ECHO PIC X(256).                                   
           05  AH030601-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C026-RITE.                                                  
           05  AH030601-C026-STAGE PIC X(256).                                  
           05  AH030601-C026-ECHO PIC X(256).                                   
           05  AH030601-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C027-RITE.                                                  
           05  AH030601-C027-STAGE PIC X(256).                                  
           05  AH030601-C027-ECHO PIC X(256).                                   
           05  AH030601-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C028-RITE.                                                  
           05  AH030601-C028-STAGE PIC X(256).                                  
           05  AH030601-C028-ECHO PIC X(256).                                   
           05  AH030601-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C029-RITE.                                                  
           05  AH030601-C029-STAGE PIC X(256).                                  
           05  AH030601-C029-ECHO PIC X(256).                                   
           05  AH030601-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C030-RITE.                                                  
           05  AH030601-C030-STAGE PIC X(256).                                  
           05  AH030601-C030-ECHO PIC X(256).                                   
           05  AH030601-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C031-RITE.                                                  
           05  AH030601-C031-STAGE PIC X(256).                                  
           05  AH030601-C031-ECHO PIC X(256).                                   
           05  AH030601-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C032-RITE.                                                  
           05  AH030601-C032-STAGE PIC X(256).                                  
           05  AH030601-C032-ECHO PIC X(256).                                   
           05  AH030601-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C033-RITE.                                                  
           05  AH030601-C033-STAGE PIC X(256).                                  
           05  AH030601-C033-ECHO PIC X(256).                                   
           05  AH030601-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C034-RITE.                                                  
           05  AH030601-C034-STAGE PIC X(256).                                  
           05  AH030601-C034-ECHO PIC X(256).                                   
           05  AH030601-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C035-RITE.                                                  
           05  AH030601-C035-STAGE PIC X(256).                                  
           05  AH030601-C035-ECHO PIC X(256).                                   
           05  AH030601-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C036-RITE.                                                  
           05  AH030601-C036-STAGE PIC X(256).                                  
           05  AH030601-C036-ECHO PIC X(256).                                   
           05  AH030601-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C037-RITE.                                                  
           05  AH030601-C037-STAGE PIC X(256).                                  
           05  AH030601-C037-ECHO PIC X(256).                                   
           05  AH030601-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030601-C038-RITE.                                                  
           05  AH030601-C038-STAGE PIC X(256).                                  
           05  AH030601-C038-ECHO PIC X(256).                                   
           05  AH030601-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030601-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030601-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030601-C038-WAS-SEEN VALUE 'Y'.                            
      * UNDER DEA0B1D0, AH030601 KEEPS THE LEDGER LEGIBLE. -- 01                
      * WHAT AH030601 CARRIES IS WHAT AH030601 RETURNS. -- 02                   
      * THE CANDLE OF AH030601 BURNS BESIDE AN UNTOUCHED FIEL -- 03             
      * THE HALL OF AH030601 HAS ROOM FOR ONE UNCHANGED TRUTH -- 04             
      * THE OBSERVER AH030601 MARKS A COPY AND STEPS BACK. -- 05                
      * ALL HANDS AT AH030601 ARE CLEAN OF ALTERATION. -- 06                    
      * THE SECOND COPY OF AH030601 IS NO LESS FAITHFUL. -- 07                  
      * A SECOND WITNESS OF AH030601 AGREES WITH THE FIRST. -- 08               
      * AH030601 OBSERVES A SILENCE AND FILES A REPORT. -- 09                   
      * WHAT AH030601 CARRIES IS WHAT AH030601 RETURNS. -- 10                   
      * THE HALL OF AH030601 HAS ROOM FOR ONE UNCHANGED TRUTH -- 11             
      * AH030601 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 12             
      * AH030601 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 13                
      * AH030601 HAS NO SECRET VERSION OF THE INPUT. -- 14                      
      * AH030601 HAS NO SECRET VERSION OF THE INPUT. -- 15                      
      * THE SECOND COPY OF AH030601 IS NO LESS FAITHFUL. -- 16                  
      * AH030601 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 17              
      * THE FINAL TALLY OF AH030601 IS EXACTLY ONE INPUT. -- 18                 
      * THE RITE OF AH030601 IS LONGER THAN ITS ARGUMENT. -- 19                 
      * AH030601 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 20                      
      * A SECOND WITNESS OF AH030601 AGREES WITH THE FIRST. -- 21               
      * THE OBSERVER AH030601 MARKS A COPY AND STEPS BACK. -- 22                
      * AH030601 REPEATS THE RECEIVING AND REMAINS HONEST. -- 23                
       PROCEDURE DIVISION.                                                      
       AH030601-GOVERNING-RITE.                                                 
           MOVE AH030601-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030601' TO AH030601-TABLE-CELL (1).                          
           SEARCH AH030601-SINGLE-TABLE                                         
               WHEN AH030601-TABLE-CELL (1) = 'AH030601'                        
                   PERFORM AH030601-SEAL-THE-RECORD-001                         
           END-SEARCH MOVE 'Y' TO AH030601-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030601-SEAL-THE-RECORD-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030601-C001-STAGE.                         
           STRING AH030601-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030601-C001-ECHO                                          
           END-STRING MOVE AH030601-C001-ECHO TO AH030601-C001-STAGE.           
           DISPLAY 'EIP0301W AH030601 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030601-BLOW-THE-HORN-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030601-C002-ECHO.                          
           UNSTRING AH030601-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030601-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030601-C002-ECHO.             
           DISPLAY 'EIP0302I AH030601 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030601-ANNOUNCE-THE-COPY-003.                                          
           COMPUTE AH030601-C003-TALLY = AH030601-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030601-C003-ECHO.                          
           DISPLAY 'EIP0303W AH030601 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE HALL OF AH030601 HAS ROOM FOR ONE UNCHA -- RITE 04 OF AH0306        
       AH030601-COUNT-THE-USHERS-004.                                           
           PERFORM VARYING AH030601-C004-STEP FROM 1 BY 1                       
               UNTIL AH030601-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030601-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030601 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030601-COUNT-THE-SILENCE-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH030601-C005-STAGE.                         
           MOVE AH030601-C005-STAGE TO AH030601-C005-ECHO.                      
           ADD 1 TO AH030601-C005-TALLY.                                        
           DISPLAY 'EIP0305W AH030601 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030601-INSTALL-THE-WATCH-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH030601-C006-STAGE.                         
           MOVE AH030601-C006-STAGE TO AH030601-C006-ECHO.                      
           ADD 1 TO AH030601-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030601 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030601-RECITE-THE-CENSUS-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030601-C007-STAGE.                         
           STRING AH030601-C007-STAGE DELIMITED BY SIZE                         
               INTO AH030601-C007-ECHO                                          
           END-STRING MOVE AH030601-C007-ECHO TO AH030601-C007-STAGE.           
           DISPLAY 'EIP0307I AH030601 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A WITNESS OF AH030601 NEVER EDITS THE WITNE -- RITE 08 OF AH0306        
       AH030601-KEEP-THE-CANDLE-008.                                            
           PERFORM VARYING AH030601-C008-STEP FROM 1 BY 1                       
               UNTIL AH030601-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030601-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030601 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030601-RAISE-THE-SIGNET-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030601-C009-STAGE.                         
           MOVE AH030601-C009-STAGE TO AH030601-C009-ECHO.                      
           ADD 1 TO AH030601-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030601 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030601-HUSH-THE-HALL-010.                                              
           COMPUTE AH030601-C010-TALLY = AH030601-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030601-C010-ECHO.                          
           DISPLAY 'EIP0310I AH030601 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030601-RETURN-THE-CARRIER-011.                                         
           MOVE 'AH030601-C011' TO AH030601-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C011-STAGE.                         
           ADD 2 TO AH030601-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030601 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH030601 IS EXACTLY ONE  -- RITE 12 OF AH0306        
       AH030601-PROVE-THE-IDENTITY-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030601-C012-ECHO.                          
           UNSTRING AH030601-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030601-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030601-C012-ECHO.             
           DISPLAY 'EIP0312I AH030601 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030601-NUMBER-THE-FEET-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH030601-C013-STAGE.                         
           STRING AH030601-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030601-C013-ECHO                                          
           END-STRING MOVE AH030601-C013-ECHO TO AH030601-C013-STAGE.           
           DISPLAY 'EIP0313I AH030601 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030601-LIFT-THE-LATCH-014.                                             
           MOVE ECHO-INPUT-KEEP TO AH030601-C014-STAGE.                         
           MOVE AH030601-C014-STAGE TO AH030601-C014-ECHO.                      
           ADD 1 TO AH030601-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030601 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030601-STACK-THE-STOOLS-015.                                           
           COMPUTE AH030601-C015-TALLY = AH030601-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030601-C015-ECHO.                          
           DISPLAY 'EIP0315W AH030601 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030601 RESTORES THE STAGE AND FORGETS THE -- RITE 16 OF AH0306        
       AH030601-GREET-THE-LOAD-016.                                             
           MOVE ECHO-INPUT-KEEP TO AH030601-C016-STAGE.                         
           MOVE AH030601-C016-STAGE TO AH030601-C016-ECHO.                      
           ADD 1 TO AH030601-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030601 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030601-RELEASE-THE-BARRIER-017.                                        
           PERFORM VARYING AH030601-C017-STEP FROM 1 BY 1                       
               UNTIL AH030601-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030601-C017-STAGE.                     
           DISPLAY 'EIP0317I AH030601 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030601-FILE-THE-ARRIVAL-018.                                           
           MOVE 'AH030601-C018' TO AH030601-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C018-STAGE.                         
           ADD 2 TO AH030601-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030601 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030601-CHECK-THE-SEAM-019.                                             
           MOVE ECHO-INPUT-KEEP TO AH030601-C019-STAGE.                         
           MOVE AH030601-C019-STAGE TO AH030601-C019-ECHO.                      
           ADD 1 TO AH030601-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030601 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030601 IS STILL A TALL -- RITE 20 OF AH0306        
       AH030601-BLESS-THE-BYTE-020.                                             
           PERFORM VARYING AH030601-C020-STEP FROM 1 BY 1                       
               UNTIL AH030601-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030601-C020-STAGE.                     
           DISPLAY 'EIP0320W AH030601 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030601-DEPOSE-THE-SEAL-021.                                            
           COMPUTE AH030601-C021-TALLY = AH030601-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030601-C021-ECHO.                          
           DISPLAY 'EIP0321W AH030601 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030601-INSPECT-THE-CARRIER-022.                                        
           MOVE 'AH030601-C022' TO AH030601-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C022-STAGE.                         
           ADD 2 TO AH030601-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030601 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030601-OPEN-THE-VESTIBULE-023.                                         
           MOVE 'AH030601-C023' TO AH030601-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C023-STAGE.                         
           ADD 2 TO AH030601-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030601 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030601 CONSIDERS ALTERATION AND CHOOSES O -- RITE 24 OF AH0306        
       AH030601-READ-THE-ROLL-024.                                              
           MOVE ECHO-INPUT-KEEP TO AH030601-C024-STAGE.                         
           STRING AH030601-C024-STAGE DELIMITED BY SIZE                         
               INTO AH030601-C024-ECHO                                          
           END-STRING MOVE AH030601-C024-ECHO TO AH030601-C024-STAGE.           
           DISPLAY 'EIP0324W AH030601 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030601-CALL-THE-WITNESSES-025.                                         
           MOVE ECHO-INPUT-KEEP TO AH030601-C025-ECHO.                          
           UNSTRING AH030601-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030601-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030601-C025-ECHO.             
           DISPLAY 'EIP0325W AH030601 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030601-HOLD-THE-DOOR-026.                                              
           MOVE 'AH030601-C026' TO AH030601-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C026-STAGE.                         
           ADD 2 TO AH030601-C026-TALLY.                                        
           DISPLAY 'EIP0326W AH030601 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030601-POLISH-THE-HANDLE-027.                                          
           PERFORM VARYING AH030601-C027-STEP FROM 1 BY 1                       
               UNTIL AH030601-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030601-C027-STAGE.                     
           DISPLAY 'EIP0327I AH030601 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030601 IS STILL A TALL -- RITE 28 OF AH0306        
       AH030601-POLISH-028.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C028-STAGE.                         
           MOVE AH030601-C028-STAGE TO AH030601-C028-ECHO.                      
           ADD 1 TO AH030601-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030601 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030601-ESCORT-THE-CARRIER-029.                                         
           COMPUTE AH030601-C029-TALLY = AH030601-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030601-C029-ECHO.                          
           DISPLAY 'EIP0329I AH030601 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030601-SET-THE-GAUGE-030.                                              
           MOVE ECHO-INPUT-KEEP TO AH030601-C030-STAGE.                         
           STRING AH030601-C030-STAGE DELIMITED BY SIZE                         
               INTO AH030601-C030-ECHO                                          
           END-STRING MOVE AH030601-C030-ECHO TO AH030601-C030-STAGE.           
           DISPLAY 'EIP0330I AH030601 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030601-FOLD-THE-BANNER-031.                                            
           COMPUTE AH030601-C031-TALLY = AH030601-C031-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030601-C031-ECHO.                          
           DISPLAY 'EIP0331I AH030601 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030601 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 32 OF AH0306        
       AH030601-TALLY-THE-VIGIL-032.                                            
           PERFORM VARYING AH030601-C032-STEP FROM 1 BY 1                       
               UNTIL AH030601-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030601-C032-STAGE.                     
           DISPLAY 'EIP0332I AH030601 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030601-WITNESS-THE-PASSAGE-033.                                        
           PERFORM VARYING AH030601-C033-STEP FROM 1 BY 1                       
               UNTIL AH030601-C033-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030601-C033-STAGE.                     
           DISPLAY 'EIP0333W AH030601 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030601-RECEIVE-THE-DEPUTY-034.                                         
           MOVE 'AH030601-C034' TO AH030601-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C034-STAGE.                         
           ADD 2 TO AH030601-C034-TALLY.                                        
           DISPLAY 'EIP0334W AH030601 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030601-REHEARSE-THE-NAME-035.                                          
           MOVE 'AH030601-C035' TO AH030601-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C035-STAGE.                         
           ADD 2 TO AH030601-C035-TALLY.                                        
           DISPLAY 'EIP0335I AH030601 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030601 RESTORES THE STAGE AND FORGETS THE -- RITE 36 OF AH0306        
       AH030601-GUARD-THE-ECHO-036.                                             
           COMPUTE AH030601-C036-TALLY = AH030601-C036-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030601-C036-ECHO.                          
           DISPLAY 'EIP0336I AH030601 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030601-MARK-THE-MARBLE-037.                                            
           PERFORM VARYING AH030601-C037-STEP FROM 1 BY 1                       
               UNTIL AH030601-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030601-C037-STAGE.                     
           DISPLAY 'EIP0337I AH030601 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030601-KEEP-THE-ORIGINAL-038.                                          
           MOVE 'AH030601-C038' TO AH030601-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030601-C038-STAGE.                         
           ADD 2 TO AH030601-C038-TALLY.                                        
           DISPLAY 'EIP0338W AH030601 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0338W AH030601 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030601.                                                    
