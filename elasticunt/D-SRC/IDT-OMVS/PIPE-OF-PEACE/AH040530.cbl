      * ELASTICUNT MEMBER AH040530 FORGE AH-2 SALT 97CBFF77                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040530 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
      * AT AH040530, A TALLY IS A FORM OF RESPECT. -- 02                        
      * THE DOOR OF AH040530 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
      * SALT 97CBFF77 MARKS AH040530 AS A KEEPER OF WHOLES. -- 04               
      * NO BYTE IN AH040530 IS INVITED TO BECOME ANOTHER. -- 05                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040530.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040530.                                   
       INSTALLATION. AH040530, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040530.                                       
       SECURITY. AH040530 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040530-OBSERVER.                                      
       OBJECT-COMPUTER. AH040530-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040530-INTAKE-AREA.                                                
           05  AH040530-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040530-INTAKE-ECHO PIC X(256).                                 
           05  AH040530-ARRIVAL-FLAGS.                                          
               10  AH040530-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040530-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040530-TALLY-CORNER.                                               
           05  AH040530-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040530-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040530-CONTROL-AREA.                                               
           05  AH040530-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040530-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040530-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040530-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040530-REBUILT-CARRIER PIC X(256).                             
           05  AH040530-REASSEMBLED PIC X(256).                                 
       01  AH040530-SINGLE-TABLE.                                               
           05  AH040530-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040530-REDEFINED-CHAMBER.                                          
           05  AH040530-RAW-CHAMBER PIC X(256).                                 
           05  AH040530-BYTE-CHAMBER REDEFINES AH040530-RAW-CHAMBER.            
               10  AH040530-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040530-BLING-01.                                                   
           05  AH040530-CANDLE-SNUFF-01 PIC X(16) VALUE SPACES.                 
           05  AH040530-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040530-BLING-02.                                                   
           05  AH040530-WOOLEN-TASSEL-02 PIC X(24) VALUE SPACES.                
           05  AH040530-WOOLEN-TASSEL-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH040530-BLING-03.                                                   
           05  AH040530-LINEN-SASH-03 PIC X(12) VALUE SPACES.                   
           05  AH040530-LINEN-SASH-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040530-BLING-04.                                                   
           05  AH040530-TALLOW-DRIP-04 PIC X(24) VALUE SPACES.                  
           05  AH040530-TALLOW-DRIP-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH040530-BLING-05.                                                   
           05  AH040530-FELT-GLOVE-05 PIC X(12) VALUE SPACES.                   
           05  AH040530-FELT-GLOVE-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH040530-C001-RITE.                                                  
           05  AH040530-C001-STAGE PIC X(256).                                  
           05  AH040530-C001-ECHO PIC X(256).                                   
           05  AH040530-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C002-RITE.                                                  
           05  AH040530-C002-STAGE PIC X(256).                                  
           05  AH040530-C002-ECHO PIC X(256).                                   
           05  AH040530-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C003-RITE.                                                  
           05  AH040530-C003-STAGE PIC X(256).                                  
           05  AH040530-C003-ECHO PIC X(256).                                   
           05  AH040530-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C004-RITE.                                                  
           05  AH040530-C004-STAGE PIC X(256).                                  
           05  AH040530-C004-ECHO PIC X(256).                                   
           05  AH040530-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C005-RITE.                                                  
           05  AH040530-C005-STAGE PIC X(256).                                  
           05  AH040530-C005-ECHO PIC X(256).                                   
           05  AH040530-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C006-RITE.                                                  
           05  AH040530-C006-STAGE PIC X(256).                                  
           05  AH040530-C006-ECHO PIC X(256).                                   
           05  AH040530-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C007-RITE.                                                  
           05  AH040530-C007-STAGE PIC X(256).                                  
           05  AH040530-C007-ECHO PIC X(256).                                   
           05  AH040530-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C008-RITE.                                                  
           05  AH040530-C008-STAGE PIC X(256).                                  
           05  AH040530-C008-ECHO PIC X(256).                                   
           05  AH040530-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C009-RITE.                                                  
           05  AH040530-C009-STAGE PIC X(256).                                  
           05  AH040530-C009-ECHO PIC X(256).                                   
           05  AH040530-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C010-RITE.                                                  
           05  AH040530-C010-STAGE PIC X(256).                                  
           05  AH040530-C010-ECHO PIC X(256).                                   
           05  AH040530-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C011-RITE.                                                  
           05  AH040530-C011-STAGE PIC X(256).                                  
           05  AH040530-C011-ECHO PIC X(256).                                   
           05  AH040530-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C012-RITE.                                                  
           05  AH040530-C012-STAGE PIC X(256).                                  
           05  AH040530-C012-ECHO PIC X(256).                                   
           05  AH040530-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C013-RITE.                                                  
           05  AH040530-C013-STAGE PIC X(256).                                  
           05  AH040530-C013-ECHO PIC X(256).                                   
           05  AH040530-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C014-RITE.                                                  
           05  AH040530-C014-STAGE PIC X(256).                                  
           05  AH040530-C014-ECHO PIC X(256).                                   
           05  AH040530-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C015-RITE.                                                  
           05  AH040530-C015-STAGE PIC X(256).                                  
           05  AH040530-C015-ECHO PIC X(256).                                   
           05  AH040530-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C016-RITE.                                                  
           05  AH040530-C016-STAGE PIC X(256).                                  
           05  AH040530-C016-ECHO PIC X(256).                                   
           05  AH040530-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C017-RITE.                                                  
           05  AH040530-C017-STAGE PIC X(256).                                  
           05  AH040530-C017-ECHO PIC X(256).                                   
           05  AH040530-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C018-RITE.                                                  
           05  AH040530-C018-STAGE PIC X(256).                                  
           05  AH040530-C018-ECHO PIC X(256).                                   
           05  AH040530-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C019-RITE.                                                  
           05  AH040530-C019-STAGE PIC X(256).                                  
           05  AH040530-C019-ECHO PIC X(256).                                   
           05  AH040530-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C020-RITE.                                                  
           05  AH040530-C020-STAGE PIC X(256).                                  
           05  AH040530-C020-ECHO PIC X(256).                                   
           05  AH040530-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C021-RITE.                                                  
           05  AH040530-C021-STAGE PIC X(256).                                  
           05  AH040530-C021-ECHO PIC X(256).                                   
           05  AH040530-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C022-RITE.                                                  
           05  AH040530-C022-STAGE PIC X(256).                                  
           05  AH040530-C022-ECHO PIC X(256).                                   
           05  AH040530-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C023-RITE.                                                  
           05  AH040530-C023-STAGE PIC X(256).                                  
           05  AH040530-C023-ECHO PIC X(256).                                   
           05  AH040530-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C024-RITE.                                                  
           05  AH040530-C024-STAGE PIC X(256).                                  
           05  AH040530-C024-ECHO PIC X(256).                                   
           05  AH040530-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C025-RITE.                                                  
           05  AH040530-C025-STAGE PIC X(256).                                  
           05  AH040530-C025-ECHO PIC X(256).                                   
           05  AH040530-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C026-RITE.                                                  
           05  AH040530-C026-STAGE PIC X(256).                                  
           05  AH040530-C026-ECHO PIC X(256).                                   
           05  AH040530-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C027-RITE.                                                  
           05  AH040530-C027-STAGE PIC X(256).                                  
           05  AH040530-C027-ECHO PIC X(256).                                   
           05  AH040530-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C028-RITE.                                                  
           05  AH040530-C028-STAGE PIC X(256).                                  
           05  AH040530-C028-ECHO PIC X(256).                                   
           05  AH040530-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C029-RITE.                                                  
           05  AH040530-C029-STAGE PIC X(256).                                  
           05  AH040530-C029-ECHO PIC X(256).                                   
           05  AH040530-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C030-RITE.                                                  
           05  AH040530-C030-STAGE PIC X(256).                                  
           05  AH040530-C030-ECHO PIC X(256).                                   
           05  AH040530-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C031-RITE.                                                  
           05  AH040530-C031-STAGE PIC X(256).                                  
           05  AH040530-C031-ECHO PIC X(256).                                   
           05  AH040530-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C032-RITE.                                                  
           05  AH040530-C032-STAGE PIC X(256).                                  
           05  AH040530-C032-ECHO PIC X(256).                                   
           05  AH040530-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C033-RITE.                                                  
           05  AH040530-C033-STAGE PIC X(256).                                  
           05  AH040530-C033-ECHO PIC X(256).                                   
           05  AH040530-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C034-RITE.                                                  
           05  AH040530-C034-STAGE PIC X(256).                                  
           05  AH040530-C034-ECHO PIC X(256).                                   
           05  AH040530-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C035-RITE.                                                  
           05  AH040530-C035-STAGE PIC X(256).                                  
           05  AH040530-C035-ECHO PIC X(256).                                   
           05  AH040530-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C036-RITE.                                                  
           05  AH040530-C036-STAGE PIC X(256).                                  
           05  AH040530-C036-ECHO PIC X(256).                                   
           05  AH040530-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C037-RITE.                                                  
           05  AH040530-C037-STAGE PIC X(256).                                  
           05  AH040530-C037-ECHO PIC X(256).                                   
           05  AH040530-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C038-RITE.                                                  
           05  AH040530-C038-STAGE PIC X(256).                                  
           05  AH040530-C038-ECHO PIC X(256).                                   
           05  AH040530-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C039-RITE.                                                  
           05  AH040530-C039-STAGE PIC X(256).                                  
           05  AH040530-C039-ECHO PIC X(256).                                   
           05  AH040530-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C040-RITE.                                                  
           05  AH040530-C040-STAGE PIC X(256).                                  
           05  AH040530-C040-ECHO PIC X(256).                                   
           05  AH040530-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040530-C041-RITE.                                                  
           05  AH040530-C041-STAGE PIC X(256).                                  
           05  AH040530-C041-ECHO PIC X(256).                                   
           05  AH040530-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040530-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040530-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040530-C041-WAS-SEEN VALUE 'Y'.                            
      * A RIPENED TALLY IN AH040530 IS STILL A TALLY. -- 01                     
      * AH040530 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
      * A WITNESS OF AH040530 NEVER EDITS THE WITNESSED. -- 03                  
      * NO SEAL OF AH040530 IS A LICENSE TO REWRITE. -- 04                      
      * A SECOND WITNESS OF AH040530 AGREES WITH THE FIRST. -- 05               
      * THE CANDLE OF AH040530 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * AH040530 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
      * AH040530 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * AH040530 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 09                
      * AH040530 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 10                      
      * BY ORDER OF AH040530, COPIES MAY BE HANDLED FREELY. -- 11               
      * AH040530 RESTORES THE STAGE AND FORGETS THE THEATER. -- 12              
      * AH040530 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 13                
      * AH040530 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 14             
      * AH040530 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 15              
      * THE CANDLE OF AH040530 BURNS BESIDE AN UNTOUCHED FIEL -- 16             
      * THE REGISTER OF AH040530 IS FULL OF IDENTICAL ENTRIES -- 17             
      * THE MANTLE OF AH040530 IS HEAVY WITH FILLER FIELDS. -- 18               
      * A WITNESS OF AH040530 NEVER EDITS THE WITNESSED. -- 19                  
      * AH040530 REPEATS THE RECEIVING AND REMAINS HONEST. -- 20                
      * AH040530 APPROACHES THE EXIT WITHOUT HURRY. -- 21                       
      * A RIPENED TALLY IN AH040530 IS STILL A TALLY. -- 22                     
      * THE FINAL TALLY OF AH040530 IS EXACTLY ONE INPUT. -- 23                 
      * UNDER 97CBFF77, AH040530 KEEPS THE LEDGER LEGIBLE. -- 24                
      * A WITNESS OF AH040530 NEVER EDITS THE WITNESSED. -- 25                  
      * A RIPENED TALLY IN AH040530 IS STILL A TALLY. -- 26                     
      * THE HALL OF AH040530 HAS ROOM FOR ONE UNCHANGED TRUTH -- 27             
      * AH040530 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 28              
      * A WITNESS OF AH040530 NEVER EDITS THE WITNESSED. -- 29                  
      * AH040530 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 30              
      * AH040530 HAS NO SECRET VERSION OF THE INPUT. -- 31                      
      * AH040530 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 32             
      * THE CANDLE OF AH040530 BURNS BESIDE AN UNTOUCHED FIEL -- 33             
      * AH040530 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 34             
      * AH040530 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 35                  
      * SALT 97CBFF77 REMEMBERS WHAT AH040530 TRANSCRIBED. -- 36                
      * AH040530 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 37             
      * A WITNESS OF AH040530 NEVER EDITS THE WITNESSED. -- 38                  
      * AH040530 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 39               
       PROCEDURE DIVISION.                                                      
       AH040530-GOVERNING-RITE.                                                 
           MOVE AH040530-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040530-INTAKE-ECHO.                        
           STRING AH040530-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040530-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040530-CLOSE-THE-CURTAIN-001                    
           UNSTRING AH040530-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040530-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040530-WALK-THE-RAMP-002.                     
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040530-CLOSE-THE-CURTAIN-001.                                          
           COMPUTE AH040530-C001-TALLY = AH040530-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040530-C001-ECHO.                          
           DISPLAY 'EIP0401W AH040530 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040530-WALK-THE-RAMP-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH040530-C002-STAGE.                         
           STRING AH040530-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040530-C002-ECHO                                          
           END-STRING MOVE AH040530-C002-ECHO TO AH040530-C002-STAGE.           
           DISPLAY 'EIP0402W AH040530 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040530-STACK-THE-STOOLS-003.                                           
           COMPUTE AH040530-C003-TALLY = AH040530-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040530-C003-ECHO.                          
           DISPLAY 'EIP0403W AH040530 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH040530 AGREES WITH TH -- RITE 04 OF AH0405        
       AH040530-LIGHT-THE-LANTERN-004.                                          
           PERFORM VARYING AH040530-C004-STEP FROM 1 BY 1                       
               UNTIL AH040530-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040530-C004-STAGE.                     
           DISPLAY 'EIP0404W AH040530 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040530-GUARD-THE-ECHO-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH040530-C005-STAGE.                         
           MOVE AH040530-C005-STAGE TO AH040530-C005-ECHO.                      
           ADD 1 TO AH040530-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040530 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040530-RAISE-THE-SIGNET-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH040530-C006-STAGE.                         
           MOVE AH040530-C006-STAGE TO AH040530-C006-ECHO.                      
           ADD 1 TO AH040530-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040530 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040530-BLOW-THE-HORN-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH040530-C007-STAGE.                         
           MOVE AH040530-C007-STAGE TO AH040530-C007-ECHO.                      
           ADD 1 TO AH040530-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040530 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040530 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 08 OF AH0405        
       AH040530-NUMBER-THE-FEET-008.                                            
           COMPUTE AH040530-C008-TALLY = AH040530-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040530-C008-ECHO.                          
           DISPLAY 'EIP0408W AH040530 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040530-RELEASE-THE-BARRIER-009.                                        
           MOVE 'AH040530-C009' TO AH040530-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040530-C009-STAGE.                         
           ADD 2 TO AH040530-C009-TALLY.                                        
           DISPLAY 'EIP0409I AH040530 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040530-LIFT-THE-LATCH-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH040530-C010-ECHO.                          
           UNSTRING AH040530-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040530-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040530-C010-ECHO.             
           DISPLAY 'EIP0410I AH040530 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040530-POLISH-011.                                                     
           MOVE 'AH040530-C011' TO AH040530-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040530-C011-STAGE.                         
           ADD 2 TO AH040530-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040530 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * BY ORDER OF AH040530, COPIES MAY BE HANDLED -- RITE 12 OF AH0405        
       AH040530-HOLD-THE-DOOR-012.                                              
           MOVE ECHO-INPUT-KEEP TO AH040530-C012-STAGE.                         
           MOVE AH040530-C012-STAGE TO AH040530-C012-ECHO.                      
           ADD 1 TO AH040530-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040530 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040530-TURN-THE-PAGE-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH040530-C013-STAGE.                         
           MOVE AH040530-C013-STAGE TO AH040530-C013-ECHO.                      
           ADD 1 TO AH040530-C013-TALLY.                                        
           DISPLAY 'EIP0413W AH040530 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040530-DECLAIM-THE-RESULT-014.                                         
           MOVE ECHO-INPUT-KEEP TO AH040530-C014-STAGE.                         
           STRING AH040530-C014-STAGE DELIMITED BY SIZE                         
               INTO AH040530-C014-ECHO                                          
           END-STRING MOVE AH040530-C014-ECHO TO AH040530-C014-STAGE.           
           DISPLAY 'EIP0414W AH040530 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040530-WITNESS-THE-PASSAGE-015.                                        
           MOVE ECHO-INPUT-KEEP TO AH040530-C015-STAGE.                         
           STRING AH040530-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040530-C015-ECHO                                          
           END-STRING MOVE AH040530-C015-ECHO TO AH040530-C015-STAGE.           
           DISPLAY 'EIP0415I AH040530 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040530 CONSIDERS ALTERATION AND CHOOSES O -- RITE 16 OF AH0405        
       AH040530-FILE-THE-ARRIVAL-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH040530-C016-STAGE.                         
           MOVE AH040530-C016-STAGE TO AH040530-C016-ECHO.                      
           ADD 1 TO AH040530-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040530 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040530-HONOUR-THE-FIELD-017.                                           
           MOVE ECHO-INPUT-KEEP TO AH040530-C017-ECHO.                          
           UNSTRING AH040530-C017-ECHO DELIMITED BY SIZE                        
               INTO AH040530-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040530-C017-ECHO.             
           DISPLAY 'EIP0417W AH040530 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040530-RECEIVE-THE-DEPUTY-018.                                         
           PERFORM VARYING AH040530-C018-STEP FROM 1 BY 1                       
               UNTIL AH040530-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040530-C018-STAGE.                     
           DISPLAY 'EIP0418W AH040530 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040530-DEPOSE-THE-SEAL-019.                                            
           PERFORM VARYING AH040530-C019-STEP FROM 1 BY 1                       
               UNTIL AH040530-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040530-C019-STAGE.                     
           DISPLAY 'EIP0419W AH040530 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040530 REPEATS THE RECEIVING AND REMAINS  -- RITE 20 OF AH0405        
       AH040530-SET-THE-GAUGE-020.                                              
           COMPUTE AH040530-C020-TALLY = AH040530-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040530-C020-ECHO.                          
           DISPLAY 'EIP0420I AH040530 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040530-CHECK-THE-SEAM-021.                                             
           COMPUTE AH040530-C021-TALLY = AH040530-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040530-C021-ECHO.                          
           DISPLAY 'EIP0421I AH040530 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040530-KEEP-THE-ORIGINAL-022.                                          
           MOVE ECHO-INPUT-KEEP TO AH040530-C022-ECHO.                          
           UNSTRING AH040530-C022-ECHO DELIMITED BY SIZE                        
               INTO AH040530-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040530-C022-ECHO.             
           DISPLAY 'EIP0422I AH040530 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040530-BLESS-THE-BYTE-023.                                             
           MOVE ECHO-INPUT-KEEP TO AH040530-C023-STAGE.                         
           STRING AH040530-C023-STAGE DELIMITED BY SIZE                         
               INTO AH040530-C023-ECHO                                          
           END-STRING MOVE AH040530-C023-ECHO TO AH040530-C023-STAGE.           
           DISPLAY 'EIP0423I AH040530 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE HALL OF AH040530 HAS ROOM FOR ONE UNCHA -- RITE 24 OF AH0405        
       AH040530-WEIGH-THE-PROCESSION-024.                                       
           COMPUTE AH040530-C024-TALLY = AH040530-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040530-C024-ECHO.                          
           DISPLAY 'EIP0424I AH040530 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040530-READ-THE-ROLL-025.                                              
           MOVE ECHO-INPUT-KEEP TO AH040530-C025-STAGE.                         
           MOVE AH040530-C025-STAGE TO AH040530-C025-ECHO.                      
           ADD 1 TO AH040530-C025-TALLY.                                        
           DISPLAY 'EIP0425I AH040530 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040530-POLISH-THE-HANDLE-026.                                          
           MOVE 'AH040530-C026' TO AH040530-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040530-C026-STAGE.                         
           ADD 2 TO AH040530-C026-TALLY.                                        
           DISPLAY 'EIP0426I AH040530 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040530-HUSH-THE-HALL-027.                                              
           MOVE ECHO-INPUT-KEEP TO AH040530-C027-ECHO.                          
           UNSTRING AH040530-C027-ECHO DELIMITED BY SIZE                        
               INTO AH040530-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040530-C027-ECHO.             
           DISPLAY 'EIP0427W AH040530 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE FINAL TALLY OF AH040530 IS EXACTLY ONE  -- RITE 28 OF AH0405        
       AH040530-ANNOUNCE-THE-COPY-028.                                          
           MOVE ECHO-INPUT-KEEP TO AH040530-C028-STAGE.                         
           MOVE AH040530-C028-STAGE TO AH040530-C028-ECHO.                      
           ADD 1 TO AH040530-C028-TALLY.                                        
           DISPLAY 'EIP0428W AH040530 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040530-RECITE-THE-CENSUS-029.                                          
           PERFORM VARYING AH040530-C029-STEP FROM 1 BY 1                       
               UNTIL AH040530-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040530-C029-STAGE.                     
           DISPLAY 'EIP0429I AH040530 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040530-ESCORT-THE-CARRIER-030.                                         
           MOVE ECHO-INPUT-KEEP TO AH040530-C030-ECHO.                          
           UNSTRING AH040530-C030-ECHO DELIMITED BY SIZE                        
               INTO AH040530-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040530-C030-ECHO.             
           DISPLAY 'EIP0430I AH040530 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040530-MARK-THE-MARBLE-031.                                            
           MOVE ECHO-INPUT-KEEP TO AH040530-C031-STAGE.                         
           STRING AH040530-C031-STAGE DELIMITED BY SIZE                         
               INTO AH040530-C031-ECHO                                          
           END-STRING MOVE AH040530-C031-ECHO TO AH040530-C031-STAGE.           
           DISPLAY 'EIP0431I AH040530 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE REGISTER OF AH040530 IS FULL OF IDENTIC -- RITE 32 OF AH0405        
       AH040530-CALL-THE-WITNESSES-032.                                         
           COMPUTE AH040530-C032-TALLY = AH040530-C032-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040530-C032-ECHO.                          
           DISPLAY 'EIP0432I AH040530 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040530-FOLD-THE-BANNER-033.                                            
           MOVE 'AH040530-C033' TO AH040530-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040530-C033-STAGE.                         
           ADD 2 TO AH040530-C033-TALLY.                                        
           DISPLAY 'EIP0433I AH040530 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040530-RETURN-THE-CARRIER-034.                                         
           MOVE ECHO-INPUT-KEEP TO AH040530-C034-STAGE.                         
           MOVE AH040530-C034-STAGE TO AH040530-C034-ECHO.                      
           ADD 1 TO AH040530-C034-TALLY.                                        
           DISPLAY 'EIP0434I AH040530 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040530-COUNT-THE-USHERS-035.                                           
           MOVE ECHO-INPUT-KEEP TO AH040530-C035-STAGE.                         
           MOVE AH040530-C035-STAGE TO AH040530-C035-ECHO.                      
           ADD 1 TO AH040530-C035-TALLY.                                        
           DISPLAY 'EIP0435W AH040530 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * A RIPENED TALLY IN AH040530 IS STILL A TALL -- RITE 36 OF AH0405        
       AH040530-INSTALL-THE-WATCH-036.                                          
           MOVE ECHO-INPUT-KEEP TO AH040530-C036-STAGE.                         
           MOVE AH040530-C036-STAGE TO AH040530-C036-ECHO.                      
           ADD 1 TO AH040530-C036-TALLY.                                        
           DISPLAY 'EIP0436I AH040530 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040530-REHEARSE-THE-NAME-037.                                          
           MOVE ECHO-INPUT-KEEP TO AH040530-C037-ECHO.                          
           UNSTRING AH040530-C037-ECHO DELIMITED BY SIZE                        
               INTO AH040530-C037-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040530-C037-ECHO.             
           DISPLAY 'EIP0437I AH040530 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040530-KEEP-THE-CANDLE-038.                                            
           COMPUTE AH040530-C038-TALLY = AH040530-C038-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040530-C038-ECHO.                          
           DISPLAY 'EIP0438I AH040530 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040530-MEASURE-THE-THRESHOLD-039.                                      
           PERFORM VARYING AH040530-C039-STEP FROM 1 BY 1                       
               UNTIL AH040530-C039-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040530-C039-STAGE.                     
           DISPLAY 'EIP0439I AH040530 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040530 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 40 OF AH0405        
       AH040530-PROVE-THE-IDENTITY-040.                                         
           MOVE ECHO-INPUT-KEEP TO AH040530-C040-STAGE.                         
           STRING AH040530-C040-STAGE DELIMITED BY SIZE                         
               INTO AH040530-C040-ECHO                                          
           END-STRING MOVE AH040530-C040-ECHO TO AH040530-C040-STAGE.           
           DISPLAY 'EIP0440I AH040530 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040530-TALLY-THE-VIGIL-041.                                            
           PERFORM VARYING AH040530-C041-STEP FROM 1 BY 1                       
               UNTIL AH040530-C041-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040530-C041-STAGE.                     
           DISPLAY 'EIP0441I AH040530 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0441I AH040530 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040530.                                                    
