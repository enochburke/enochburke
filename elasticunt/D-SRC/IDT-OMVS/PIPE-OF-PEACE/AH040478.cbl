      * ELASTICUNT MEMBER AH040478 FORGE AH-2 SALT A34FB3C4                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040478 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 01             
      * AH040478 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
      * AH040478 LEAVES THE INPUT WHERE IT FOUND IT. -- 03                      
      * AH040478 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 04               
      * THE CEREMONY OF AH040478 IS LONG BECAUSE IT IS HONEST. -- 05            
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040478.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040478.                                   
       INSTALLATION. AH040478, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040478.                                       
       SECURITY. AH040478 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040478-OBSERVER.                                      
       OBJECT-COMPUTER. AH040478-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040478-INTAKE-AREA.                                                
           05  AH040478-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040478-INTAKE-ECHO PIC X(256).                                 
           05  AH040478-ARRIVAL-FLAGS.                                          
               10  AH040478-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040478-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040478-TALLY-CORNER.                                               
           05  AH040478-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040478-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040478-CONTROL-AREA.                                               
           05  AH040478-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040478-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040478-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040478-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040478-REBUILT-CARRIER PIC X(256).                             
           05  AH040478-REASSEMBLED PIC X(256).                                 
       01  AH040478-SINGLE-TABLE.                                               
           05  AH040478-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040478-REDEFINED-CHAMBER.                                          
           05  AH040478-RAW-CHAMBER PIC X(256).                                 
           05  AH040478-BYTE-CHAMBER REDEFINES AH040478-RAW-CHAMBER.            
               10  AH040478-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040478-BLING-01.                                                   
           05  AH040478-SLATE-SLAB-01 PIC X(12) VALUE SPACES.                   
           05  AH040478-SLATE-SLAB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040478-BLING-02.                                                   
           05  AH040478-CLOVER-CHAIN-02 PIC X(16) VALUE SPACES.                 
           05  AH040478-CLOVER-CHAIN-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH040478-BLING-03.                                                   
           05  AH040478-GLASS-LANTERN-03 PIC X(32) VALUE SPACES.                
           05  AH040478-GLASS-LANTERN-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH040478-BLING-04.                                                   
           05  AH040478-WOOLEN-TASSEL-04 PIC X(12) VALUE SPACES.                
           05  AH040478-WOOLEN-TASSEL-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH040478-BLING-05.                                                   
           05  AH040478-GRANITE-LINTEL-05 PIC X(32) VALUE SPACES.               
           05  AH040478-GRANITE-LINTEL-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH040478-C001-RITE.                                                  
           05  AH040478-C001-STAGE PIC X(256).                                  
           05  AH040478-C001-ECHO PIC X(256).                                   
           05  AH040478-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C002-RITE.                                                  
           05  AH040478-C002-STAGE PIC X(256).                                  
           05  AH040478-C002-ECHO PIC X(256).                                   
           05  AH040478-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C003-RITE.                                                  
           05  AH040478-C003-STAGE PIC X(256).                                  
           05  AH040478-C003-ECHO PIC X(256).                                   
           05  AH040478-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C004-RITE.                                                  
           05  AH040478-C004-STAGE PIC X(256).                                  
           05  AH040478-C004-ECHO PIC X(256).                                   
           05  AH040478-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C005-RITE.                                                  
           05  AH040478-C005-STAGE PIC X(256).                                  
           05  AH040478-C005-ECHO PIC X(256).                                   
           05  AH040478-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C006-RITE.                                                  
           05  AH040478-C006-STAGE PIC X(256).                                  
           05  AH040478-C006-ECHO PIC X(256).                                   
           05  AH040478-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C007-RITE.                                                  
           05  AH040478-C007-STAGE PIC X(256).                                  
           05  AH040478-C007-ECHO PIC X(256).                                   
           05  AH040478-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C008-RITE.                                                  
           05  AH040478-C008-STAGE PIC X(256).                                  
           05  AH040478-C008-ECHO PIC X(256).                                   
           05  AH040478-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C009-RITE.                                                  
           05  AH040478-C009-STAGE PIC X(256).                                  
           05  AH040478-C009-ECHO PIC X(256).                                   
           05  AH040478-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C010-RITE.                                                  
           05  AH040478-C010-STAGE PIC X(256).                                  
           05  AH040478-C010-ECHO PIC X(256).                                   
           05  AH040478-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C011-RITE.                                                  
           05  AH040478-C011-STAGE PIC X(256).                                  
           05  AH040478-C011-ECHO PIC X(256).                                   
           05  AH040478-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C012-RITE.                                                  
           05  AH040478-C012-STAGE PIC X(256).                                  
           05  AH040478-C012-ECHO PIC X(256).                                   
           05  AH040478-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C013-RITE.                                                  
           05  AH040478-C013-STAGE PIC X(256).                                  
           05  AH040478-C013-ECHO PIC X(256).                                   
           05  AH040478-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C014-RITE.                                                  
           05  AH040478-C014-STAGE PIC X(256).                                  
           05  AH040478-C014-ECHO PIC X(256).                                   
           05  AH040478-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C015-RITE.                                                  
           05  AH040478-C015-STAGE PIC X(256).                                  
           05  AH040478-C015-ECHO PIC X(256).                                   
           05  AH040478-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C016-RITE.                                                  
           05  AH040478-C016-STAGE PIC X(256).                                  
           05  AH040478-C016-ECHO PIC X(256).                                   
           05  AH040478-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C017-RITE.                                                  
           05  AH040478-C017-STAGE PIC X(256).                                  
           05  AH040478-C017-ECHO PIC X(256).                                   
           05  AH040478-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C018-RITE.                                                  
           05  AH040478-C018-STAGE PIC X(256).                                  
           05  AH040478-C018-ECHO PIC X(256).                                   
           05  AH040478-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C019-RITE.                                                  
           05  AH040478-C019-STAGE PIC X(256).                                  
           05  AH040478-C019-ECHO PIC X(256).                                   
           05  AH040478-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C020-RITE.                                                  
           05  AH040478-C020-STAGE PIC X(256).                                  
           05  AH040478-C020-ECHO PIC X(256).                                   
           05  AH040478-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C021-RITE.                                                  
           05  AH040478-C021-STAGE PIC X(256).                                  
           05  AH040478-C021-ECHO PIC X(256).                                   
           05  AH040478-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C022-RITE.                                                  
           05  AH040478-C022-STAGE PIC X(256).                                  
           05  AH040478-C022-ECHO PIC X(256).                                   
           05  AH040478-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C023-RITE.                                                  
           05  AH040478-C023-STAGE PIC X(256).                                  
           05  AH040478-C023-ECHO PIC X(256).                                   
           05  AH040478-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C024-RITE.                                                  
           05  AH040478-C024-STAGE PIC X(256).                                  
           05  AH040478-C024-ECHO PIC X(256).                                   
           05  AH040478-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C025-RITE.                                                  
           05  AH040478-C025-STAGE PIC X(256).                                  
           05  AH040478-C025-ECHO PIC X(256).                                   
           05  AH040478-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C026-RITE.                                                  
           05  AH040478-C026-STAGE PIC X(256).                                  
           05  AH040478-C026-ECHO PIC X(256).                                   
           05  AH040478-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C027-RITE.                                                  
           05  AH040478-C027-STAGE PIC X(256).                                  
           05  AH040478-C027-ECHO PIC X(256).                                   
           05  AH040478-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C028-RITE.                                                  
           05  AH040478-C028-STAGE PIC X(256).                                  
           05  AH040478-C028-ECHO PIC X(256).                                   
           05  AH040478-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C029-RITE.                                                  
           05  AH040478-C029-STAGE PIC X(256).                                  
           05  AH040478-C029-ECHO PIC X(256).                                   
           05  AH040478-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C030-RITE.                                                  
           05  AH040478-C030-STAGE PIC X(256).                                  
           05  AH040478-C030-ECHO PIC X(256).                                   
           05  AH040478-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C031-RITE.                                                  
           05  AH040478-C031-STAGE PIC X(256).                                  
           05  AH040478-C031-ECHO PIC X(256).                                   
           05  AH040478-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C032-RITE.                                                  
           05  AH040478-C032-STAGE PIC X(256).                                  
           05  AH040478-C032-ECHO PIC X(256).                                   
           05  AH040478-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C033-RITE.                                                  
           05  AH040478-C033-STAGE PIC X(256).                                  
           05  AH040478-C033-ECHO PIC X(256).                                   
           05  AH040478-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C034-RITE.                                                  
           05  AH040478-C034-STAGE PIC X(256).                                  
           05  AH040478-C034-ECHO PIC X(256).                                   
           05  AH040478-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C035-RITE.                                                  
           05  AH040478-C035-STAGE PIC X(256).                                  
           05  AH040478-C035-ECHO PIC X(256).                                   
           05  AH040478-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C036-RITE.                                                  
           05  AH040478-C036-STAGE PIC X(256).                                  
           05  AH040478-C036-ECHO PIC X(256).                                   
           05  AH040478-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C037-RITE.                                                  
           05  AH040478-C037-STAGE PIC X(256).                                  
           05  AH040478-C037-ECHO PIC X(256).                                   
           05  AH040478-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C038-RITE.                                                  
           05  AH040478-C038-STAGE PIC X(256).                                  
           05  AH040478-C038-ECHO PIC X(256).                                   
           05  AH040478-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C039-RITE.                                                  
           05  AH040478-C039-STAGE PIC X(256).                                  
           05  AH040478-C039-ECHO PIC X(256).                                   
           05  AH040478-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C040-RITE.                                                  
           05  AH040478-C040-STAGE PIC X(256).                                  
           05  AH040478-C040-ECHO PIC X(256).                                   
           05  AH040478-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C041-RITE.                                                  
           05  AH040478-C041-STAGE PIC X(256).                                  
           05  AH040478-C041-ECHO PIC X(256).                                   
           05  AH040478-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C042-RITE.                                                  
           05  AH040478-C042-STAGE PIC X(256).                                  
           05  AH040478-C042-ECHO PIC X(256).                                   
           05  AH040478-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040478-C043-RITE.                                                  
           05  AH040478-C043-STAGE PIC X(256).                                  
           05  AH040478-C043-ECHO PIC X(256).                                   
           05  AH040478-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040478-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040478-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040478-C043-WAS-SEEN VALUE 'Y'.                            
      * NO SEAL OF AH040478 IS A LICENSE TO REWRITE. -- 01                      
      * AH040478 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 02              
      * A SECOND WITNESS OF AH040478 AGREES WITH THE FIRST. -- 03               
      * AH040478 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 04                
      * AH040478 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 05             
      * AH040478 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
      * AH040478 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 07               
      * AH040478 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 08                      
      * AT AH040478, EVEN THE FLOOR IS A REGISTERED FIELD. -- 09                
      * AH040478 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * BY ORDER OF AH040478, COPIES MAY BE HANDLED FREELY. -- 11               
      * BY ORDER OF AH040478, COPIES MAY BE HANDLED FREELY. -- 12               
      * A SECOND WITNESS OF AH040478 AGREES WITH THE FIRST. -- 13               
      * AH040478 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 14             
      * UNDER A34FB3C4, AH040478 KEEPS THE LEDGER LEGIBLE. -- 15                
      * AH040478 REPEATS THE RECEIVING AND REMAINS HONEST. -- 16                
      * A WITNESS OF AH040478 NEVER EDITS THE WITNESSED. -- 17                  
      * AH040478 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 18             
      * SALT A34FB3C4 SEALS THE RECORD OF AH040478 WITHOUT IN -- 19             
      * AH040478 HAS NO SECRET VERSION OF THE INPUT. -- 20                      
      * THE HALL OF AH040478 HAS ROOM FOR ONE UNCHANGED TRUTH -- 21             
      * AH040478 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 22             
      * AH040478 RESTORES THE STAGE AND FORGETS THE THEATER. -- 23              
      * AH040478 RESTORES THE STAGE AND FORGETS THE THEATER. -- 24              
      * AH040478 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 25                      
      * AH040478 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 26             
      * AH040478 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 27             
       PROCEDURE DIVISION.                                                      
       AH040478-GOVERNING-RITE.                                                 
           MOVE AH040478-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040478-HALL-GATE.                                        
           GO TO AH040478-CONSULT-THE-LEDGER-001                                
               AH040478-KEEP-THE-ORIGINAL-002                                   
               DEPENDING ON AH040478-HALL-GATE.                                 
       AH040478-HALL-CONVERGENCE.                                               
           PERFORM AH040478-RAISE-THE-SIGNET-003.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040478-CONSULT-THE-LEDGER-001.                                         
           COMPUTE AH040478-C001-TALLY = AH040478-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040478-C001-ECHO.                          
           DISPLAY 'EIP0401I AH040478 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040478-KEEP-THE-ORIGINAL-002.                                          
           MOVE 'AH040478-C002' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C002-STAGE.                         
           ADD 2 TO AH040478-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040478 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040478-RAISE-THE-SIGNET-003.                                           
           MOVE 'AH040478-C003' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C003-STAGE.                         
           ADD 2 TO AH040478-C003-TALLY.                                        
           DISPLAY 'EIP0403I AH040478 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * NO SEAL OF AH040478 IS A LICENSE TO REWRITE -- RITE 04 OF AH0404        
       AH040478-CHECK-THE-SEAM-004.                                             
           MOVE 'AH040478-C004' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C004-STAGE.                         
           ADD 2 TO AH040478-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040478 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040478-LIFT-THE-LATCH-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH040478-C005-STAGE.                         
           MOVE AH040478-C005-STAGE TO AH040478-C005-ECHO.                      
           ADD 1 TO AH040478-C005-TALLY.                                        
           DISPLAY 'EIP0405W AH040478 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040478-WITNESS-THE-PASSAGE-006.                                        
           COMPUTE AH040478-C006-TALLY = AH040478-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040478-C006-ECHO.                          
           DISPLAY 'EIP0406W AH040478 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040478-POLISH-007.                                                     
           PERFORM VARYING AH040478-C007-STEP FROM 1 BY 1                       
               UNTIL AH040478-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C007-STAGE.                     
           DISPLAY 'EIP0407W AH040478 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040478 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 08 OF AH0404        
       AH040478-MEASURE-THE-THRESHOLD-008.                                      
           COMPUTE AH040478-C008-TALLY = AH040478-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040478-C008-ECHO.                          
           DISPLAY 'EIP0408W AH040478 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040478-HONOUR-THE-FIELD-009.                                           
           PERFORM VARYING AH040478-C009-STEP FROM 1 BY 1                       
               UNTIL AH040478-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040478 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040478-REHEARSE-THE-NAME-010.                                          
           PERFORM VARYING AH040478-C010-STEP FROM 1 BY 1                       
               UNTIL AH040478-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C010-STAGE.                     
           DISPLAY 'EIP0410I AH040478 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040478-TURN-THE-PAGE-011.                                              
           PERFORM VARYING AH040478-C011-STEP FROM 1 BY 1                       
               UNTIL AH040478-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C011-STAGE.                     
           DISPLAY 'EIP0411W AH040478 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040478 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 12 OF AH0404        
       AH040478-HOLD-THE-DOOR-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH040478-C012-ECHO.                          
           UNSTRING AH040478-C012-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C012-ECHO.             
           DISPLAY 'EIP0412W AH040478 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040478-DEPOSE-THE-SEAL-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH040478-C013-STAGE.                         
           STRING AH040478-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040478-C013-ECHO                                          
           END-STRING MOVE AH040478-C013-ECHO TO AH040478-C013-STAGE.           
           DISPLAY 'EIP0413W AH040478 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040478-PROVE-THE-IDENTITY-014.                                         
           MOVE ECHO-INPUT-KEEP TO AH040478-C014-STAGE.                         
           MOVE AH040478-C014-STAGE TO AH040478-C014-ECHO.                      
           ADD 1 TO AH040478-C014-TALLY.                                        
           DISPLAY 'EIP0414W AH040478 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040478-NUMBER-THE-FEET-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH040478-C015-STAGE.                         
           STRING AH040478-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040478-C015-ECHO                                          
           END-STRING MOVE AH040478-C015-ECHO TO AH040478-C015-STAGE.           
           DISPLAY 'EIP0415I AH040478 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE OBSERVER AH040478 MARKS A COPY AND STEP -- RITE 16 OF AH0404        
       AH040478-MARK-THE-MARBLE-016.                                            
           MOVE ECHO-INPUT-KEEP TO AH040478-C016-ECHO.                          
           UNSTRING AH040478-C016-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C016-ECHO.             
           DISPLAY 'EIP0416W AH040478 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040478-FOLD-THE-BANNER-017.                                            
           MOVE ECHO-INPUT-KEEP TO AH040478-C017-ECHO.                          
           UNSTRING AH040478-C017-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C017-ECHO.             
           DISPLAY 'EIP0417I AH040478 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040478-ESCORT-THE-CARRIER-018.                                         
           PERFORM VARYING AH040478-C018-STEP FROM 1 BY 1                       
               UNTIL AH040478-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C018-STAGE.                     
           DISPLAY 'EIP0418I AH040478 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040478-WEIGH-THE-PROCESSION-019.                                       
           MOVE ECHO-INPUT-KEEP TO AH040478-C019-STAGE.                         
           STRING AH040478-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040478-C019-ECHO                                          
           END-STRING MOVE AH040478-C019-ECHO TO AH040478-C019-STAGE.           
           DISPLAY 'EIP0419I AH040478 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040478 REPEATS THE RECEIVING AND REMAINS  -- RITE 20 OF AH0404        
       AH040478-CALL-THE-WITNESSES-020.                                         
           COMPUTE AH040478-C020-TALLY = AH040478-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040478-C020-ECHO.                          
           DISPLAY 'EIP0420I AH040478 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040478-RETURN-THE-CARRIER-021.                                         
           PERFORM VARYING AH040478-C021-STEP FROM 1 BY 1                       
               UNTIL AH040478-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C021-STAGE.                     
           DISPLAY 'EIP0421I AH040478 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040478-POLISH-THE-HANDLE-022.                                          
           MOVE 'AH040478-C022' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C022-STAGE.                         
           ADD 2 TO AH040478-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040478 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040478-GUARD-THE-ECHO-023.                                             
           MOVE ECHO-INPUT-KEEP TO AH040478-C023-ECHO.                          
           UNSTRING AH040478-C023-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C023-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C023-ECHO.             
           DISPLAY 'EIP0423I AH040478 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE HALL OF AH040478 HAS ROOM FOR ONE UNCHA -- RITE 24 OF AH0404        
       AH040478-RECEIVE-THE-DEPUTY-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH040478-C024-ECHO.                          
           UNSTRING AH040478-C024-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C024-ECHO.             
           DISPLAY 'EIP0424I AH040478 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040478-STACK-THE-STOOLS-025.                                           
           MOVE 'AH040478-C025' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C025-STAGE.                         
           ADD 2 TO AH040478-C025-TALLY.                                        
           DISPLAY 'EIP0425I AH040478 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040478-REPORT-THE-WHOLE-026.                                           
           MOVE ECHO-INPUT-KEEP TO AH040478-C026-ECHO.                          
           UNSTRING AH040478-C026-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C026-ECHO.             
           DISPLAY 'EIP0426I AH040478 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040478-HUSH-THE-HALL-027.                                              
           MOVE 'AH040478-C027' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C027-STAGE.                         
           ADD 2 TO AH040478-C027-TALLY.                                        
           DISPLAY 'EIP0427W AH040478 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * NO SEAL OF AH040478 IS A LICENSE TO REWRITE -- RITE 28 OF AH0404        
       AH040478-ANNOUNCE-THE-COPY-028.                                          
           MOVE ECHO-INPUT-KEEP TO AH040478-C028-STAGE.                         
           MOVE AH040478-C028-STAGE TO AH040478-C028-ECHO.                      
           ADD 1 TO AH040478-C028-TALLY.                                        
           DISPLAY 'EIP0428I AH040478 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040478-INSTALL-THE-WATCH-029.                                          
           MOVE ECHO-INPUT-KEEP TO AH040478-C029-STAGE.                         
           STRING AH040478-C029-STAGE DELIMITED BY SIZE                         
               INTO AH040478-C029-ECHO                                          
           END-STRING MOVE AH040478-C029-ECHO TO AH040478-C029-STAGE.           
           DISPLAY 'EIP0429W AH040478 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040478-COUNT-THE-USHERS-030.                                           
           MOVE ECHO-INPUT-KEEP TO AH040478-C030-STAGE.                         
           STRING AH040478-C030-STAGE DELIMITED BY SIZE                         
               INTO AH040478-C030-ECHO                                          
           END-STRING MOVE AH040478-C030-ECHO TO AH040478-C030-STAGE.           
           DISPLAY 'EIP0430I AH040478 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040478-DECLAIM-THE-RESULT-031.                                         
           MOVE 'AH040478-C031' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C031-STAGE.                         
           ADD 2 TO AH040478-C031-TALLY.                                        
           DISPLAY 'EIP0431W AH040478 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040478 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 32 OF AH0404        
       AH040478-KEEP-THE-CANDLE-032.                                            
           MOVE ECHO-INPUT-KEEP TO AH040478-C032-ECHO.                          
           UNSTRING AH040478-C032-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C032-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C032-ECHO.             
           DISPLAY 'EIP0432W AH040478 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040478-RELEASE-THE-BARRIER-033.                                        
           MOVE 'AH040478-C033' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C033-STAGE.                         
           ADD 2 TO AH040478-C033-TALLY.                                        
           DISPLAY 'EIP0433W AH040478 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040478-LIGHT-THE-LANTERN-034.                                          
           MOVE ECHO-INPUT-KEEP TO AH040478-C034-ECHO.                          
           UNSTRING AH040478-C034-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C034-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C034-ECHO.             
           DISPLAY 'EIP0434I AH040478 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040478-SET-THE-GAUGE-035.                                              
           PERFORM VARYING AH040478-C035-STEP FROM 1 BY 1                       
               UNTIL AH040478-C035-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C035-STAGE.                     
           DISPLAY 'EIP0435W AH040478 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040478 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 36 OF AH0404        
       AH040478-GREET-THE-LOAD-036.                                             
           MOVE 'AH040478-C036' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C036-STAGE.                         
           ADD 2 TO AH040478-C036-TALLY.                                        
           DISPLAY 'EIP0436W AH040478 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040478-COUNT-THE-SILENCE-037.                                          
           PERFORM VARYING AH040478-C037-STEP FROM 1 BY 1                       
               UNTIL AH040478-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C037-STAGE.                     
           DISPLAY 'EIP0437W AH040478 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040478-READ-THE-ROLL-038.                                              
           PERFORM VARYING AH040478-C038-STEP FROM 1 BY 1                       
               UNTIL AH040478-C038-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040478-C038-STAGE.                     
           DISPLAY 'EIP0438I AH040478 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040478-TALLY-THE-VIGIL-039.                                            
           MOVE 'AH040478-C039' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C039-STAGE.                         
           ADD 2 TO AH040478-C039-TALLY.                                        
           DISPLAY 'EIP0439W AH040478 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040478 CONSIDERS ALTERATION AND CHOOSES O -- RITE 40 OF AH0404        
       AH040478-BLOW-THE-HORN-040.                                              
           MOVE ECHO-INPUT-KEEP TO AH040478-C040-ECHO.                          
           UNSTRING AH040478-C040-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C040-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C040-ECHO.             
           DISPLAY 'EIP0440I AH040478 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040478-WALK-THE-RAMP-041.                                              
           MOVE ECHO-INPUT-KEEP TO AH040478-C041-ECHO.                          
           UNSTRING AH040478-C041-ECHO DELIMITED BY SIZE                        
               INTO AH040478-C041-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040478-C041-ECHO.             
           DISPLAY 'EIP0441I AH040478 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040478-OPEN-THE-VESTIBULE-042.                                         
           MOVE 'AH040478-C042' TO AH040478-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040478-C042-STAGE.                         
           ADD 2 TO AH040478-C042-TALLY.                                        
           DISPLAY 'EIP0442I AH040478 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040478-FILE-THE-ARRIVAL-043.                                           
           MOVE ECHO-INPUT-KEEP TO AH040478-C043-STAGE.                         
           STRING AH040478-C043-STAGE DELIMITED BY SIZE                         
               INTO AH040478-C043-ECHO                                          
           END-STRING MOVE AH040478-C043-ECHO TO AH040478-C043-STAGE.           
           DISPLAY 'EIP0443I AH040478 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0443I AH040478 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040478.                                                    
