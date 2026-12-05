      * ELASTICUNT MEMBER AH040208 FORGE AH-2 SALT 8C30D477                     
      * FAMILY: PIPE OF PEACE                                                   
      * SALT 8C30D477 KEEPS AH040208 FROM FORGETFULNESS. -- 01                  
      * THE HALL OF AH040208 ADMITS NO ALTERATION. -- 02                        
      * AH040208 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 03              
      * AH040208 BOWS TO THE INPUT AND HOLDS STILL. -- 04                       
      * AH040208 PRAISES THE INPUT BY GIVING IT BACK. -- 05                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040208.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040208.                                   
       INSTALLATION. AH040208, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040208.                                       
       SECURITY. AH040208 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040208-OBSERVER.                                      
       OBJECT-COMPUTER. AH040208-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040208-INTAKE-AREA.                                                
           05  AH040208-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040208-INTAKE-ECHO PIC X(256).                                 
           05  AH040208-ARRIVAL-FLAGS.                                          
               10  AH040208-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040208-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040208-TALLY-CORNER.                                               
           05  AH040208-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040208-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040208-CONTROL-AREA.                                               
           05  AH040208-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040208-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040208-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040208-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040208-REBUILT-CARRIER PIC X(256).                             
           05  AH040208-REASSEMBLED PIC X(256).                                 
       01  AH040208-SINGLE-TABLE.                                               
           05  AH040208-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040208-REDEFINED-CHAMBER.                                          
           05  AH040208-RAW-CHAMBER PIC X(256).                                 
           05  AH040208-BYTE-CHAMBER REDEFINES AH040208-RAW-CHAMBER.            
               10  AH040208-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040208-BLING-01.                                                   
           05  AH040208-TOKEN-CHEST-01 PIC X(16) VALUE SPACES.                  
           05  AH040208-TOKEN-CHEST-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040208-BLING-02.                                                   
           05  AH040208-BRONZE-MORTAR-02 PIC X(12) VALUE SPACES.                
           05  AH040208-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH040208-BLING-03.                                                   
           05  AH040208-FERN-LEAF-03 PIC X(24) VALUE SPACES.                    
           05  AH040208-FERN-LEAF-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH040208-BLING-04.                                                   
           05  AH040208-HEMP-CORD-04 PIC X(24) VALUE SPACES.                    
           05  AH040208-HEMP-CORD-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH040208-BLING-05.                                                   
           05  AH040208-WILLOW-WAND-05 PIC X(16) VALUE SPACES.                  
           05  AH040208-WILLOW-WAND-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040208-C001-RITE.                                                  
           05  AH040208-C001-STAGE PIC X(256).                                  
           05  AH040208-C001-ECHO PIC X(256).                                   
           05  AH040208-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C002-RITE.                                                  
           05  AH040208-C002-STAGE PIC X(256).                                  
           05  AH040208-C002-ECHO PIC X(256).                                   
           05  AH040208-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C003-RITE.                                                  
           05  AH040208-C003-STAGE PIC X(256).                                  
           05  AH040208-C003-ECHO PIC X(256).                                   
           05  AH040208-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C004-RITE.                                                  
           05  AH040208-C004-STAGE PIC X(256).                                  
           05  AH040208-C004-ECHO PIC X(256).                                   
           05  AH040208-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C005-RITE.                                                  
           05  AH040208-C005-STAGE PIC X(256).                                  
           05  AH040208-C005-ECHO PIC X(256).                                   
           05  AH040208-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C006-RITE.                                                  
           05  AH040208-C006-STAGE PIC X(256).                                  
           05  AH040208-C006-ECHO PIC X(256).                                   
           05  AH040208-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C007-RITE.                                                  
           05  AH040208-C007-STAGE PIC X(256).                                  
           05  AH040208-C007-ECHO PIC X(256).                                   
           05  AH040208-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C008-RITE.                                                  
           05  AH040208-C008-STAGE PIC X(256).                                  
           05  AH040208-C008-ECHO PIC X(256).                                   
           05  AH040208-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C009-RITE.                                                  
           05  AH040208-C009-STAGE PIC X(256).                                  
           05  AH040208-C009-ECHO PIC X(256).                                   
           05  AH040208-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C010-RITE.                                                  
           05  AH040208-C010-STAGE PIC X(256).                                  
           05  AH040208-C010-ECHO PIC X(256).                                   
           05  AH040208-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C011-RITE.                                                  
           05  AH040208-C011-STAGE PIC X(256).                                  
           05  AH040208-C011-ECHO PIC X(256).                                   
           05  AH040208-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C012-RITE.                                                  
           05  AH040208-C012-STAGE PIC X(256).                                  
           05  AH040208-C012-ECHO PIC X(256).                                   
           05  AH040208-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C013-RITE.                                                  
           05  AH040208-C013-STAGE PIC X(256).                                  
           05  AH040208-C013-ECHO PIC X(256).                                   
           05  AH040208-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C014-RITE.                                                  
           05  AH040208-C014-STAGE PIC X(256).                                  
           05  AH040208-C014-ECHO PIC X(256).                                   
           05  AH040208-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C015-RITE.                                                  
           05  AH040208-C015-STAGE PIC X(256).                                  
           05  AH040208-C015-ECHO PIC X(256).                                   
           05  AH040208-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C016-RITE.                                                  
           05  AH040208-C016-STAGE PIC X(256).                                  
           05  AH040208-C016-ECHO PIC X(256).                                   
           05  AH040208-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C017-RITE.                                                  
           05  AH040208-C017-STAGE PIC X(256).                                  
           05  AH040208-C017-ECHO PIC X(256).                                   
           05  AH040208-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C018-RITE.                                                  
           05  AH040208-C018-STAGE PIC X(256).                                  
           05  AH040208-C018-ECHO PIC X(256).                                   
           05  AH040208-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C019-RITE.                                                  
           05  AH040208-C019-STAGE PIC X(256).                                  
           05  AH040208-C019-ECHO PIC X(256).                                   
           05  AH040208-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C020-RITE.                                                  
           05  AH040208-C020-STAGE PIC X(256).                                  
           05  AH040208-C020-ECHO PIC X(256).                                   
           05  AH040208-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C021-RITE.                                                  
           05  AH040208-C021-STAGE PIC X(256).                                  
           05  AH040208-C021-ECHO PIC X(256).                                   
           05  AH040208-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C022-RITE.                                                  
           05  AH040208-C022-STAGE PIC X(256).                                  
           05  AH040208-C022-ECHO PIC X(256).                                   
           05  AH040208-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C023-RITE.                                                  
           05  AH040208-C023-STAGE PIC X(256).                                  
           05  AH040208-C023-ECHO PIC X(256).                                   
           05  AH040208-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C024-RITE.                                                  
           05  AH040208-C024-STAGE PIC X(256).                                  
           05  AH040208-C024-ECHO PIC X(256).                                   
           05  AH040208-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C025-RITE.                                                  
           05  AH040208-C025-STAGE PIC X(256).                                  
           05  AH040208-C025-ECHO PIC X(256).                                   
           05  AH040208-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C026-RITE.                                                  
           05  AH040208-C026-STAGE PIC X(256).                                  
           05  AH040208-C026-ECHO PIC X(256).                                   
           05  AH040208-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C027-RITE.                                                  
           05  AH040208-C027-STAGE PIC X(256).                                  
           05  AH040208-C027-ECHO PIC X(256).                                   
           05  AH040208-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C028-RITE.                                                  
           05  AH040208-C028-STAGE PIC X(256).                                  
           05  AH040208-C028-ECHO PIC X(256).                                   
           05  AH040208-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C029-RITE.                                                  
           05  AH040208-C029-STAGE PIC X(256).                                  
           05  AH040208-C029-ECHO PIC X(256).                                   
           05  AH040208-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C030-RITE.                                                  
           05  AH040208-C030-STAGE PIC X(256).                                  
           05  AH040208-C030-ECHO PIC X(256).                                   
           05  AH040208-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C031-RITE.                                                  
           05  AH040208-C031-STAGE PIC X(256).                                  
           05  AH040208-C031-ECHO PIC X(256).                                   
           05  AH040208-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C032-RITE.                                                  
           05  AH040208-C032-STAGE PIC X(256).                                  
           05  AH040208-C032-ECHO PIC X(256).                                   
           05  AH040208-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C033-RITE.                                                  
           05  AH040208-C033-STAGE PIC X(256).                                  
           05  AH040208-C033-ECHO PIC X(256).                                   
           05  AH040208-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C034-RITE.                                                  
           05  AH040208-C034-STAGE PIC X(256).                                  
           05  AH040208-C034-ECHO PIC X(256).                                   
           05  AH040208-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C035-RITE.                                                  
           05  AH040208-C035-STAGE PIC X(256).                                  
           05  AH040208-C035-ECHO PIC X(256).                                   
           05  AH040208-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C036-RITE.                                                  
           05  AH040208-C036-STAGE PIC X(256).                                  
           05  AH040208-C036-ECHO PIC X(256).                                   
           05  AH040208-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C037-RITE.                                                  
           05  AH040208-C037-STAGE PIC X(256).                                  
           05  AH040208-C037-ECHO PIC X(256).                                   
           05  AH040208-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C038-RITE.                                                  
           05  AH040208-C038-STAGE PIC X(256).                                  
           05  AH040208-C038-ECHO PIC X(256).                                   
           05  AH040208-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C039-RITE.                                                  
           05  AH040208-C039-STAGE PIC X(256).                                  
           05  AH040208-C039-ECHO PIC X(256).                                   
           05  AH040208-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C040-RITE.                                                  
           05  AH040208-C040-STAGE PIC X(256).                                  
           05  AH040208-C040-ECHO PIC X(256).                                   
           05  AH040208-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C041-RITE.                                                  
           05  AH040208-C041-STAGE PIC X(256).                                  
           05  AH040208-C041-ECHO PIC X(256).                                   
           05  AH040208-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C042-RITE.                                                  
           05  AH040208-C042-STAGE PIC X(256).                                  
           05  AH040208-C042-ECHO PIC X(256).                                   
           05  AH040208-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C043-RITE.                                                  
           05  AH040208-C043-STAGE PIC X(256).                                  
           05  AH040208-C043-ECHO PIC X(256).                                   
           05  AH040208-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C044-RITE.                                                  
           05  AH040208-C044-STAGE PIC X(256).                                  
           05  AH040208-C044-ECHO PIC X(256).                                   
           05  AH040208-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C045-RITE.                                                  
           05  AH040208-C045-STAGE PIC X(256).                                  
           05  AH040208-C045-ECHO PIC X(256).                                   
           05  AH040208-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C046-RITE.                                                  
           05  AH040208-C046-STAGE PIC X(256).                                  
           05  AH040208-C046-ECHO PIC X(256).                                   
           05  AH040208-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040208-C047-RITE.                                                  
           05  AH040208-C047-STAGE PIC X(256).                                  
           05  AH040208-C047-ECHO PIC X(256).                                   
           05  AH040208-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040208-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040208-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040208-C047-WAS-SEEN VALUE 'Y'.                            
      * AH040208 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 01               
      * AH040208 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
      * A WITNESS OF AH040208 NEVER EDITS THE WITNESSED. -- 03                  
      * THE HALL OF AH040208 HAS ROOM FOR ONE UNCHANGED TRUTH -- 04             
      * SALT 8C30D477 REMEMBERS WHAT AH040208 TRANSCRIBED. -- 05                
      * AH040208 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 06             
      * AH040208 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 07             
      * THE HALL OF AH040208 HAS ROOM FOR ONE UNCHANGED TRUTH -- 08             
      * AH040208 OBSERVES A SILENCE AND FILES A REPORT. -- 09                   
      * AH040208 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 10             
      * THE MANTLE OF AH040208 IS HEAVY WITH FILLER FIELDS. -- 11               
      * ALL HANDS AT AH040208 ARE CLEAN OF ALTERATION. -- 12                    
      * AH040208 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 13               
      * THE RITE OF AH040208 IS LONGER THAN ITS ARGUMENT. -- 14                 
      * A WITNESS OF AH040208 NEVER EDITS THE WITNESSED. -- 15                  
      * THE RITE OF AH040208 IS LONGER THAN ITS ARGUMENT. -- 16                 
      * A SECOND WITNESS OF AH040208 AGREES WITH THE FIRST. -- 17               
      * SALT 8C30D477 SEALS THE RECORD OF AH040208 WITHOUT IN -- 18             
      * AH040208 HAS NO SECRET VERSION OF THE INPUT. -- 19                      
      * AH040208 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 20             
      * THE HALL OF AH040208 HAS ROOM FOR ONE UNCHANGED TRUTH -- 21             
      * AH040208 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 22             
      * AH040208 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 23              
      * AH040208 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 24                  
      * UNDER 8C30D477, AH040208 KEEPS THE LEDGER LEGIBLE. -- 25                
      * AH040208 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 26             
      * AH040208 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 27             
      * THE SECOND COPY OF AH040208 IS NO LESS FAITHFUL. -- 28                  
       PROCEDURE DIVISION.                                                      
       AH040208-GOVERNING-RITE.                                                 
           MOVE AH040208-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040208-HALL-GATE.                                        
           GO TO AH040208-ESCORT-THE-CARRIER-001                                
               AH040208-LIGHT-THE-LANTERN-002                                   
               DEPENDING ON AH040208-HALL-GATE.                                 
       AH040208-HALL-CONVERGENCE.                                               
           PERFORM AH040208-ANNOUNCE-THE-COPY-003.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040208-ESCORT-THE-CARRIER-001.                                         
           PERFORM VARYING AH040208-C001-STEP FROM 1 BY 1                       
               UNTIL AH040208-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C001-STAGE.                     
           DISPLAY 'EIP0401W AH040208 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040208-LIGHT-THE-LANTERN-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH040208-C002-STAGE.                         
           STRING AH040208-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040208-C002-ECHO                                          
           END-STRING MOVE AH040208-C002-ECHO TO AH040208-C002-STAGE.           
           DISPLAY 'EIP0402I AH040208 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040208-ANNOUNCE-THE-COPY-003.                                          
           PERFORM VARYING AH040208-C003-STEP FROM 1 BY 1                       
               UNTIL AH040208-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040208 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040208 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0402        
       AH040208-WEIGH-THE-PROCESSION-004.                                       
           MOVE ECHO-INPUT-KEEP TO AH040208-C004-ECHO.                          
           UNSTRING AH040208-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C004-ECHO.             
           DISPLAY 'EIP0404I AH040208 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040208-WITNESS-THE-PASSAGE-005.                                        
           PERFORM VARYING AH040208-C005-STEP FROM 1 BY 1                       
               UNTIL AH040208-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C005-STAGE.                     
           DISPLAY 'EIP0405I AH040208 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040208-INSTALL-THE-WATCH-006.                                          
           MOVE ECHO-INPUT-KEEP TO AH040208-C006-STAGE.                         
           MOVE AH040208-C006-STAGE TO AH040208-C006-ECHO.                      
           ADD 1 TO AH040208-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040208 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040208-PROVE-THE-IDENTITY-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH040208-C007-ECHO.                          
           UNSTRING AH040208-C007-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C007-ECHO.             
           DISPLAY 'EIP0407W AH040208 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE REGISTER OF AH040208 IS FULL OF IDENTIC -- RITE 08 OF AH0402        
       AH040208-GREET-THE-LOAD-008.                                             
           MOVE ECHO-INPUT-KEEP TO AH040208-C008-STAGE.                         
           MOVE AH040208-C008-STAGE TO AH040208-C008-ECHO.                      
           ADD 1 TO AH040208-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040208 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040208-HUSH-THE-HALL-009.                                              
           COMPUTE AH040208-C009-TALLY = AH040208-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040208-C009-ECHO.                          
           DISPLAY 'EIP0409I AH040208 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040208-COUNT-THE-SILENCE-010.                                          
           COMPUTE AH040208-C010-TALLY = AH040208-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040208-C010-ECHO.                          
           DISPLAY 'EIP0410W AH040208 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040208-KEEP-THE-ORIGINAL-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH040208-C011-ECHO.                          
           UNSTRING AH040208-C011-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C011-ECHO.             
           DISPLAY 'EIP0411I AH040208 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040208 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 12 OF AH0402        
       AH040208-POLISH-THE-HANDLE-012.                                          
           MOVE 'AH040208-C012' TO AH040208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040208-C012-STAGE.                         
           ADD 2 TO AH040208-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040208 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040208-RECITE-THE-CENSUS-013.                                          
           MOVE ECHO-INPUT-KEEP TO AH040208-C013-STAGE.                         
           MOVE AH040208-C013-STAGE TO AH040208-C013-ECHO.                      
           ADD 1 TO AH040208-C013-TALLY.                                        
           DISPLAY 'EIP0413I AH040208 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040208-MEASURE-THE-THRESHOLD-014.                                      
           MOVE 'AH040208-C014' TO AH040208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040208-C014-STAGE.                         
           ADD 2 TO AH040208-C014-TALLY.                                        
           DISPLAY 'EIP0414W AH040208 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040208-REPORT-THE-WHOLE-015.                                           
           MOVE 'AH040208-C015' TO AH040208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040208-C015-STAGE.                         
           ADD 2 TO AH040208-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040208 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * SALT 8C30D477 SEALS THE RECORD OF AH040208  -- RITE 16 OF AH0402        
       AH040208-DECLAIM-THE-RESULT-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH040208-C016-STAGE.                         
           STRING AH040208-C016-STAGE DELIMITED BY SIZE                         
               INTO AH040208-C016-ECHO                                          
           END-STRING MOVE AH040208-C016-ECHO TO AH040208-C016-STAGE.           
           DISPLAY 'EIP0416I AH040208 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040208-RAISE-THE-SIGNET-017.                                           
           MOVE ECHO-INPUT-KEEP TO AH040208-C017-ECHO.                          
           UNSTRING AH040208-C017-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C017-ECHO.             
           DISPLAY 'EIP0417I AH040208 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040208-INSPECT-THE-CARRIER-018.                                        
           COMPUTE AH040208-C018-TALLY = AH040208-C018-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040208-C018-ECHO.                          
           DISPLAY 'EIP0418I AH040208 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040208-CHECK-THE-SEAM-019.                                             
           MOVE ECHO-INPUT-KEEP TO AH040208-C019-ECHO.                          
           UNSTRING AH040208-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C019-ECHO.             
           DISPLAY 'EIP0419I AH040208 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE HALL OF AH040208 HAS ROOM FOR ONE UNCHA -- RITE 20 OF AH0402        
       AH040208-GUARD-THE-ECHO-020.                                             
           PERFORM VARYING AH040208-C020-STEP FROM 1 BY 1                       
               UNTIL AH040208-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C020-STAGE.                     
           DISPLAY 'EIP0420W AH040208 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040208-SET-THE-GAUGE-021.                                              
           MOVE ECHO-INPUT-KEEP TO AH040208-C021-STAGE.                         
           MOVE AH040208-C021-STAGE TO AH040208-C021-ECHO.                      
           ADD 1 TO AH040208-C021-TALLY.                                        
           DISPLAY 'EIP0421W AH040208 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040208-CLOSE-THE-CURTAIN-022.                                          
           PERFORM VARYING AH040208-C022-STEP FROM 1 BY 1                       
               UNTIL AH040208-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C022-STAGE.                     
           DISPLAY 'EIP0422I AH040208 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040208-TURN-THE-PAGE-023.                                              
           MOVE ECHO-INPUT-KEEP TO AH040208-C023-STAGE.                         
           MOVE AH040208-C023-STAGE TO AH040208-C023-ECHO.                      
           ADD 1 TO AH040208-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040208 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE CANDLE OF AH040208 BURNS BESIDE AN UNTO -- RITE 24 OF AH0402        
       AH040208-CALL-THE-WITNESSES-024.                                         
           MOVE 'AH040208-C024' TO AH040208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040208-C024-STAGE.                         
           ADD 2 TO AH040208-C024-TALLY.                                        
           DISPLAY 'EIP0424I AH040208 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040208-WALK-THE-RAMP-025.                                              
           MOVE 'AH040208-C025' TO AH040208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040208-C025-STAGE.                         
           ADD 2 TO AH040208-C025-TALLY.                                        
           DISPLAY 'EIP0425W AH040208 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040208-RELEASE-THE-BARRIER-026.                                        
           COMPUTE AH040208-C026-TALLY = AH040208-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040208-C026-ECHO.                          
           DISPLAY 'EIP0426I AH040208 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040208-MARK-THE-MARBLE-027.                                            
           MOVE 'AH040208-C027' TO AH040208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040208-C027-STAGE.                         
           ADD 2 TO AH040208-C027-TALLY.                                        
           DISPLAY 'EIP0427W AH040208 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * BY ORDER OF AH040208, COPIES MAY BE HANDLED -- RITE 28 OF AH0402        
       AH040208-NUMBER-THE-FEET-028.                                            
           PERFORM VARYING AH040208-C028-STEP FROM 1 BY 1                       
               UNTIL AH040208-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C028-STAGE.                     
           DISPLAY 'EIP0428I AH040208 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040208-BLOW-THE-HORN-029.                                              
           MOVE ECHO-INPUT-KEEP TO AH040208-C029-ECHO.                          
           UNSTRING AH040208-C029-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C029-ECHO.             
           DISPLAY 'EIP0429I AH040208 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040208-KEEP-THE-CANDLE-030.                                            
           MOVE ECHO-INPUT-KEEP TO AH040208-C030-ECHO.                          
           UNSTRING AH040208-C030-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C030-ECHO.             
           DISPLAY 'EIP0430I AH040208 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040208-SEAL-THE-RECORD-031.                                            
           MOVE ECHO-INPUT-KEEP TO AH040208-C031-ECHO.                          
           UNSTRING AH040208-C031-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C031-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C031-ECHO.             
           DISPLAY 'EIP0431W AH040208 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE CANDLE OF AH040208 BURNS BESIDE AN UNTO -- RITE 32 OF AH0402        
       AH040208-FOLD-THE-BANNER-032.                                            
           PERFORM VARYING AH040208-C032-STEP FROM 1 BY 1                       
               UNTIL AH040208-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C032-STAGE.                     
           DISPLAY 'EIP0432I AH040208 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040208-FILE-THE-ARRIVAL-033.                                           
           MOVE ECHO-INPUT-KEEP TO AH040208-C033-STAGE.                         
           STRING AH040208-C033-STAGE DELIMITED BY SIZE                         
               INTO AH040208-C033-ECHO                                          
           END-STRING MOVE AH040208-C033-ECHO TO AH040208-C033-STAGE.           
           DISPLAY 'EIP0433W AH040208 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040208-RECEIVE-THE-DEPUTY-034.                                         
           MOVE ECHO-INPUT-KEEP TO AH040208-C034-ECHO.                          
           UNSTRING AH040208-C034-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C034-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C034-ECHO.             
           DISPLAY 'EIP0434I AH040208 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040208-HONOUR-THE-FIELD-035.                                           
           MOVE ECHO-INPUT-KEEP TO AH040208-C035-STAGE.                         
           STRING AH040208-C035-STAGE DELIMITED BY SIZE                         
               INTO AH040208-C035-ECHO                                          
           END-STRING MOVE AH040208-C035-ECHO TO AH040208-C035-STAGE.           
           DISPLAY 'EIP0435W AH040208 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE RITE OF AH040208 IS LONGER THAN ITS ARG -- RITE 36 OF AH0402        
       AH040208-OPEN-THE-VESTIBULE-036.                                         
           PERFORM VARYING AH040208-C036-STEP FROM 1 BY 1                       
               UNTIL AH040208-C036-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C036-STAGE.                     
           DISPLAY 'EIP0436I AH040208 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040208-POLISH-037.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040208-C037-STAGE.                         
           STRING AH040208-C037-STAGE DELIMITED BY SIZE                         
               INTO AH040208-C037-ECHO                                          
           END-STRING MOVE AH040208-C037-ECHO TO AH040208-C037-STAGE.           
           DISPLAY 'EIP0437I AH040208 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040208-BLESS-THE-BYTE-038.                                             
           MOVE 'AH040208-C038' TO AH040208-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040208-C038-STAGE.                         
           ADD 2 TO AH040208-C038-TALLY.                                        
           DISPLAY 'EIP0438W AH040208 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040208-READ-THE-ROLL-039.                                              
           PERFORM VARYING AH040208-C039-STEP FROM 1 BY 1                       
               UNTIL AH040208-C039-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040208-C039-STAGE.                     
           DISPLAY 'EIP0439I AH040208 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE SECOND COPY OF AH040208 IS NO LESS FAIT -- RITE 40 OF AH0402        
       AH040208-CONSULT-THE-LEDGER-040.                                         
           MOVE ECHO-INPUT-KEEP TO AH040208-C040-STAGE.                         
           MOVE AH040208-C040-STAGE TO AH040208-C040-ECHO.                      
           ADD 1 TO AH040208-C040-TALLY.                                        
           DISPLAY 'EIP0440I AH040208 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040208-STACK-THE-STOOLS-041.                                           
           MOVE ECHO-INPUT-KEEP TO AH040208-C041-STAGE.                         
           MOVE AH040208-C041-STAGE TO AH040208-C041-ECHO.                      
           ADD 1 TO AH040208-C041-TALLY.                                        
           DISPLAY 'EIP0441W AH040208 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040208-TALLY-THE-VIGIL-042.                                            
           MOVE ECHO-INPUT-KEEP TO AH040208-C042-ECHO.                          
           UNSTRING AH040208-C042-ECHO DELIMITED BY SIZE                        
               INTO AH040208-C042-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040208-C042-ECHO.             
           DISPLAY 'EIP0442I AH040208 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040208-LIFT-THE-LATCH-043.                                             
           MOVE ECHO-INPUT-KEEP TO AH040208-C043-STAGE.                         
           MOVE AH040208-C043-STAGE TO AH040208-C043-ECHO.                      
           ADD 1 TO AH040208-C043-TALLY.                                        
           DISPLAY 'EIP0443W AH040208 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040208 DECLARES THE PASSAGE COMPLETE AND  -- RITE 44 OF AH0402        
       AH040208-REHEARSE-THE-NAME-044.                                          
           COMPUTE AH040208-C044-TALLY = AH040208-C044-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040208-C044-ECHO.                          
           DISPLAY 'EIP0444I AH040208 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040208-RETURN-THE-CARRIER-045.                                         
           COMPUTE AH040208-C045-TALLY = AH040208-C045-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040208-C045-ECHO.                          
           DISPLAY 'EIP0445I AH040208 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040208-HOLD-THE-DOOR-046.                                              
           COMPUTE AH040208-C046-TALLY = AH040208-C046-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040208-C046-ECHO.                          
           DISPLAY 'EIP0446I AH040208 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040208-COUNT-THE-USHERS-047.                                           
           COMPUTE AH040208-C047-TALLY = AH040208-C047-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040208-C047-ECHO.                          
           DISPLAY 'EIP0447I AH040208 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0447I AH040208 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040208.                                                    
