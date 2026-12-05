      * ELASTICUNT MEMBER AH030619 FORGE AH-2 SALT 089729EF                     
      * FAMILY: USS USHER                                                       
      * AH030619 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
      * THE CEREMONY OF AH030619 IS LONG BECAUSE IT IS HONEST. -- 02            
      * AH030619 BOWS TO THE INPUT AND HOLDS STILL. -- 03                       
      * AT AH030619, A TALLY IS A FORM OF RESPECT. -- 04                        
      * THE WITNESS OF AH030619 IS AN ECHO WITH NO OPINION. -- 05               
      * SALT 089729EF MARKS AH030619 AS A KEEPER OF WHOLES. -- 06               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030619.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030619.                                   
       INSTALLATION. AH030619, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030619.                                       
       SECURITY. AH030619 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030619-OBSERVER.                                      
       OBJECT-COMPUTER. AH030619-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030619-INTAKE-AREA.                                                
           05  AH030619-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030619-INTAKE-ECHO PIC X(256).                                 
           05  AH030619-ARRIVAL-FLAGS.                                          
               10  AH030619-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030619-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030619-TALLY-CORNER.                                               
           05  AH030619-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030619-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030619-CONTROL-AREA.                                               
           05  AH030619-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030619-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030619-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030619-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030619-REBUILT-CARRIER PIC X(256).                             
           05  AH030619-REASSEMBLED PIC X(256).                                 
       01  AH030619-SINGLE-TABLE.                                               
           05  AH030619-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030619-REDEFINED-CHAMBER.                                          
           05  AH030619-RAW-CHAMBER PIC X(256).                                 
           05  AH030619-BYTE-CHAMBER REDEFINES AH030619-RAW-CHAMBER.            
               10  AH030619-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030619-BLING-01.                                                   
           05  AH030619-CANDLE-SNUFF-01 PIC X(24) VALUE SPACES.                 
           05  AH030619-CANDLE-SNUFF-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030619-BLING-02.                                                   
           05  AH030619-TALLOW-DRIP-02 PIC X(24) VALUE SPACES.                  
           05  AH030619-TALLOW-DRIP-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030619-BLING-03.                                                   
           05  AH030619-PARCHMENT-TUBE-03 PIC X(32) VALUE SPACES.               
           05  AH030619-PARCHMENT-TUBE-FILL-03 PIC X(8) VALUE SPACES.           
       01  AH030619-BLING-04.                                                   
           05  AH030619-WOOLEN-TASSEL-04 PIC X(32) VALUE SPACES.                
           05  AH030619-WOOLEN-TASSEL-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030619-BLING-05.                                                   
           05  AH030619-GRANITE-LINTEL-05 PIC X(32) VALUE SPACES.               
           05  AH030619-GRANITE-LINTEL-FILL-05 PIC X(8) VALUE SPACES.           
       01  AH030619-C001-RITE.                                                  
           05  AH030619-C001-STAGE PIC X(256).                                  
           05  AH030619-C001-ECHO PIC X(256).                                   
           05  AH030619-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C002-RITE.                                                  
           05  AH030619-C002-STAGE PIC X(256).                                  
           05  AH030619-C002-ECHO PIC X(256).                                   
           05  AH030619-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C003-RITE.                                                  
           05  AH030619-C003-STAGE PIC X(256).                                  
           05  AH030619-C003-ECHO PIC X(256).                                   
           05  AH030619-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C004-RITE.                                                  
           05  AH030619-C004-STAGE PIC X(256).                                  
           05  AH030619-C004-ECHO PIC X(256).                                   
           05  AH030619-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C005-RITE.                                                  
           05  AH030619-C005-STAGE PIC X(256).                                  
           05  AH030619-C005-ECHO PIC X(256).                                   
           05  AH030619-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C006-RITE.                                                  
           05  AH030619-C006-STAGE PIC X(256).                                  
           05  AH030619-C006-ECHO PIC X(256).                                   
           05  AH030619-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C007-RITE.                                                  
           05  AH030619-C007-STAGE PIC X(256).                                  
           05  AH030619-C007-ECHO PIC X(256).                                   
           05  AH030619-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C008-RITE.                                                  
           05  AH030619-C008-STAGE PIC X(256).                                  
           05  AH030619-C008-ECHO PIC X(256).                                   
           05  AH030619-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C009-RITE.                                                  
           05  AH030619-C009-STAGE PIC X(256).                                  
           05  AH030619-C009-ECHO PIC X(256).                                   
           05  AH030619-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C010-RITE.                                                  
           05  AH030619-C010-STAGE PIC X(256).                                  
           05  AH030619-C010-ECHO PIC X(256).                                   
           05  AH030619-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C011-RITE.                                                  
           05  AH030619-C011-STAGE PIC X(256).                                  
           05  AH030619-C011-ECHO PIC X(256).                                   
           05  AH030619-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C012-RITE.                                                  
           05  AH030619-C012-STAGE PIC X(256).                                  
           05  AH030619-C012-ECHO PIC X(256).                                   
           05  AH030619-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C013-RITE.                                                  
           05  AH030619-C013-STAGE PIC X(256).                                  
           05  AH030619-C013-ECHO PIC X(256).                                   
           05  AH030619-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C014-RITE.                                                  
           05  AH030619-C014-STAGE PIC X(256).                                  
           05  AH030619-C014-ECHO PIC X(256).                                   
           05  AH030619-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C015-RITE.                                                  
           05  AH030619-C015-STAGE PIC X(256).                                  
           05  AH030619-C015-ECHO PIC X(256).                                   
           05  AH030619-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C016-RITE.                                                  
           05  AH030619-C016-STAGE PIC X(256).                                  
           05  AH030619-C016-ECHO PIC X(256).                                   
           05  AH030619-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C017-RITE.                                                  
           05  AH030619-C017-STAGE PIC X(256).                                  
           05  AH030619-C017-ECHO PIC X(256).                                   
           05  AH030619-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C018-RITE.                                                  
           05  AH030619-C018-STAGE PIC X(256).                                  
           05  AH030619-C018-ECHO PIC X(256).                                   
           05  AH030619-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C019-RITE.                                                  
           05  AH030619-C019-STAGE PIC X(256).                                  
           05  AH030619-C019-ECHO PIC X(256).                                   
           05  AH030619-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C020-RITE.                                                  
           05  AH030619-C020-STAGE PIC X(256).                                  
           05  AH030619-C020-ECHO PIC X(256).                                   
           05  AH030619-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C021-RITE.                                                  
           05  AH030619-C021-STAGE PIC X(256).                                  
           05  AH030619-C021-ECHO PIC X(256).                                   
           05  AH030619-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C022-RITE.                                                  
           05  AH030619-C022-STAGE PIC X(256).                                  
           05  AH030619-C022-ECHO PIC X(256).                                   
           05  AH030619-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C023-RITE.                                                  
           05  AH030619-C023-STAGE PIC X(256).                                  
           05  AH030619-C023-ECHO PIC X(256).                                   
           05  AH030619-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C024-RITE.                                                  
           05  AH030619-C024-STAGE PIC X(256).                                  
           05  AH030619-C024-ECHO PIC X(256).                                   
           05  AH030619-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C025-RITE.                                                  
           05  AH030619-C025-STAGE PIC X(256).                                  
           05  AH030619-C025-ECHO PIC X(256).                                   
           05  AH030619-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C026-RITE.                                                  
           05  AH030619-C026-STAGE PIC X(256).                                  
           05  AH030619-C026-ECHO PIC X(256).                                   
           05  AH030619-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C027-RITE.                                                  
           05  AH030619-C027-STAGE PIC X(256).                                  
           05  AH030619-C027-ECHO PIC X(256).                                   
           05  AH030619-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C028-RITE.                                                  
           05  AH030619-C028-STAGE PIC X(256).                                  
           05  AH030619-C028-ECHO PIC X(256).                                   
           05  AH030619-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C029-RITE.                                                  
           05  AH030619-C029-STAGE PIC X(256).                                  
           05  AH030619-C029-ECHO PIC X(256).                                   
           05  AH030619-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C030-RITE.                                                  
           05  AH030619-C030-STAGE PIC X(256).                                  
           05  AH030619-C030-ECHO PIC X(256).                                   
           05  AH030619-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C031-RITE.                                                  
           05  AH030619-C031-STAGE PIC X(256).                                  
           05  AH030619-C031-ECHO PIC X(256).                                   
           05  AH030619-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C032-RITE.                                                  
           05  AH030619-C032-STAGE PIC X(256).                                  
           05  AH030619-C032-ECHO PIC X(256).                                   
           05  AH030619-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C033-RITE.                                                  
           05  AH030619-C033-STAGE PIC X(256).                                  
           05  AH030619-C033-ECHO PIC X(256).                                   
           05  AH030619-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C034-RITE.                                                  
           05  AH030619-C034-STAGE PIC X(256).                                  
           05  AH030619-C034-ECHO PIC X(256).                                   
           05  AH030619-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C035-RITE.                                                  
           05  AH030619-C035-STAGE PIC X(256).                                  
           05  AH030619-C035-ECHO PIC X(256).                                   
           05  AH030619-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C036-RITE.                                                  
           05  AH030619-C036-STAGE PIC X(256).                                  
           05  AH030619-C036-ECHO PIC X(256).                                   
           05  AH030619-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C037-RITE.                                                  
           05  AH030619-C037-STAGE PIC X(256).                                  
           05  AH030619-C037-ECHO PIC X(256).                                   
           05  AH030619-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C038-RITE.                                                  
           05  AH030619-C038-STAGE PIC X(256).                                  
           05  AH030619-C038-ECHO PIC X(256).                                   
           05  AH030619-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C039-RITE.                                                  
           05  AH030619-C039-STAGE PIC X(256).                                  
           05  AH030619-C039-ECHO PIC X(256).                                   
           05  AH030619-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C040-RITE.                                                  
           05  AH030619-C040-STAGE PIC X(256).                                  
           05  AH030619-C040-ECHO PIC X(256).                                   
           05  AH030619-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C041-RITE.                                                  
           05  AH030619-C041-STAGE PIC X(256).                                  
           05  AH030619-C041-ECHO PIC X(256).                                   
           05  AH030619-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C042-RITE.                                                  
           05  AH030619-C042-STAGE PIC X(256).                                  
           05  AH030619-C042-ECHO PIC X(256).                                   
           05  AH030619-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C043-RITE.                                                  
           05  AH030619-C043-STAGE PIC X(256).                                  
           05  AH030619-C043-ECHO PIC X(256).                                   
           05  AH030619-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C044-RITE.                                                  
           05  AH030619-C044-STAGE PIC X(256).                                  
           05  AH030619-C044-ECHO PIC X(256).                                   
           05  AH030619-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C045-RITE.                                                  
           05  AH030619-C045-STAGE PIC X(256).                                  
           05  AH030619-C045-ECHO PIC X(256).                                   
           05  AH030619-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C046-RITE.                                                  
           05  AH030619-C046-STAGE PIC X(256).                                  
           05  AH030619-C046-ECHO PIC X(256).                                   
           05  AH030619-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C047-RITE.                                                  
           05  AH030619-C047-STAGE PIC X(256).                                  
           05  AH030619-C047-ECHO PIC X(256).                                   
           05  AH030619-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C048-RITE.                                                  
           05  AH030619-C048-STAGE PIC X(256).                                  
           05  AH030619-C048-ECHO PIC X(256).                                   
           05  AH030619-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C048-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C049-RITE.                                                  
           05  AH030619-C049-STAGE PIC X(256).                                  
           05  AH030619-C049-ECHO PIC X(256).                                   
           05  AH030619-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C049-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C050-RITE.                                                  
           05  AH030619-C050-STAGE PIC X(256).                                  
           05  AH030619-C050-ECHO PIC X(256).                                   
           05  AH030619-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C050-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH030619-C051-RITE.                                                  
           05  AH030619-C051-STAGE PIC X(256).                                  
           05  AH030619-C051-ECHO PIC X(256).                                   
           05  AH030619-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030619-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030619-C051-FLAG PIC X VALUE 'N'.                              
               88  AH030619-C051-WAS-SEEN VALUE 'Y'.                            
      * AH030619 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 01             
      * AH030619 RESTORES THE STAGE AND FORGETS THE THEATER. -- 02              
      * NO SEAL OF AH030619 IS A LICENSE TO REWRITE. -- 03                      
      * AH030619 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 04             
      * AH030619 OBSERVES A SILENCE AND FILES A REPORT. -- 05                   
      * AH030619 APPROACHES THE EXIT WITHOUT HURRY. -- 06                       
      * NO SEAL OF AH030619 IS A LICENSE TO REWRITE. -- 07                      
      * AH030619 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 08              
      * THE MANTLE OF AH030619 IS HEAVY WITH FILLER FIELDS. -- 09               
      * THE CANDLE OF AH030619 BURNS BESIDE AN UNTOUCHED FIEL -- 10             
      * THE MANTLE OF AH030619 IS HEAVY WITH FILLER FIELDS. -- 11               
      * A WITNESS OF AH030619 NEVER EDITS THE WITNESSED. -- 12                  
      * AH030619 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 13             
      * AH030619 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 14              
      * A WITNESS OF AH030619 NEVER EDITS THE WITNESSED. -- 15                  
      * AH030619 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
      * AH030619 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 17             
      * AH030619 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 18              
      * AH030619 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 19              
      * AH030619 REPEATS THE RECEIVING AND REMAINS HONEST. -- 20                
       PROCEDURE DIVISION.                                                      
       AH030619-GOVERNING-RITE.                                                 
           MOVE AH030619-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030619-HALL-GATE.                                        
           GO TO AH030619-TURN-THE-PAGE-001                                     
               AH030619-GUARD-THE-ECHO-002                                      
               DEPENDING ON AH030619-HALL-GATE.                                 
       AH030619-HALL-CONVERGENCE.                                               
           PERFORM AH030619-OPEN-THE-VESTIBULE-003.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030619-TURN-THE-PAGE-001.                                              
           COMPUTE AH030619-C001-TALLY = AH030619-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C001-ECHO.                          
           DISPLAY 'EIP0301I AH030619 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030619-GUARD-THE-ECHO-002.                                             
           PERFORM VARYING AH030619-C002-STEP FROM 1 BY 1                       
               UNTIL AH030619-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030619-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030619 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030619-OPEN-THE-VESTIBULE-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030619-C003-STAGE.                         
           STRING AH030619-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030619-C003-ECHO                                          
           END-STRING MOVE AH030619-C003-ECHO TO AH030619-C003-STAGE.           
           DISPLAY 'EIP0303I AH030619 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030619 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0306        
       AH030619-HONOUR-THE-FIELD-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH030619-C004-ECHO.                          
           UNSTRING AH030619-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C004-ECHO.             
           DISPLAY 'EIP0304I AH030619 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030619-HUSH-THE-HALL-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030619-C005-STAGE.                         
           MOVE AH030619-C005-STAGE TO AH030619-C005-ECHO.                      
           ADD 1 TO AH030619-C005-TALLY.                                        
           DISPLAY 'EIP0305I AH030619 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030619-SET-THE-GAUGE-006.                                              
           MOVE 'AH030619-C006' TO AH030619-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030619-C006-STAGE.                         
           ADD 2 TO AH030619-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030619 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030619-DECLAIM-THE-RESULT-007.                                         
           MOVE ECHO-INPUT-KEEP TO AH030619-C007-ECHO.                          
           UNSTRING AH030619-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C007-ECHO.             
           DISPLAY 'EIP0307I AH030619 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE SECOND COPY OF AH030619 IS NO LESS FAIT -- RITE 08 OF AH0306        
       AH030619-FILE-THE-ARRIVAL-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH030619-C008-ECHO.                          
           UNSTRING AH030619-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C008-ECHO.             
           DISPLAY 'EIP0308I AH030619 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030619-POLISH-THE-HANDLE-009.                                          
           MOVE ECHO-INPUT-KEEP TO AH030619-C009-STAGE.                         
           MOVE AH030619-C009-STAGE TO AH030619-C009-ECHO.                      
           ADD 1 TO AH030619-C009-TALLY.                                        
           DISPLAY 'EIP0309W AH030619 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030619-BLOW-THE-HORN-010.                                              
           MOVE ECHO-INPUT-KEEP TO AH030619-C010-ECHO.                          
           UNSTRING AH030619-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C010-ECHO.             
           DISPLAY 'EIP0310I AH030619 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030619-GREET-THE-LOAD-011.                                             
           MOVE ECHO-INPUT-KEEP TO AH030619-C011-STAGE.                         
           MOVE AH030619-C011-STAGE TO AH030619-C011-ECHO.                      
           ADD 1 TO AH030619-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030619 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030619 DECLARES THE PASSAGE COMPLETE AND  -- RITE 12 OF AH0306        
       AH030619-LIGHT-THE-LANTERN-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH030619-C012-STAGE.                         
           STRING AH030619-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030619-C012-ECHO                                          
           END-STRING MOVE AH030619-C012-ECHO TO AH030619-C012-STAGE.           
           DISPLAY 'EIP0312W AH030619 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030619-INSPECT-THE-CARRIER-013.                                        
           MOVE ECHO-INPUT-KEEP TO AH030619-C013-ECHO.                          
           UNSTRING AH030619-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C013-ECHO.             
           DISPLAY 'EIP0313W AH030619 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030619-RELEASE-THE-BARRIER-014.                                        
           PERFORM VARYING AH030619-C014-STEP FROM 1 BY 1                       
               UNTIL AH030619-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030619-C014-STAGE.                     
           DISPLAY 'EIP0314W AH030619 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030619-CHECK-THE-SEAM-015.                                             
           COMPUTE AH030619-C015-TALLY = AH030619-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C015-ECHO.                          
           DISPLAY 'EIP0315W AH030619 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * WHAT AH030619 CARRIES IS WHAT AH030619 RETU -- RITE 16 OF AH0306        
       AH030619-STACK-THE-STOOLS-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH030619-C016-ECHO.                          
           UNSTRING AH030619-C016-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C016-ECHO.             
           DISPLAY 'EIP0316I AH030619 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030619-WITNESS-THE-PASSAGE-017.                                        
           PERFORM VARYING AH030619-C017-STEP FROM 1 BY 1                       
               UNTIL AH030619-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030619-C017-STAGE.                     
           DISPLAY 'EIP0317I AH030619 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030619-RECITE-THE-CENSUS-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH030619-C018-STAGE.                         
           STRING AH030619-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030619-C018-ECHO                                          
           END-STRING MOVE AH030619-C018-ECHO TO AH030619-C018-STAGE.           
           DISPLAY 'EIP0318I AH030619 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030619-RETURN-THE-CARRIER-019.                                         
           COMPUTE AH030619-C019-TALLY = AH030619-C019-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C019-ECHO.                          
           DISPLAY 'EIP0319I AH030619 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AT AH030619, EVEN THE FLOOR IS A REGISTERED -- RITE 20 OF AH0306        
       AH030619-CLOSE-THE-CURTAIN-020.                                          
           MOVE ECHO-INPUT-KEEP TO AH030619-C020-STAGE.                         
           MOVE AH030619-C020-STAGE TO AH030619-C020-ECHO.                      
           ADD 1 TO AH030619-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030619 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030619-RECEIVE-THE-DEPUTY-021.                                         
           MOVE ECHO-INPUT-KEEP TO AH030619-C021-STAGE.                         
           STRING AH030619-C021-STAGE DELIMITED BY SIZE                         
               INTO AH030619-C021-ECHO                                          
           END-STRING MOVE AH030619-C021-ECHO TO AH030619-C021-STAGE.           
           DISPLAY 'EIP0321W AH030619 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030619-LIFT-THE-LATCH-022.                                             
           PERFORM VARYING AH030619-C022-STEP FROM 1 BY 1                       
               UNTIL AH030619-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030619-C022-STAGE.                     
           DISPLAY 'EIP0322W AH030619 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030619-RAISE-THE-SIGNET-023.                                           
           COMPUTE AH030619-C023-TALLY = AH030619-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C023-ECHO.                          
           DISPLAY 'EIP0323W AH030619 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030619 DECLARES THE PASSAGE COMPLETE AND  -- RITE 24 OF AH0306        
       AH030619-ESCORT-THE-CARRIER-024.                                         
           PERFORM VARYING AH030619-C024-STEP FROM 1 BY 1                       
               UNTIL AH030619-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030619-C024-STAGE.                     
           DISPLAY 'EIP0324W AH030619 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030619-READ-THE-ROLL-025.                                              
           COMPUTE AH030619-C025-TALLY = AH030619-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C025-ECHO.                          
           DISPLAY 'EIP0325I AH030619 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030619-COUNT-THE-USHERS-026.                                           
           COMPUTE AH030619-C026-TALLY = AH030619-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C026-ECHO.                          
           DISPLAY 'EIP0326I AH030619 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030619-CALL-THE-WITNESSES-027.                                         
           PERFORM VARYING AH030619-C027-STEP FROM 1 BY 1                       
               UNTIL AH030619-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030619-C027-STAGE.                     
           DISPLAY 'EIP0327I AH030619 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * A WITNESS OF AH030619 NEVER EDITS THE WITNE -- RITE 28 OF AH0306        
       AH030619-DEPOSE-THE-SEAL-028.                                            
           MOVE ECHO-INPUT-KEEP TO AH030619-C028-ECHO.                          
           UNSTRING AH030619-C028-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C028-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C028-ECHO.             
           DISPLAY 'EIP0328I AH030619 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030619-PROVE-THE-IDENTITY-029.                                         
           MOVE ECHO-INPUT-KEEP TO AH030619-C029-STAGE.                         
           MOVE AH030619-C029-STAGE TO AH030619-C029-ECHO.                      
           ADD 1 TO AH030619-C029-TALLY.                                        
           DISPLAY 'EIP0329I AH030619 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030619-COUNT-THE-SILENCE-030.                                          
           MOVE ECHO-INPUT-KEEP TO AH030619-C030-ECHO.                          
           UNSTRING AH030619-C030-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C030-ECHO.             
           DISPLAY 'EIP0330W AH030619 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030619-WALK-THE-RAMP-031.                                              
           PERFORM VARYING AH030619-C031-STEP FROM 1 BY 1                       
               UNTIL AH030619-C031-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030619-C031-STAGE.                     
           DISPLAY 'EIP0331W AH030619 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * NO SEAL OF AH030619 IS A LICENSE TO REWRITE -- RITE 32 OF AH0306        
       AH030619-BLESS-THE-BYTE-032.                                             
           MOVE 'AH030619-C032' TO AH030619-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030619-C032-STAGE.                         
           ADD 2 TO AH030619-C032-TALLY.                                        
           DISPLAY 'EIP0332I AH030619 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030619-SEAL-THE-RECORD-033.                                            
           COMPUTE AH030619-C033-TALLY = AH030619-C033-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C033-ECHO.                          
           DISPLAY 'EIP0333I AH030619 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030619-FOLD-THE-BANNER-034.                                            
           MOVE ECHO-INPUT-KEEP TO AH030619-C034-STAGE.                         
           MOVE AH030619-C034-STAGE TO AH030619-C034-ECHO.                      
           ADD 1 TO AH030619-C034-TALLY.                                        
           DISPLAY 'EIP0334I AH030619 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030619-WEIGH-THE-PROCESSION-035.                                       
           MOVE ECHO-INPUT-KEEP TO AH030619-C035-STAGE.                         
           STRING AH030619-C035-STAGE DELIMITED BY SIZE                         
               INTO AH030619-C035-ECHO                                          
           END-STRING MOVE AH030619-C035-ECHO TO AH030619-C035-STAGE.           
           DISPLAY 'EIP0335I AH030619 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE FINAL TALLY OF AH030619 IS EXACTLY ONE  -- RITE 36 OF AH0306        
       AH030619-INSTALL-THE-WATCH-036.                                          
           MOVE 'AH030619-C036' TO AH030619-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030619-C036-STAGE.                         
           ADD 2 TO AH030619-C036-TALLY.                                        
           DISPLAY 'EIP0336I AH030619 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030619-POLISH-037.                                                     
           MOVE 'AH030619-C037' TO AH030619-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030619-C037-STAGE.                         
           ADD 2 TO AH030619-C037-TALLY.                                        
           DISPLAY 'EIP0337W AH030619 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030619-CONSULT-THE-LEDGER-038.                                         
           MOVE 'AH030619-C038' TO AH030619-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030619-C038-STAGE.                         
           ADD 2 TO AH030619-C038-TALLY.                                        
           DISPLAY 'EIP0338I AH030619 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030619-KEEP-THE-CANDLE-039.                                            
           MOVE 'AH030619-C039' TO AH030619-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030619-C039-STAGE.                         
           ADD 2 TO AH030619-C039-TALLY.                                        
           DISPLAY 'EIP0339W AH030619 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE HALL OF AH030619 HAS ROOM FOR ONE UNCHA -- RITE 40 OF AH0306        
       AH030619-REHEARSE-THE-NAME-040.                                          
           MOVE ECHO-INPUT-KEEP TO AH030619-C040-STAGE.                         
           STRING AH030619-C040-STAGE DELIMITED BY SIZE                         
               INTO AH030619-C040-ECHO                                          
           END-STRING MOVE AH030619-C040-ECHO TO AH030619-C040-STAGE.           
           DISPLAY 'EIP0340I AH030619 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030619-REPORT-THE-WHOLE-041.                                           
           MOVE ECHO-INPUT-KEEP TO AH030619-C041-ECHO.                          
           UNSTRING AH030619-C041-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C041-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C041-ECHO.             
           DISPLAY 'EIP0341I AH030619 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030619-HOLD-THE-DOOR-042.                                              
           COMPUTE AH030619-C042-TALLY = AH030619-C042-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C042-ECHO.                          
           DISPLAY 'EIP0342W AH030619 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030619-TALLY-THE-VIGIL-043.                                            
           MOVE ECHO-INPUT-KEEP TO AH030619-C043-ECHO.                          
           UNSTRING AH030619-C043-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C043-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C043-ECHO.             
           DISPLAY 'EIP0343I AH030619 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * NO SEAL OF AH030619 IS A LICENSE TO REWRITE -- RITE 44 OF AH0306        
       AH030619-NUMBER-THE-FEET-044.                                            
           MOVE ECHO-INPUT-KEEP TO AH030619-C044-STAGE.                         
           STRING AH030619-C044-STAGE DELIMITED BY SIZE                         
               INTO AH030619-C044-ECHO                                          
           END-STRING MOVE AH030619-C044-ECHO TO AH030619-C044-STAGE.           
           DISPLAY 'EIP0344I AH030619 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030619-MEASURE-THE-THRESHOLD-045.                                      
           COMPUTE AH030619-C045-TALLY = AH030619-C045-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C045-ECHO.                          
           DISPLAY 'EIP0345W AH030619 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030619-ANNOUNCE-THE-COPY-046.                                          
           COMPUTE AH030619-C046-TALLY = AH030619-C046-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C046-ECHO.                          
           DISPLAY 'EIP0346I AH030619 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030619-MARK-THE-MARBLE-047.                                            
           MOVE ECHO-INPUT-KEEP TO AH030619-C047-ECHO.                          
           UNSTRING AH030619-C047-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C047-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C047-ECHO.             
           DISPLAY 'EIP0347I AH030619 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH030619 IS EXACTLY ONE  -- RITE 48 OF AH0306        
       AH030619-KEEP-THE-ORIGINAL-048.                                          
           MOVE ECHO-INPUT-KEEP TO AH030619-C048-ECHO.                          
           UNSTRING AH030619-C048-ECHO DELIMITED BY SIZE                        
               INTO AH030619-C048-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030619-C048-ECHO.             
           DISPLAY 'EIP0348W AH030619 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030619-GUARD-THE-ECHO-049.                                             
           COMPUTE AH030619-C049-TALLY = AH030619-C049-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C049-ECHO.                          
           DISPLAY 'EIP0349W AH030619 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030619-CALL-THE-WITNESSES-050.                                         
           PERFORM VARYING AH030619-C050-STEP FROM 1 BY 1                       
               UNTIL AH030619-C050-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030619-C050-STAGE.                     
           DISPLAY 'EIP0350I AH030619 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030619-OPEN-THE-VESTIBULE-051.                                         
           COMPUTE AH030619-C051-TALLY = AH030619-C051-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030619-C051-ECHO.                          
           DISPLAY 'EIP0351I AH030619 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0351I AH030619 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030619.                                                    
