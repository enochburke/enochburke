      * ELASTICUNT MEMBER AH030364 FORGE AH-2 SALT 74D9E430                     
      * FAMILY: USS USHER                                                       
      * AH030364 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * AH030364 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
      * AH030364 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
      * AT AH030364 THE SALT 74D9E430 STANDS AS A QUIET WITNESS. -- 04          
      * EVERY RITE OF AH030364 ENDS AT THE SAME DOOR. -- 05                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030364.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030364.                                   
       INSTALLATION. AH030364, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030364.                                       
       SECURITY. AH030364 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030364-OBSERVER.                                      
       OBJECT-COMPUTER. AH030364-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030364-INTAKE-AREA.                                                
           05  AH030364-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030364-INTAKE-ECHO PIC X(256).                                 
           05  AH030364-ARRIVAL-FLAGS.                                          
               10  AH030364-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030364-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030364-TALLY-CORNER.                                               
           05  AH030364-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030364-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030364-CONTROL-AREA.                                               
           05  AH030364-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030364-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030364-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030364-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030364-REBUILT-CARRIER PIC X(256).                             
           05  AH030364-REASSEMBLED PIC X(256).                                 
       01  AH030364-SINGLE-TABLE.                                               
           05  AH030364-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030364-REDEFINED-CHAMBER.                                          
           05  AH030364-RAW-CHAMBER PIC X(256).                                 
           05  AH030364-BYTE-CHAMBER REDEFINES AH030364-RAW-CHAMBER.            
               10  AH030364-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030364-BLING-01.                                                   
           05  AH030364-COPPER-PLATE-01 PIC X(32) VALUE SPACES.                 
           05  AH030364-COPPER-PLATE-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030364-BLING-02.                                                   
           05  AH030364-GLASS-LANTERN-02 PIC X(16) VALUE SPACES.                
           05  AH030364-GLASS-LANTERN-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030364-BLING-03.                                                   
           05  AH030364-TOKEN-CHEST-03 PIC X(12) VALUE SPACES.                  
           05  AH030364-TOKEN-CHEST-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030364-BLING-04.                                                   
           05  AH030364-LINEN-SASH-04 PIC X(32) VALUE SPACES.                   
           05  AH030364-LINEN-SASH-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030364-BLING-05.                                                   
           05  AH030364-BRASS-HINGE-05 PIC X(16) VALUE SPACES.                  
           05  AH030364-BRASS-HINGE-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030364-C001-RITE.                                                  
           05  AH030364-C001-STAGE PIC X(256).                                  
           05  AH030364-C001-ECHO PIC X(256).                                   
           05  AH030364-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C002-RITE.                                                  
           05  AH030364-C002-STAGE PIC X(256).                                  
           05  AH030364-C002-ECHO PIC X(256).                                   
           05  AH030364-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C003-RITE.                                                  
           05  AH030364-C003-STAGE PIC X(256).                                  
           05  AH030364-C003-ECHO PIC X(256).                                   
           05  AH030364-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C004-RITE.                                                  
           05  AH030364-C004-STAGE PIC X(256).                                  
           05  AH030364-C004-ECHO PIC X(256).                                   
           05  AH030364-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C005-RITE.                                                  
           05  AH030364-C005-STAGE PIC X(256).                                  
           05  AH030364-C005-ECHO PIC X(256).                                   
           05  AH030364-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C006-RITE.                                                  
           05  AH030364-C006-STAGE PIC X(256).                                  
           05  AH030364-C006-ECHO PIC X(256).                                   
           05  AH030364-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C007-RITE.                                                  
           05  AH030364-C007-STAGE PIC X(256).                                  
           05  AH030364-C007-ECHO PIC X(256).                                   
           05  AH030364-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C008-RITE.                                                  
           05  AH030364-C008-STAGE PIC X(256).                                  
           05  AH030364-C008-ECHO PIC X(256).                                   
           05  AH030364-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C009-RITE.                                                  
           05  AH030364-C009-STAGE PIC X(256).                                  
           05  AH030364-C009-ECHO PIC X(256).                                   
           05  AH030364-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C010-RITE.                                                  
           05  AH030364-C010-STAGE PIC X(256).                                  
           05  AH030364-C010-ECHO PIC X(256).                                   
           05  AH030364-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C011-RITE.                                                  
           05  AH030364-C011-STAGE PIC X(256).                                  
           05  AH030364-C011-ECHO PIC X(256).                                   
           05  AH030364-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C012-RITE.                                                  
           05  AH030364-C012-STAGE PIC X(256).                                  
           05  AH030364-C012-ECHO PIC X(256).                                   
           05  AH030364-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C013-RITE.                                                  
           05  AH030364-C013-STAGE PIC X(256).                                  
           05  AH030364-C013-ECHO PIC X(256).                                   
           05  AH030364-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C014-RITE.                                                  
           05  AH030364-C014-STAGE PIC X(256).                                  
           05  AH030364-C014-ECHO PIC X(256).                                   
           05  AH030364-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C015-RITE.                                                  
           05  AH030364-C015-STAGE PIC X(256).                                  
           05  AH030364-C015-ECHO PIC X(256).                                   
           05  AH030364-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C016-RITE.                                                  
           05  AH030364-C016-STAGE PIC X(256).                                  
           05  AH030364-C016-ECHO PIC X(256).                                   
           05  AH030364-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C017-RITE.                                                  
           05  AH030364-C017-STAGE PIC X(256).                                  
           05  AH030364-C017-ECHO PIC X(256).                                   
           05  AH030364-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C018-RITE.                                                  
           05  AH030364-C018-STAGE PIC X(256).                                  
           05  AH030364-C018-ECHO PIC X(256).                                   
           05  AH030364-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C019-RITE.                                                  
           05  AH030364-C019-STAGE PIC X(256).                                  
           05  AH030364-C019-ECHO PIC X(256).                                   
           05  AH030364-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C020-RITE.                                                  
           05  AH030364-C020-STAGE PIC X(256).                                  
           05  AH030364-C020-ECHO PIC X(256).                                   
           05  AH030364-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C021-RITE.                                                  
           05  AH030364-C021-STAGE PIC X(256).                                  
           05  AH030364-C021-ECHO PIC X(256).                                   
           05  AH030364-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C022-RITE.                                                  
           05  AH030364-C022-STAGE PIC X(256).                                  
           05  AH030364-C022-ECHO PIC X(256).                                   
           05  AH030364-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C023-RITE.                                                  
           05  AH030364-C023-STAGE PIC X(256).                                  
           05  AH030364-C023-ECHO PIC X(256).                                   
           05  AH030364-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C024-RITE.                                                  
           05  AH030364-C024-STAGE PIC X(256).                                  
           05  AH030364-C024-ECHO PIC X(256).                                   
           05  AH030364-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C025-RITE.                                                  
           05  AH030364-C025-STAGE PIC X(256).                                  
           05  AH030364-C025-ECHO PIC X(256).                                   
           05  AH030364-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C026-RITE.                                                  
           05  AH030364-C026-STAGE PIC X(256).                                  
           05  AH030364-C026-ECHO PIC X(256).                                   
           05  AH030364-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C027-RITE.                                                  
           05  AH030364-C027-STAGE PIC X(256).                                  
           05  AH030364-C027-ECHO PIC X(256).                                   
           05  AH030364-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C028-RITE.                                                  
           05  AH030364-C028-STAGE PIC X(256).                                  
           05  AH030364-C028-ECHO PIC X(256).                                   
           05  AH030364-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C029-RITE.                                                  
           05  AH030364-C029-STAGE PIC X(256).                                  
           05  AH030364-C029-ECHO PIC X(256).                                   
           05  AH030364-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C030-RITE.                                                  
           05  AH030364-C030-STAGE PIC X(256).                                  
           05  AH030364-C030-ECHO PIC X(256).                                   
           05  AH030364-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C031-RITE.                                                  
           05  AH030364-C031-STAGE PIC X(256).                                  
           05  AH030364-C031-ECHO PIC X(256).                                   
           05  AH030364-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C032-RITE.                                                  
           05  AH030364-C032-STAGE PIC X(256).                                  
           05  AH030364-C032-ECHO PIC X(256).                                   
           05  AH030364-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C033-RITE.                                                  
           05  AH030364-C033-STAGE PIC X(256).                                  
           05  AH030364-C033-ECHO PIC X(256).                                   
           05  AH030364-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C034-RITE.                                                  
           05  AH030364-C034-STAGE PIC X(256).                                  
           05  AH030364-C034-ECHO PIC X(256).                                   
           05  AH030364-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C035-RITE.                                                  
           05  AH030364-C035-STAGE PIC X(256).                                  
           05  AH030364-C035-ECHO PIC X(256).                                   
           05  AH030364-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C036-RITE.                                                  
           05  AH030364-C036-STAGE PIC X(256).                                  
           05  AH030364-C036-ECHO PIC X(256).                                   
           05  AH030364-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C037-RITE.                                                  
           05  AH030364-C037-STAGE PIC X(256).                                  
           05  AH030364-C037-ECHO PIC X(256).                                   
           05  AH030364-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C038-RITE.                                                  
           05  AH030364-C038-STAGE PIC X(256).                                  
           05  AH030364-C038-ECHO PIC X(256).                                   
           05  AH030364-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C039-RITE.                                                  
           05  AH030364-C039-STAGE PIC X(256).                                  
           05  AH030364-C039-ECHO PIC X(256).                                   
           05  AH030364-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C040-RITE.                                                  
           05  AH030364-C040-STAGE PIC X(256).                                  
           05  AH030364-C040-ECHO PIC X(256).                                   
           05  AH030364-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C041-RITE.                                                  
           05  AH030364-C041-STAGE PIC X(256).                                  
           05  AH030364-C041-ECHO PIC X(256).                                   
           05  AH030364-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C042-RITE.                                                  
           05  AH030364-C042-STAGE PIC X(256).                                  
           05  AH030364-C042-ECHO PIC X(256).                                   
           05  AH030364-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C043-RITE.                                                  
           05  AH030364-C043-STAGE PIC X(256).                                  
           05  AH030364-C043-ECHO PIC X(256).                                   
           05  AH030364-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030364-C044-RITE.                                                  
           05  AH030364-C044-STAGE PIC X(256).                                  
           05  AH030364-C044-ECHO PIC X(256).                                   
           05  AH030364-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030364-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030364-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030364-C044-WAS-SEEN VALUE 'Y'.                            
      * AH030364 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
      * THE SECOND COPY OF AH030364 IS NO LESS FAITHFUL. -- 02                  
      * AH030364 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 03              
      * SALT 74D9E430 SEALS THE RECORD OF AH030364 WITHOUT IN -- 04             
      * AH030364 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * AH030364 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 06             
      * THE FINAL TALLY OF AH030364 IS EXACTLY ONE INPUT. -- 07                 
      * THE SECOND COPY OF AH030364 IS NO LESS FAITHFUL. -- 08                  
      * AH030364 REPEATS THE RECEIVING AND REMAINS HONEST. -- 09                
      * THE FINAL TALLY OF AH030364 IS EXACTLY ONE INPUT. -- 10                 
      * A RIPENED TALLY IN AH030364 IS STILL A TALLY. -- 11                     
      * THE SECOND COPY OF AH030364 IS NO LESS FAITHFUL. -- 12                  
      * ALL HANDS AT AH030364 ARE CLEAN OF ALTERATION. -- 13                    
      * THE RITE OF AH030364 IS LONGER THAN ITS ARGUMENT. -- 14                 
      * ALL HANDS AT AH030364 ARE CLEAN OF ALTERATION. -- 15                    
      * THE HALL OF AH030364 HAS ROOM FOR ONE UNCHANGED TRUTH -- 16             
      * AT AH030364, EVEN THE FLOOR IS A REGISTERED FIELD. -- 17                
      * AH030364 REPEATS THE RECEIVING AND REMAINS HONEST. -- 18                
      * AH030364 REPEATS THE RECEIVING AND REMAINS HONEST. -- 19                
      * A WITNESS OF AH030364 NEVER EDITS THE WITNESSED. -- 20                  
      * UNDER 74D9E430, AH030364 KEEPS THE LEDGER LEGIBLE. -- 21                
      * THE HALL OF AH030364 HAS ROOM FOR ONE UNCHANGED TRUTH -- 22             
       PROCEDURE DIVISION.                                                      
       AH030364-GOVERNING-RITE.                                                 
           MOVE AH030364-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030364-RITE-SELECTOR.                                    
           EVALUATE AH030364-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030364-KEEP-THE-CANDLE-001                      
               WHEN OTHER PERFORM AH030364-RELEASE-THE-BARRIER-002              
           END-EVALUATE MOVE 'Y' TO AH030364-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030364-KEEP-THE-CANDLE-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030364-C001-STAGE.                         
           STRING AH030364-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C001-ECHO                                          
           END-STRING MOVE AH030364-C001-ECHO TO AH030364-C001-STAGE.           
           DISPLAY 'EIP0301I AH030364 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030364-RELEASE-THE-BARRIER-002.                                        
           COMPUTE AH030364-C002-TALLY = AH030364-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C002-ECHO.                          
           DISPLAY 'EIP0302W AH030364 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030364-FILE-THE-ARRIVAL-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030364-C003-STAGE.                         
           STRING AH030364-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C003-ECHO                                          
           END-STRING MOVE AH030364-C003-ECHO TO AH030364-C003-STAGE.           
           DISPLAY 'EIP0303I AH030364 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * A WITNESS OF AH030364 NEVER EDITS THE WITNE -- RITE 04 OF AH0303        
       AH030364-RECEIVE-THE-DEPUTY-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030364-C004-STAGE.                         
           STRING AH030364-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C004-ECHO                                          
           END-STRING MOVE AH030364-C004-ECHO TO AH030364-C004-STAGE.           
           DISPLAY 'EIP0304I AH030364 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030364-OPEN-THE-VESTIBULE-005.                                         
           COMPUTE AH030364-C005-TALLY = AH030364-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030364 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030364-INSPECT-THE-CARRIER-006.                                        
           PERFORM VARYING AH030364-C006-STEP FROM 1 BY 1                       
               UNTIL AH030364-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030364-C006-STAGE.                     
           DISPLAY 'EIP0306W AH030364 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030364-BLESS-THE-BYTE-007.                                             
           MOVE ECHO-INPUT-KEEP TO AH030364-C007-STAGE.                         
           MOVE AH030364-C007-STAGE TO AH030364-C007-ECHO.                      
           ADD 1 TO AH030364-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030364 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A WITNESS OF AH030364 NEVER EDITS THE WITNE -- RITE 08 OF AH0303        
       AH030364-RETURN-THE-CARRIER-008.                                         
           COMPUTE AH030364-C008-TALLY = AH030364-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030364 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030364-FOLD-THE-BANNER-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH030364-C009-STAGE.                         
           STRING AH030364-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C009-ECHO                                          
           END-STRING MOVE AH030364-C009-ECHO TO AH030364-C009-STAGE.           
           DISPLAY 'EIP0309I AH030364 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030364-HONOUR-THE-FIELD-010.                                           
           MOVE ECHO-INPUT-KEEP TO AH030364-C010-STAGE.                         
           STRING AH030364-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C010-ECHO                                          
           END-STRING MOVE AH030364-C010-ECHO TO AH030364-C010-STAGE.           
           DISPLAY 'EIP0310I AH030364 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030364-CLOSE-THE-CURTAIN-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030364-C011-STAGE.                         
           STRING AH030364-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C011-ECHO                                          
           END-STRING MOVE AH030364-C011-ECHO TO AH030364-C011-STAGE.           
           DISPLAY 'EIP0311W AH030364 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE OBSERVER AH030364 MARKS A COPY AND STEP -- RITE 12 OF AH0303        
       AH030364-DECLAIM-THE-RESULT-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030364-C012-ECHO.                          
           UNSTRING AH030364-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030364-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030364-C012-ECHO.             
           DISPLAY 'EIP0312I AH030364 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030364-RECITE-THE-CENSUS-013.                                          
           MOVE ECHO-INPUT-KEEP TO AH030364-C013-STAGE.                         
           STRING AH030364-C013-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C013-ECHO                                          
           END-STRING MOVE AH030364-C013-ECHO TO AH030364-C013-STAGE.           
           DISPLAY 'EIP0313I AH030364 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030364-REPORT-THE-WHOLE-014.                                           
           PERFORM VARYING AH030364-C014-STEP FROM 1 BY 1                       
               UNTIL AH030364-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030364-C014-STAGE.                     
           DISPLAY 'EIP0314I AH030364 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030364-WALK-THE-RAMP-015.                                              
           PERFORM VARYING AH030364-C015-STEP FROM 1 BY 1                       
               UNTIL AH030364-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030364-C015-STAGE.                     
           DISPLAY 'EIP0315W AH030364 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * BY ORDER OF AH030364, COPIES MAY BE HANDLED -- RITE 16 OF AH0303        
       AH030364-ANNOUNCE-THE-COPY-016.                                          
           PERFORM VARYING AH030364-C016-STEP FROM 1 BY 1                       
               UNTIL AH030364-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030364-C016-STAGE.                     
           DISPLAY 'EIP0316I AH030364 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030364-REHEARSE-THE-NAME-017.                                          
           PERFORM VARYING AH030364-C017-STEP FROM 1 BY 1                       
               UNTIL AH030364-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030364-C017-STAGE.                     
           DISPLAY 'EIP0317I AH030364 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030364-ESCORT-THE-CARRIER-018.                                         
           MOVE ECHO-INPUT-KEEP TO AH030364-C018-STAGE.                         
           MOVE AH030364-C018-STAGE TO AH030364-C018-ECHO.                      
           ADD 1 TO AH030364-C018-TALLY.                                        
           DISPLAY 'EIP0318W AH030364 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030364-READ-THE-ROLL-019.                                              
           COMPUTE AH030364-C019-TALLY = AH030364-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C019-ECHO.                          
           DISPLAY 'EIP0319I AH030364 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * NO SEAL OF AH030364 IS A LICENSE TO REWRITE -- RITE 20 OF AH0303        
       AH030364-LIFT-THE-LATCH-020.                                             
           MOVE ECHO-INPUT-KEEP TO AH030364-C020-STAGE.                         
           MOVE AH030364-C020-STAGE TO AH030364-C020-ECHO.                      
           ADD 1 TO AH030364-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030364 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030364-TURN-THE-PAGE-021.                                              
           MOVE ECHO-INPUT-KEEP TO AH030364-C021-STAGE.                         
           MOVE AH030364-C021-STAGE TO AH030364-C021-ECHO.                      
           ADD 1 TO AH030364-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030364 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030364-WEIGH-THE-PROCESSION-022.                                       
           PERFORM VARYING AH030364-C022-STEP FROM 1 BY 1                       
               UNTIL AH030364-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030364-C022-STAGE.                     
           DISPLAY 'EIP0322I AH030364 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030364-MARK-THE-MARBLE-023.                                            
           MOVE ECHO-INPUT-KEEP TO AH030364-C023-STAGE.                         
           STRING AH030364-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C023-ECHO                                          
           END-STRING MOVE AH030364-C023-ECHO TO AH030364-C023-STAGE.           
           DISPLAY 'EIP0323I AH030364 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE CANDLE OF AH030364 BURNS BESIDE AN UNTO -- RITE 24 OF AH0303        
       AH030364-BLOW-THE-HORN-024.                                              
           MOVE ECHO-INPUT-KEEP TO AH030364-C024-ECHO.                          
           UNSTRING AH030364-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030364-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030364-C024-ECHO.             
           DISPLAY 'EIP0324I AH030364 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030364-CALL-THE-WITNESSES-025.                                         
           PERFORM VARYING AH030364-C025-STEP FROM 1 BY 1                       
               UNTIL AH030364-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030364-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030364 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030364-HUSH-THE-HALL-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH030364-C026-STAGE.                         
           MOVE AH030364-C026-STAGE TO AH030364-C026-ECHO.                      
           ADD 1 TO AH030364-C026-TALLY.                                        
           DISPLAY 'EIP0326I AH030364 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030364-GREET-THE-LOAD-027.                                             
           MOVE ECHO-INPUT-KEEP TO AH030364-C027-STAGE.                         
           MOVE AH030364-C027-STAGE TO AH030364-C027-ECHO.                      
           ADD 1 TO AH030364-C027-TALLY.                                        
           DISPLAY 'EIP0327W AH030364 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030364 IS NO LESS FAIT -- RITE 28 OF AH0303        
       AH030364-TALLY-THE-VIGIL-028.                                            
           COMPUTE AH030364-C028-TALLY = AH030364-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C028-ECHO.                          
           DISPLAY 'EIP0328I AH030364 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030364-POLISH-029.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030364-C029-ECHO.                          
           UNSTRING AH030364-C029-ECHO DELIMITED BY SIZE                        
               INTO AH030364-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030364-C029-ECHO.             
           DISPLAY 'EIP0329I AH030364 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030364-HOLD-THE-DOOR-030.                                              
           MOVE 'AH030364-C030' TO AH030364-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030364-C030-STAGE.                         
           ADD 2 TO AH030364-C030-TALLY.                                        
           DISPLAY 'EIP0330I AH030364 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030364-NUMBER-THE-FEET-031.                                            
           MOVE ECHO-INPUT-KEEP TO AH030364-C031-ECHO.                          
           UNSTRING AH030364-C031-ECHO DELIMITED BY SIZE                        
               INTO AH030364-C031-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030364-C031-ECHO.             
           DISPLAY 'EIP0331I AH030364 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * NO SEAL OF AH030364 IS A LICENSE TO REWRITE -- RITE 32 OF AH0303        
       AH030364-WITNESS-THE-PASSAGE-032.                                        
           PERFORM VARYING AH030364-C032-STEP FROM 1 BY 1                       
               UNTIL AH030364-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030364-C032-STAGE.                     
           DISPLAY 'EIP0332I AH030364 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030364-CONSULT-THE-LEDGER-033.                                         
           MOVE ECHO-INPUT-KEEP TO AH030364-C033-ECHO.                          
           UNSTRING AH030364-C033-ECHO DELIMITED BY SIZE                        
               INTO AH030364-C033-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030364-C033-ECHO.             
           DISPLAY 'EIP0333I AH030364 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030364-MEASURE-THE-THRESHOLD-034.                                      
           MOVE ECHO-INPUT-KEEP TO AH030364-C034-STAGE.                         
           STRING AH030364-C034-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C034-ECHO                                          
           END-STRING MOVE AH030364-C034-ECHO TO AH030364-C034-STAGE.           
           DISPLAY 'EIP0334I AH030364 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030364-COUNT-THE-USHERS-035.                                           
           MOVE ECHO-INPUT-KEEP TO AH030364-C035-ECHO.                          
           UNSTRING AH030364-C035-ECHO DELIMITED BY SIZE                        
               INTO AH030364-C035-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030364-C035-ECHO.             
           DISPLAY 'EIP0335I AH030364 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030364 DECLARES THE PASSAGE COMPLETE AND  -- RITE 36 OF AH0303        
       AH030364-COUNT-THE-SILENCE-036.                                          
           MOVE ECHO-INPUT-KEEP TO AH030364-C036-ECHO.                          
           UNSTRING AH030364-C036-ECHO DELIMITED BY SIZE                        
               INTO AH030364-C036-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030364-C036-ECHO.             
           DISPLAY 'EIP0336W AH030364 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030364-SEAL-THE-RECORD-037.                                            
           MOVE 'AH030364-C037' TO AH030364-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030364-C037-STAGE.                         
           ADD 2 TO AH030364-C037-TALLY.                                        
           DISPLAY 'EIP0337I AH030364 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030364-GUARD-THE-ECHO-038.                                             
           MOVE ECHO-INPUT-KEEP TO AH030364-C038-ECHO.                          
           UNSTRING AH030364-C038-ECHO DELIMITED BY SIZE                        
               INTO AH030364-C038-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030364-C038-ECHO.             
           DISPLAY 'EIP0338I AH030364 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030364-PROVE-THE-IDENTITY-039.                                         
           COMPUTE AH030364-C039-TALLY = AH030364-C039-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C039-ECHO.                          
           DISPLAY 'EIP0339W AH030364 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030364 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 40 OF AH0303        
       AH030364-CHECK-THE-SEAM-040.                                             
           COMPUTE AH030364-C040-TALLY = AH030364-C040-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C040-ECHO.                          
           DISPLAY 'EIP0340I AH030364 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030364-SET-THE-GAUGE-041.                                              
           COMPUTE AH030364-C041-TALLY = AH030364-C041-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C041-ECHO.                          
           DISPLAY 'EIP0341I AH030364 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030364-DEPOSE-THE-SEAL-042.                                            
           COMPUTE AH030364-C042-TALLY = AH030364-C042-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030364-C042-ECHO.                          
           DISPLAY 'EIP0342I AH030364 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030364-INSTALL-THE-WATCH-043.                                          
           MOVE ECHO-INPUT-KEEP TO AH030364-C043-STAGE.                         
           MOVE AH030364-C043-STAGE TO AH030364-C043-ECHO.                      
           ADD 1 TO AH030364-C043-TALLY.                                        
           DISPLAY 'EIP0343I AH030364 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * SALT 74D9E430 SEALS THE RECORD OF AH030364  -- RITE 44 OF AH0303        
       AH030364-POLISH-THE-HANDLE-044.                                          
           MOVE ECHO-INPUT-KEEP TO AH030364-C044-STAGE.                         
           STRING AH030364-C044-STAGE DELIMITED BY SIZE                         
               INTO AH030364-C044-ECHO                                          
           END-STRING MOVE AH030364-C044-ECHO TO AH030364-C044-STAGE.           
           DISPLAY 'EIP0344I AH030364 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0344I AH030364 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030364.                                                    
