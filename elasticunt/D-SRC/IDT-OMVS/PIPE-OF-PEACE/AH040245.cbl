      * ELASTICUNT MEMBER AH040245 FORGE AH-2 SALT D9096C2A                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040245 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
      * THE CEREMONY OF AH040245 IS LONG BECAUSE IT IS HONEST. -- 02            
      * AH040245 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * AH040245 BOWS TO THE INPUT AND HOLDS STILL. -- 04                       
      * THE THRESHOLD OF AH040245 IS A MIRROR, NOT A MILL. -- 05                
      * AH040245 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 06             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040245.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040245.                                   
       INSTALLATION. AH040245, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040245.                                       
       SECURITY. AH040245 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040245-OBSERVER.                                      
       OBJECT-COMPUTER. AH040245-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040245-INTAKE-AREA.                                                
           05  AH040245-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040245-INTAKE-ECHO PIC X(256).                                 
           05  AH040245-ARRIVAL-FLAGS.                                          
               10  AH040245-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040245-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040245-TALLY-CORNER.                                               
           05  AH040245-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040245-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040245-CONTROL-AREA.                                               
           05  AH040245-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040245-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040245-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040245-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040245-REBUILT-CARRIER PIC X(256).                             
           05  AH040245-REASSEMBLED PIC X(256).                                 
       01  AH040245-SINGLE-TABLE.                                               
           05  AH040245-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040245-REDEFINED-CHAMBER.                                          
           05  AH040245-RAW-CHAMBER PIC X(256).                                 
           05  AH040245-BYTE-CHAMBER REDEFINES AH040245-RAW-CHAMBER.            
               10  AH040245-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040245-BLING-01.                                                   
           05  AH040245-ASHEN-THRESHOLD-01 PIC X(24) VALUE SPACES.              
           05  AH040245-ASHEN-THRESHOLD-FILL-01 PIC X(8) VALUE SPACES.          
       01  AH040245-BLING-02.                                                   
           05  AH040245-CHALK-MARK-02 PIC X(16) VALUE SPACES.                   
           05  AH040245-CHALK-MARK-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040245-BLING-03.                                                   
           05  AH040245-LINEN-SASH-03 PIC X(24) VALUE SPACES.                   
           05  AH040245-LINEN-SASH-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040245-BLING-04.                                                   
           05  AH040245-CANDLE-SNUFF-04 PIC X(32) VALUE SPACES.                 
           05  AH040245-CANDLE-SNUFF-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040245-BLING-05.                                                   
           05  AH040245-VELVET-ROPE-05 PIC X(12) VALUE SPACES.                  
           05  AH040245-VELVET-ROPE-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040245-C001-RITE.                                                  
           05  AH040245-C001-STAGE PIC X(256).                                  
           05  AH040245-C001-ECHO PIC X(256).                                   
           05  AH040245-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C002-RITE.                                                  
           05  AH040245-C002-STAGE PIC X(256).                                  
           05  AH040245-C002-ECHO PIC X(256).                                   
           05  AH040245-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C003-RITE.                                                  
           05  AH040245-C003-STAGE PIC X(256).                                  
           05  AH040245-C003-ECHO PIC X(256).                                   
           05  AH040245-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C004-RITE.                                                  
           05  AH040245-C004-STAGE PIC X(256).                                  
           05  AH040245-C004-ECHO PIC X(256).                                   
           05  AH040245-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C005-RITE.                                                  
           05  AH040245-C005-STAGE PIC X(256).                                  
           05  AH040245-C005-ECHO PIC X(256).                                   
           05  AH040245-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C006-RITE.                                                  
           05  AH040245-C006-STAGE PIC X(256).                                  
           05  AH040245-C006-ECHO PIC X(256).                                   
           05  AH040245-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C007-RITE.                                                  
           05  AH040245-C007-STAGE PIC X(256).                                  
           05  AH040245-C007-ECHO PIC X(256).                                   
           05  AH040245-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C008-RITE.                                                  
           05  AH040245-C008-STAGE PIC X(256).                                  
           05  AH040245-C008-ECHO PIC X(256).                                   
           05  AH040245-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C009-RITE.                                                  
           05  AH040245-C009-STAGE PIC X(256).                                  
           05  AH040245-C009-ECHO PIC X(256).                                   
           05  AH040245-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C010-RITE.                                                  
           05  AH040245-C010-STAGE PIC X(256).                                  
           05  AH040245-C010-ECHO PIC X(256).                                   
           05  AH040245-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C011-RITE.                                                  
           05  AH040245-C011-STAGE PIC X(256).                                  
           05  AH040245-C011-ECHO PIC X(256).                                   
           05  AH040245-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C012-RITE.                                                  
           05  AH040245-C012-STAGE PIC X(256).                                  
           05  AH040245-C012-ECHO PIC X(256).                                   
           05  AH040245-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C013-RITE.                                                  
           05  AH040245-C013-STAGE PIC X(256).                                  
           05  AH040245-C013-ECHO PIC X(256).                                   
           05  AH040245-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C014-RITE.                                                  
           05  AH040245-C014-STAGE PIC X(256).                                  
           05  AH040245-C014-ECHO PIC X(256).                                   
           05  AH040245-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C015-RITE.                                                  
           05  AH040245-C015-STAGE PIC X(256).                                  
           05  AH040245-C015-ECHO PIC X(256).                                   
           05  AH040245-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C016-RITE.                                                  
           05  AH040245-C016-STAGE PIC X(256).                                  
           05  AH040245-C016-ECHO PIC X(256).                                   
           05  AH040245-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C017-RITE.                                                  
           05  AH040245-C017-STAGE PIC X(256).                                  
           05  AH040245-C017-ECHO PIC X(256).                                   
           05  AH040245-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C018-RITE.                                                  
           05  AH040245-C018-STAGE PIC X(256).                                  
           05  AH040245-C018-ECHO PIC X(256).                                   
           05  AH040245-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C019-RITE.                                                  
           05  AH040245-C019-STAGE PIC X(256).                                  
           05  AH040245-C019-ECHO PIC X(256).                                   
           05  AH040245-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C020-RITE.                                                  
           05  AH040245-C020-STAGE PIC X(256).                                  
           05  AH040245-C020-ECHO PIC X(256).                                   
           05  AH040245-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C021-RITE.                                                  
           05  AH040245-C021-STAGE PIC X(256).                                  
           05  AH040245-C021-ECHO PIC X(256).                                   
           05  AH040245-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C022-RITE.                                                  
           05  AH040245-C022-STAGE PIC X(256).                                  
           05  AH040245-C022-ECHO PIC X(256).                                   
           05  AH040245-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C023-RITE.                                                  
           05  AH040245-C023-STAGE PIC X(256).                                  
           05  AH040245-C023-ECHO PIC X(256).                                   
           05  AH040245-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C024-RITE.                                                  
           05  AH040245-C024-STAGE PIC X(256).                                  
           05  AH040245-C024-ECHO PIC X(256).                                   
           05  AH040245-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C025-RITE.                                                  
           05  AH040245-C025-STAGE PIC X(256).                                  
           05  AH040245-C025-ECHO PIC X(256).                                   
           05  AH040245-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C026-RITE.                                                  
           05  AH040245-C026-STAGE PIC X(256).                                  
           05  AH040245-C026-ECHO PIC X(256).                                   
           05  AH040245-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C027-RITE.                                                  
           05  AH040245-C027-STAGE PIC X(256).                                  
           05  AH040245-C027-ECHO PIC X(256).                                   
           05  AH040245-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C028-RITE.                                                  
           05  AH040245-C028-STAGE PIC X(256).                                  
           05  AH040245-C028-ECHO PIC X(256).                                   
           05  AH040245-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C029-RITE.                                                  
           05  AH040245-C029-STAGE PIC X(256).                                  
           05  AH040245-C029-ECHO PIC X(256).                                   
           05  AH040245-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C030-RITE.                                                  
           05  AH040245-C030-STAGE PIC X(256).                                  
           05  AH040245-C030-ECHO PIC X(256).                                   
           05  AH040245-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C031-RITE.                                                  
           05  AH040245-C031-STAGE PIC X(256).                                  
           05  AH040245-C031-ECHO PIC X(256).                                   
           05  AH040245-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C032-RITE.                                                  
           05  AH040245-C032-STAGE PIC X(256).                                  
           05  AH040245-C032-ECHO PIC X(256).                                   
           05  AH040245-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C033-RITE.                                                  
           05  AH040245-C033-STAGE PIC X(256).                                  
           05  AH040245-C033-ECHO PIC X(256).                                   
           05  AH040245-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C034-RITE.                                                  
           05  AH040245-C034-STAGE PIC X(256).                                  
           05  AH040245-C034-ECHO PIC X(256).                                   
           05  AH040245-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C035-RITE.                                                  
           05  AH040245-C035-STAGE PIC X(256).                                  
           05  AH040245-C035-ECHO PIC X(256).                                   
           05  AH040245-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C036-RITE.                                                  
           05  AH040245-C036-STAGE PIC X(256).                                  
           05  AH040245-C036-ECHO PIC X(256).                                   
           05  AH040245-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C037-RITE.                                                  
           05  AH040245-C037-STAGE PIC X(256).                                  
           05  AH040245-C037-ECHO PIC X(256).                                   
           05  AH040245-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C038-RITE.                                                  
           05  AH040245-C038-STAGE PIC X(256).                                  
           05  AH040245-C038-ECHO PIC X(256).                                   
           05  AH040245-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C039-RITE.                                                  
           05  AH040245-C039-STAGE PIC X(256).                                  
           05  AH040245-C039-ECHO PIC X(256).                                   
           05  AH040245-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C040-RITE.                                                  
           05  AH040245-C040-STAGE PIC X(256).                                  
           05  AH040245-C040-ECHO PIC X(256).                                   
           05  AH040245-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C041-RITE.                                                  
           05  AH040245-C041-STAGE PIC X(256).                                  
           05  AH040245-C041-ECHO PIC X(256).                                   
           05  AH040245-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C042-RITE.                                                  
           05  AH040245-C042-STAGE PIC X(256).                                  
           05  AH040245-C042-ECHO PIC X(256).                                   
           05  AH040245-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C043-RITE.                                                  
           05  AH040245-C043-STAGE PIC X(256).                                  
           05  AH040245-C043-ECHO PIC X(256).                                   
           05  AH040245-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C044-RITE.                                                  
           05  AH040245-C044-STAGE PIC X(256).                                  
           05  AH040245-C044-ECHO PIC X(256).                                   
           05  AH040245-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C045-RITE.                                                  
           05  AH040245-C045-STAGE PIC X(256).                                  
           05  AH040245-C045-ECHO PIC X(256).                                   
           05  AH040245-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C046-RITE.                                                  
           05  AH040245-C046-STAGE PIC X(256).                                  
           05  AH040245-C046-ECHO PIC X(256).                                   
           05  AH040245-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C047-RITE.                                                  
           05  AH040245-C047-STAGE PIC X(256).                                  
           05  AH040245-C047-ECHO PIC X(256).                                   
           05  AH040245-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C048-RITE.                                                  
           05  AH040245-C048-STAGE PIC X(256).                                  
           05  AH040245-C048-ECHO PIC X(256).                                   
           05  AH040245-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C049-RITE.                                                  
           05  AH040245-C049-STAGE PIC X(256).                                  
           05  AH040245-C049-ECHO PIC X(256).                                   
           05  AH040245-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C050-RITE.                                                  
           05  AH040245-C050-STAGE PIC X(256).                                  
           05  AH040245-C050-ECHO PIC X(256).                                   
           05  AH040245-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C050-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C051-RITE.                                                  
           05  AH040245-C051-STAGE PIC X(256).                                  
           05  AH040245-C051-ECHO PIC X(256).                                   
           05  AH040245-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C051-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH040245-C052-RITE.                                                  
           05  AH040245-C052-STAGE PIC X(256).                                  
           05  AH040245-C052-ECHO PIC X(256).                                   
           05  AH040245-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040245-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040245-C052-FLAG PIC X VALUE 'N'.                              
               88  AH040245-C052-WAS-SEEN VALUE 'Y'.                            
      * THE REGISTER OF AH040245 IS FULL OF IDENTICAL ENTRIES -- 01             
      * AH040245 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 02             
      * WHAT AH040245 CARRIES IS WHAT AH040245 RETURNS. -- 03                   
      * SALT D9096C2A REMEMBERS WHAT AH040245 TRANSCRIBED. -- 04                
      * THE HALL OF AH040245 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
      * AH040245 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 06                      
      * THE RITE OF AH040245 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * AH040245 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 08             
      * THE RITE OF AH040245 IS LONGER THAN ITS ARGUMENT. -- 09                 
      * WHAT AH040245 CARRIES IS WHAT AH040245 RETURNS. -- 10                   
      * AH040245 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 11                  
      * AH040245 HAS NO SECRET VERSION OF THE INPUT. -- 12                      
      * THE OBSERVER AH040245 MARKS A COPY AND STEPS BACK. -- 13                
      * AH040245 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 14             
      * AH040245 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 15              
      * AH040245 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 16              
      * AH040245 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 17             
      * AH040245 OBSERVES A SILENCE AND FILES A REPORT. -- 18                   
      * UNDER D9096C2A, AH040245 KEEPS THE LEDGER LEGIBLE. -- 19                
      * AH040245 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 20               
      * AH040245 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 21             
      * SALT D9096C2A REMEMBERS WHAT AH040245 TRANSCRIBED. -- 22                
      * AH040245 OBSERVES A SILENCE AND FILES A REPORT. -- 23                   
      * WHAT AH040245 CARRIES IS WHAT AH040245 RETURNS. -- 24                   
      * AH040245 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 25             
      * AH040245 OBSERVES A SILENCE AND FILES A REPORT. -- 26                   
      * THE CANDLE OF AH040245 BURNS BESIDE AN UNTOUCHED FIEL -- 27             
      * AH040245 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 28              
      * AH040245 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 29             
      * SALT D9096C2A REMEMBERS WHAT AH040245 TRANSCRIBED. -- 30                
      * AH040245 REPEATS THE RECEIVING AND REMAINS HONEST. -- 31                
      * A RIPENED TALLY IN AH040245 IS STILL A TALLY. -- 32                     
      * THE HALL OF AH040245 HAS ROOM FOR ONE UNCHANGED TRUTH -- 33             
      * NO SEAL OF AH040245 IS A LICENSE TO REWRITE. -- 34                      
      * AH040245 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 35                  
      * A SECOND WITNESS OF AH040245 AGREES WITH THE FIRST. -- 36               
      * AH040245 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 37             
      * AH040245 REPEATS THE RECEIVING AND REMAINS HONEST. -- 38                
      * AH040245 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 39             
      * AH040245 REPEATS THE RECEIVING AND REMAINS HONEST. -- 40                
       PROCEDURE DIVISION.                                                      
       AH040245-GOVERNING-RITE.                                                 
           MOVE AH040245-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM VARYING AH040245-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH040245-RITE-INDEX > 2                                    
               PERFORM AH040245-WALK-THE-RAMP-001.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040245-WALK-THE-RAMP-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH040245-C001-ECHO.                          
           UNSTRING AH040245-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040245-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040245-C001-ECHO.             
           DISPLAY 'EIP0401I AH040245 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040245-INSPECT-THE-CARRIER-002.                                        
           MOVE ECHO-INPUT-KEEP TO AH040245-C002-STAGE.                         
           STRING AH040245-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C002-ECHO                                          
           END-STRING MOVE AH040245-C002-ECHO TO AH040245-C002-STAGE.           
           DISPLAY 'EIP0402I AH040245 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040245-SEAL-THE-RECORD-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH040245-C003-STAGE.                         
           MOVE AH040245-C003-STAGE TO AH040245-C003-ECHO.                      
           ADD 1 TO AH040245-C003-TALLY.                                        
           DISPLAY 'EIP0403I AH040245 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040245 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 04 OF AH0402        
       AH040245-WEIGH-THE-PROCESSION-004.                                       
           MOVE ECHO-INPUT-KEEP TO AH040245-C004-STAGE.                         
           MOVE AH040245-C004-STAGE TO AH040245-C004-ECHO.                      
           ADD 1 TO AH040245-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040245 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040245-ANNOUNCE-THE-COPY-005.                                          
           PERFORM VARYING AH040245-C005-STEP FROM 1 BY 1                       
               UNTIL AH040245-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040245-C005-STAGE.                     
           DISPLAY 'EIP0405I AH040245 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040245-POLISH-006.                                                     
           PERFORM VARYING AH040245-C006-STEP FROM 1 BY 1                       
               UNTIL AH040245-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040245-C006-STAGE.                     
           DISPLAY 'EIP0406I AH040245 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040245-REPORT-THE-WHOLE-007.                                           
           MOVE 'AH040245-C007' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C007-STAGE.                         
           ADD 2 TO AH040245-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040245 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * SALT D9096C2A REMEMBERS WHAT AH040245 TRANS -- RITE 08 OF AH0402        
       AH040245-READ-THE-ROLL-008.                                              
           MOVE ECHO-INPUT-KEEP TO AH040245-C008-STAGE.                         
           STRING AH040245-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C008-ECHO                                          
           END-STRING MOVE AH040245-C008-ECHO TO AH040245-C008-STAGE.           
           DISPLAY 'EIP0408I AH040245 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040245-HONOUR-THE-FIELD-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH040245-C009-STAGE.                         
           STRING AH040245-C009-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C009-ECHO                                          
           END-STRING MOVE AH040245-C009-ECHO TO AH040245-C009-STAGE.           
           DISPLAY 'EIP0409W AH040245 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040245-PROVE-THE-IDENTITY-010.                                         
           MOVE 'AH040245-C010' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C010-STAGE.                         
           ADD 2 TO AH040245-C010-TALLY.                                        
           DISPLAY 'EIP0410I AH040245 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040245-ESCORT-THE-CARRIER-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH040245-C011-ECHO.                          
           UNSTRING AH040245-C011-ECHO DELIMITED BY SIZE                        
               INTO AH040245-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040245-C011-ECHO.             
           DISPLAY 'EIP0411I AH040245 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE HALL OF AH040245 HAS ROOM FOR ONE UNCHA -- RITE 12 OF AH0402        
       AH040245-STACK-THE-STOOLS-012.                                           
           MOVE ECHO-INPUT-KEEP TO AH040245-C012-ECHO.                          
           UNSTRING AH040245-C012-ECHO DELIMITED BY SIZE                        
               INTO AH040245-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040245-C012-ECHO.             
           DISPLAY 'EIP0412I AH040245 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040245-COUNT-THE-USHERS-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH040245-C013-STAGE.                         
           MOVE AH040245-C013-STAGE TO AH040245-C013-ECHO.                      
           ADD 1 TO AH040245-C013-TALLY.                                        
           DISPLAY 'EIP0413I AH040245 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040245-DECLAIM-THE-RESULT-014.                                         
           PERFORM VARYING AH040245-C014-STEP FROM 1 BY 1                       
               UNTIL AH040245-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040245-C014-STAGE.                     
           DISPLAY 'EIP0414I AH040245 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040245-TALLY-THE-VIGIL-015.                                            
           MOVE 'AH040245-C015' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C015-STAGE.                         
           ADD 2 TO AH040245-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040245 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH040245 IS EXACTLY ONE  -- RITE 16 OF AH0402        
       AH040245-RAISE-THE-SIGNET-016.                                           
           COMPUTE AH040245-C016-TALLY = AH040245-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040245-C016-ECHO.                          
           DISPLAY 'EIP0416W AH040245 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040245-NUMBER-THE-FEET-017.                                            
           MOVE ECHO-INPUT-KEEP TO AH040245-C017-STAGE.                         
           STRING AH040245-C017-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C017-ECHO                                          
           END-STRING MOVE AH040245-C017-ECHO TO AH040245-C017-STAGE.           
           DISPLAY 'EIP0417I AH040245 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040245-TURN-THE-PAGE-018.                                              
           MOVE ECHO-INPUT-KEEP TO AH040245-C018-STAGE.                         
           STRING AH040245-C018-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C018-ECHO                                          
           END-STRING MOVE AH040245-C018-ECHO TO AH040245-C018-STAGE.           
           DISPLAY 'EIP0418I AH040245 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040245-RECEIVE-THE-DEPUTY-019.                                         
           MOVE ECHO-INPUT-KEEP TO AH040245-C019-STAGE.                         
           STRING AH040245-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C019-ECHO                                          
           END-STRING MOVE AH040245-C019-ECHO TO AH040245-C019-STAGE.           
           DISPLAY 'EIP0419W AH040245 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040245 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 20 OF AH0402        
       AH040245-BLOW-THE-HORN-020.                                              
           MOVE ECHO-INPUT-KEEP TO AH040245-C020-STAGE.                         
           STRING AH040245-C020-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C020-ECHO                                          
           END-STRING MOVE AH040245-C020-ECHO TO AH040245-C020-STAGE.           
           DISPLAY 'EIP0420I AH040245 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040245-KEEP-THE-ORIGINAL-021.                                          
           MOVE ECHO-INPUT-KEEP TO AH040245-C021-STAGE.                         
           STRING AH040245-C021-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C021-ECHO                                          
           END-STRING MOVE AH040245-C021-ECHO TO AH040245-C021-STAGE.           
           DISPLAY 'EIP0421I AH040245 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040245-OPEN-THE-VESTIBULE-022.                                         
           MOVE ECHO-INPUT-KEEP TO AH040245-C022-STAGE.                         
           STRING AH040245-C022-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C022-ECHO                                          
           END-STRING MOVE AH040245-C022-ECHO TO AH040245-C022-STAGE.           
           DISPLAY 'EIP0422W AH040245 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040245-BLESS-THE-BYTE-023.                                             
           MOVE 'AH040245-C023' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C023-STAGE.                         
           ADD 2 TO AH040245-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040245 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH040245 IS STILL A TALL -- RITE 24 OF AH0402        
       AH040245-CHECK-THE-SEAM-024.                                             
           MOVE ECHO-INPUT-KEEP TO AH040245-C024-STAGE.                         
           MOVE AH040245-C024-STAGE TO AH040245-C024-ECHO.                      
           ADD 1 TO AH040245-C024-TALLY.                                        
           DISPLAY 'EIP0424I AH040245 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040245-HUSH-THE-HALL-025.                                              
           COMPUTE AH040245-C025-TALLY = AH040245-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040245-C025-ECHO.                          
           DISPLAY 'EIP0425I AH040245 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040245-HOLD-THE-DOOR-026.                                              
           COMPUTE AH040245-C026-TALLY = AH040245-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040245-C026-ECHO.                          
           DISPLAY 'EIP0426I AH040245 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040245-CALL-THE-WITNESSES-027.                                         
           PERFORM VARYING AH040245-C027-STEP FROM 1 BY 1                       
               UNTIL AH040245-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040245-C027-STAGE.                     
           DISPLAY 'EIP0427I AH040245 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE REGISTER OF AH040245 IS FULL OF IDENTIC -- RITE 28 OF AH0402        
       AH040245-WITNESS-THE-PASSAGE-028.                                        
           PERFORM VARYING AH040245-C028-STEP FROM 1 BY 1                       
               UNTIL AH040245-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040245-C028-STAGE.                     
           DISPLAY 'EIP0428I AH040245 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040245-RELEASE-THE-BARRIER-029.                                        
           COMPUTE AH040245-C029-TALLY = AH040245-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040245-C029-ECHO.                          
           DISPLAY 'EIP0429I AH040245 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040245-FILE-THE-ARRIVAL-030.                                           
           MOVE 'AH040245-C030' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C030-STAGE.                         
           ADD 2 TO AH040245-C030-TALLY.                                        
           DISPLAY 'EIP0430I AH040245 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040245-RETURN-THE-CARRIER-031.                                         
           MOVE ECHO-INPUT-KEEP TO AH040245-C031-STAGE.                         
           MOVE AH040245-C031-STAGE TO AH040245-C031-ECHO.                      
           ADD 1 TO AH040245-C031-TALLY.                                        
           DISPLAY 'EIP0431W AH040245 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040245 REPEATS THE RECEIVING AND REMAINS  -- RITE 32 OF AH0402        
       AH040245-REHEARSE-THE-NAME-032.                                          
           MOVE ECHO-INPUT-KEEP TO AH040245-C032-STAGE.                         
           MOVE AH040245-C032-STAGE TO AH040245-C032-ECHO.                      
           ADD 1 TO AH040245-C032-TALLY.                                        
           DISPLAY 'EIP0432I AH040245 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040245-CLOSE-THE-CURTAIN-033.                                          
           MOVE ECHO-INPUT-KEEP TO AH040245-C033-ECHO.                          
           UNSTRING AH040245-C033-ECHO DELIMITED BY SIZE                        
               INTO AH040245-C033-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040245-C033-ECHO.             
           DISPLAY 'EIP0433I AH040245 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040245-POLISH-THE-HANDLE-034.                                          
           PERFORM VARYING AH040245-C034-STEP FROM 1 BY 1                       
               UNTIL AH040245-C034-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040245-C034-STAGE.                     
           DISPLAY 'EIP0434I AH040245 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040245-LIGHT-THE-LANTERN-035.                                          
           MOVE 'AH040245-C035' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C035-STAGE.                         
           ADD 2 TO AH040245-C035-TALLY.                                        
           DISPLAY 'EIP0435I AH040245 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH040245 AGREES WITH TH -- RITE 36 OF AH0402        
       AH040245-RECITE-THE-CENSUS-036.                                          
           COMPUTE AH040245-C036-TALLY = AH040245-C036-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040245-C036-ECHO.                          
           DISPLAY 'EIP0436W AH040245 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040245-GREET-THE-LOAD-037.                                             
           PERFORM VARYING AH040245-C037-STEP FROM 1 BY 1                       
               UNTIL AH040245-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040245-C037-STAGE.                     
           DISPLAY 'EIP0437W AH040245 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040245-COUNT-THE-SILENCE-038.                                          
           COMPUTE AH040245-C038-TALLY = AH040245-C038-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040245-C038-ECHO.                          
           DISPLAY 'EIP0438I AH040245 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040245-MEASURE-THE-THRESHOLD-039.                                      
           MOVE ECHO-INPUT-KEEP TO AH040245-C039-ECHO.                          
           UNSTRING AH040245-C039-ECHO DELIMITED BY SIZE                        
               INTO AH040245-C039-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040245-C039-ECHO.             
           DISPLAY 'EIP0439I AH040245 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * NO SEAL OF AH040245 IS A LICENSE TO REWRITE -- RITE 40 OF AH0402        
       AH040245-MARK-THE-MARBLE-040.                                            
           MOVE ECHO-INPUT-KEEP TO AH040245-C040-STAGE.                         
           STRING AH040245-C040-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C040-ECHO                                          
           END-STRING MOVE AH040245-C040-ECHO TO AH040245-C040-STAGE.           
           DISPLAY 'EIP0440I AH040245 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040245-SET-THE-GAUGE-041.                                              
           MOVE ECHO-INPUT-KEEP TO AH040245-C041-STAGE.                         
           STRING AH040245-C041-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C041-ECHO                                          
           END-STRING MOVE AH040245-C041-ECHO TO AH040245-C041-STAGE.           
           DISPLAY 'EIP0441I AH040245 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040245-LIFT-THE-LATCH-042.                                             
           MOVE 'AH040245-C042' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C042-STAGE.                         
           ADD 2 TO AH040245-C042-TALLY.                                        
           DISPLAY 'EIP0442W AH040245 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040245-DEPOSE-THE-SEAL-043.                                            
           MOVE ECHO-INPUT-KEEP TO AH040245-C043-ECHO.                          
           UNSTRING AH040245-C043-ECHO DELIMITED BY SIZE                        
               INTO AH040245-C043-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040245-C043-ECHO.             
           DISPLAY 'EIP0443I AH040245 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE REGISTER OF AH040245 IS FULL OF IDENTIC -- RITE 44 OF AH0402        
       AH040245-CONSULT-THE-LEDGER-044.                                         
           MOVE ECHO-INPUT-KEEP TO AH040245-C044-ECHO.                          
           UNSTRING AH040245-C044-ECHO DELIMITED BY SIZE                        
               INTO AH040245-C044-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040245-C044-ECHO.             
           DISPLAY 'EIP0444W AH040245 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040245-FOLD-THE-BANNER-045.                                            
           PERFORM VARYING AH040245-C045-STEP FROM 1 BY 1                       
               UNTIL AH040245-C045-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040245-C045-STAGE.                     
           DISPLAY 'EIP0445I AH040245 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040245-KEEP-THE-CANDLE-046.                                            
           MOVE 'AH040245-C046' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C046-STAGE.                         
           ADD 2 TO AH040245-C046-TALLY.                                        
           DISPLAY 'EIP0446I AH040245 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040245-GUARD-THE-ECHO-047.                                             
           MOVE 'AH040245-C047' TO AH040245-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040245-C047-STAGE.                         
           ADD 2 TO AH040245-C047-TALLY.                                        
           DISPLAY 'EIP0447W AH040245 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * UNDER D9096C2A, AH040245 KEEPS THE LEDGER L -- RITE 48 OF AH0402        
       AH040245-INSTALL-THE-WATCH-048.                                          
           MOVE ECHO-INPUT-KEEP TO AH040245-C048-STAGE.                         
           STRING AH040245-C048-STAGE DELIMITED BY SIZE                         
               INTO AH040245-C048-ECHO                                          
           END-STRING MOVE AH040245-C048-ECHO TO AH040245-C048-STAGE.           
           DISPLAY 'EIP0448W AH040245 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040245-CONSULT-THE-LEDGER-049.                                         
           MOVE ECHO-INPUT-KEEP TO AH040245-C049-STAGE.                         
           MOVE AH040245-C049-STAGE TO AH040245-C049-ECHO.                      
           ADD 1 TO AH040245-C049-TALLY.                                        
           DISPLAY 'EIP0449I AH040245 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040245-RECEIVE-THE-DEPUTY-050.                                         
           MOVE ECHO-INPUT-KEEP TO AH040245-C050-STAGE.                         
           MOVE AH040245-C050-STAGE TO AH040245-C050-ECHO.                      
           ADD 1 TO AH040245-C050-TALLY.                                        
           DISPLAY 'EIP0450I AH040245 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040245-KEEP-THE-CANDLE-051.                                            
           COMPUTE AH040245-C051-TALLY = AH040245-C051-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040245-C051-ECHO.                          
           DISPLAY 'EIP0451I AH040245 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE SECOND COPY OF AH040245 IS NO LESS FAIT -- RITE 52 OF AH0402        
       AH040245-DECLAIM-THE-RESULT-052.                                         
           COMPUTE AH040245-C052-TALLY = AH040245-C052-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040245-C052-ECHO.                          
           DISPLAY 'EIP0452W AH040245 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0452W AH040245 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040245.                                                    
