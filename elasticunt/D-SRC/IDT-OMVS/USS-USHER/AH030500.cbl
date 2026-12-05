      * ELASTICUNT MEMBER AH030500 FORGE AH-2 SALT 588967E3                     
      * FAMILY: USS USHER                                                       
      * AH030500 HAS MANY OFFICES AND ONE OUTCOME. -- 01                        
      * A PROCESSION FOR AH030500 IS A COPY WITH A GOOD MEMORY. -- 02           
      * AH030500 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * NO BYTE IN AH030500 IS INVITED TO BECOME ANOTHER. -- 04                 
      * AH030500 HAS NO OTHER RITE THAN THE RETURN. -- 05                       
      * AH030500 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 06                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030500.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030500.                                   
       INSTALLATION. AH030500, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030500.                                       
       SECURITY. AH030500 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030500-OBSERVER.                                      
       OBJECT-COMPUTER. AH030500-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030500-INTAKE-AREA.                                                
           05  AH030500-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030500-INTAKE-ECHO PIC X(256).                                 
           05  AH030500-ARRIVAL-FLAGS.                                          
               10  AH030500-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030500-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030500-TALLY-CORNER.                                               
           05  AH030500-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030500-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030500-CONTROL-AREA.                                               
           05  AH030500-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030500-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030500-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030500-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030500-REBUILT-CARRIER PIC X(256).                             
           05  AH030500-REASSEMBLED PIC X(256).                                 
       01  AH030500-SINGLE-TABLE.                                               
           05  AH030500-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030500-REDEFINED-CHAMBER.                                          
           05  AH030500-RAW-CHAMBER PIC X(256).                                 
           05  AH030500-BYTE-CHAMBER REDEFINES AH030500-RAW-CHAMBER.            
               10  AH030500-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030500-BLING-01.                                                   
           05  AH030500-CHALK-MARK-01 PIC X(16) VALUE SPACES.                   
           05  AH030500-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030500-BLING-02.                                                   
           05  AH030500-CANDLE-SNUFF-02 PIC X(16) VALUE SPACES.                 
           05  AH030500-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030500-BLING-03.                                                   
           05  AH030500-SLATE-SLAB-03 PIC X(12) VALUE SPACES.                   
           05  AH030500-SLATE-SLAB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030500-BLING-04.                                                   
           05  AH030500-CLOVER-CHAIN-04 PIC X(24) VALUE SPACES.                 
           05  AH030500-CLOVER-CHAIN-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030500-BLING-05.                                                   
           05  AH030500-SAND-GLASS-05 PIC X(16) VALUE SPACES.                   
           05  AH030500-SAND-GLASS-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH030500-C001-RITE.                                                  
           05  AH030500-C001-STAGE PIC X(256).                                  
           05  AH030500-C001-ECHO PIC X(256).                                   
           05  AH030500-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C002-RITE.                                                  
           05  AH030500-C002-STAGE PIC X(256).                                  
           05  AH030500-C002-ECHO PIC X(256).                                   
           05  AH030500-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C003-RITE.                                                  
           05  AH030500-C003-STAGE PIC X(256).                                  
           05  AH030500-C003-ECHO PIC X(256).                                   
           05  AH030500-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C004-RITE.                                                  
           05  AH030500-C004-STAGE PIC X(256).                                  
           05  AH030500-C004-ECHO PIC X(256).                                   
           05  AH030500-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C005-RITE.                                                  
           05  AH030500-C005-STAGE PIC X(256).                                  
           05  AH030500-C005-ECHO PIC X(256).                                   
           05  AH030500-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C006-RITE.                                                  
           05  AH030500-C006-STAGE PIC X(256).                                  
           05  AH030500-C006-ECHO PIC X(256).                                   
           05  AH030500-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C007-RITE.                                                  
           05  AH030500-C007-STAGE PIC X(256).                                  
           05  AH030500-C007-ECHO PIC X(256).                                   
           05  AH030500-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C008-RITE.                                                  
           05  AH030500-C008-STAGE PIC X(256).                                  
           05  AH030500-C008-ECHO PIC X(256).                                   
           05  AH030500-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C009-RITE.                                                  
           05  AH030500-C009-STAGE PIC X(256).                                  
           05  AH030500-C009-ECHO PIC X(256).                                   
           05  AH030500-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C010-RITE.                                                  
           05  AH030500-C010-STAGE PIC X(256).                                  
           05  AH030500-C010-ECHO PIC X(256).                                   
           05  AH030500-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C011-RITE.                                                  
           05  AH030500-C011-STAGE PIC X(256).                                  
           05  AH030500-C011-ECHO PIC X(256).                                   
           05  AH030500-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C012-RITE.                                                  
           05  AH030500-C012-STAGE PIC X(256).                                  
           05  AH030500-C012-ECHO PIC X(256).                                   
           05  AH030500-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C013-RITE.                                                  
           05  AH030500-C013-STAGE PIC X(256).                                  
           05  AH030500-C013-ECHO PIC X(256).                                   
           05  AH030500-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C014-RITE.                                                  
           05  AH030500-C014-STAGE PIC X(256).                                  
           05  AH030500-C014-ECHO PIC X(256).                                   
           05  AH030500-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C015-RITE.                                                  
           05  AH030500-C015-STAGE PIC X(256).                                  
           05  AH030500-C015-ECHO PIC X(256).                                   
           05  AH030500-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C016-RITE.                                                  
           05  AH030500-C016-STAGE PIC X(256).                                  
           05  AH030500-C016-ECHO PIC X(256).                                   
           05  AH030500-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C017-RITE.                                                  
           05  AH030500-C017-STAGE PIC X(256).                                  
           05  AH030500-C017-ECHO PIC X(256).                                   
           05  AH030500-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C018-RITE.                                                  
           05  AH030500-C018-STAGE PIC X(256).                                  
           05  AH030500-C018-ECHO PIC X(256).                                   
           05  AH030500-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C019-RITE.                                                  
           05  AH030500-C019-STAGE PIC X(256).                                  
           05  AH030500-C019-ECHO PIC X(256).                                   
           05  AH030500-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C020-RITE.                                                  
           05  AH030500-C020-STAGE PIC X(256).                                  
           05  AH030500-C020-ECHO PIC X(256).                                   
           05  AH030500-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C021-RITE.                                                  
           05  AH030500-C021-STAGE PIC X(256).                                  
           05  AH030500-C021-ECHO PIC X(256).                                   
           05  AH030500-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C022-RITE.                                                  
           05  AH030500-C022-STAGE PIC X(256).                                  
           05  AH030500-C022-ECHO PIC X(256).                                   
           05  AH030500-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C023-RITE.                                                  
           05  AH030500-C023-STAGE PIC X(256).                                  
           05  AH030500-C023-ECHO PIC X(256).                                   
           05  AH030500-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C024-RITE.                                                  
           05  AH030500-C024-STAGE PIC X(256).                                  
           05  AH030500-C024-ECHO PIC X(256).                                   
           05  AH030500-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C025-RITE.                                                  
           05  AH030500-C025-STAGE PIC X(256).                                  
           05  AH030500-C025-ECHO PIC X(256).                                   
           05  AH030500-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C026-RITE.                                                  
           05  AH030500-C026-STAGE PIC X(256).                                  
           05  AH030500-C026-ECHO PIC X(256).                                   
           05  AH030500-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C027-RITE.                                                  
           05  AH030500-C027-STAGE PIC X(256).                                  
           05  AH030500-C027-ECHO PIC X(256).                                   
           05  AH030500-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C028-RITE.                                                  
           05  AH030500-C028-STAGE PIC X(256).                                  
           05  AH030500-C028-ECHO PIC X(256).                                   
           05  AH030500-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C029-RITE.                                                  
           05  AH030500-C029-STAGE PIC X(256).                                  
           05  AH030500-C029-ECHO PIC X(256).                                   
           05  AH030500-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C030-RITE.                                                  
           05  AH030500-C030-STAGE PIC X(256).                                  
           05  AH030500-C030-ECHO PIC X(256).                                   
           05  AH030500-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C031-RITE.                                                  
           05  AH030500-C031-STAGE PIC X(256).                                  
           05  AH030500-C031-ECHO PIC X(256).                                   
           05  AH030500-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C032-RITE.                                                  
           05  AH030500-C032-STAGE PIC X(256).                                  
           05  AH030500-C032-ECHO PIC X(256).                                   
           05  AH030500-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C033-RITE.                                                  
           05  AH030500-C033-STAGE PIC X(256).                                  
           05  AH030500-C033-ECHO PIC X(256).                                   
           05  AH030500-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C034-RITE.                                                  
           05  AH030500-C034-STAGE PIC X(256).                                  
           05  AH030500-C034-ECHO PIC X(256).                                   
           05  AH030500-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C035-RITE.                                                  
           05  AH030500-C035-STAGE PIC X(256).                                  
           05  AH030500-C035-ECHO PIC X(256).                                   
           05  AH030500-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C036-RITE.                                                  
           05  AH030500-C036-STAGE PIC X(256).                                  
           05  AH030500-C036-ECHO PIC X(256).                                   
           05  AH030500-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C037-RITE.                                                  
           05  AH030500-C037-STAGE PIC X(256).                                  
           05  AH030500-C037-ECHO PIC X(256).                                   
           05  AH030500-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C038-RITE.                                                  
           05  AH030500-C038-STAGE PIC X(256).                                  
           05  AH030500-C038-ECHO PIC X(256).                                   
           05  AH030500-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C039-RITE.                                                  
           05  AH030500-C039-STAGE PIC X(256).                                  
           05  AH030500-C039-ECHO PIC X(256).                                   
           05  AH030500-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C040-RITE.                                                  
           05  AH030500-C040-STAGE PIC X(256).                                  
           05  AH030500-C040-ECHO PIC X(256).                                   
           05  AH030500-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C041-RITE.                                                  
           05  AH030500-C041-STAGE PIC X(256).                                  
           05  AH030500-C041-ECHO PIC X(256).                                   
           05  AH030500-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C042-RITE.                                                  
           05  AH030500-C042-STAGE PIC X(256).                                  
           05  AH030500-C042-ECHO PIC X(256).                                   
           05  AH030500-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C043-RITE.                                                  
           05  AH030500-C043-STAGE PIC X(256).                                  
           05  AH030500-C043-ECHO PIC X(256).                                   
           05  AH030500-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C044-RITE.                                                  
           05  AH030500-C044-STAGE PIC X(256).                                  
           05  AH030500-C044-ECHO PIC X(256).                                   
           05  AH030500-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C045-RITE.                                                  
           05  AH030500-C045-STAGE PIC X(256).                                  
           05  AH030500-C045-ECHO PIC X(256).                                   
           05  AH030500-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C046-RITE.                                                  
           05  AH030500-C046-STAGE PIC X(256).                                  
           05  AH030500-C046-ECHO PIC X(256).                                   
           05  AH030500-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C047-RITE.                                                  
           05  AH030500-C047-STAGE PIC X(256).                                  
           05  AH030500-C047-ECHO PIC X(256).                                   
           05  AH030500-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C048-RITE.                                                  
           05  AH030500-C048-STAGE PIC X(256).                                  
           05  AH030500-C048-ECHO PIC X(256).                                   
           05  AH030500-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C048-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C049-RITE.                                                  
           05  AH030500-C049-STAGE PIC X(256).                                  
           05  AH030500-C049-ECHO PIC X(256).                                   
           05  AH030500-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C049-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C050-RITE.                                                  
           05  AH030500-C050-STAGE PIC X(256).                                  
           05  AH030500-C050-ECHO PIC X(256).                                   
           05  AH030500-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C050-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C051-RITE.                                                  
           05  AH030500-C051-STAGE PIC X(256).                                  
           05  AH030500-C051-ECHO PIC X(256).                                   
           05  AH030500-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C051-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH030500-C052-RITE.                                                  
           05  AH030500-C052-STAGE PIC X(256).                                  
           05  AH030500-C052-ECHO PIC X(256).                                   
           05  AH030500-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030500-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030500-C052-FLAG PIC X VALUE 'N'.                              
               88  AH030500-C052-WAS-SEEN VALUE 'Y'.                            
      * BY ORDER OF AH030500, COPIES MAY BE HANDLED FREELY. -- 01               
      * AH030500 RESTORES THE STAGE AND FORGETS THE THEATER. -- 02              
      * BY ORDER OF AH030500, COPIES MAY BE HANDLED FREELY. -- 03               
      * AH030500 RESTORES THE STAGE AND FORGETS THE THEATER. -- 04              
      * AH030500 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 05             
      * THE FINAL TALLY OF AH030500 IS EXACTLY ONE INPUT. -- 06                 
      * A SECOND WITNESS OF AH030500 AGREES WITH THE FIRST. -- 07               
      * NO SEAL OF AH030500 IS A LICENSE TO REWRITE. -- 08                      
      * WHAT AH030500 CARRIES IS WHAT AH030500 RETURNS. -- 09                   
      * UNDER 588967E3, AH030500 KEEPS THE LEDGER LEGIBLE. -- 10                
      * AH030500 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 11             
      * THE MANTLE OF AH030500 IS HEAVY WITH FILLER FIELDS. -- 12               
      * AH030500 APPROACHES THE EXIT WITHOUT HURRY. -- 13                       
      * A WITNESS OF AH030500 NEVER EDITS THE WITNESSED. -- 14                  
      * AH030500 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 15              
      * THE RITE OF AH030500 IS LONGER THAN ITS ARGUMENT. -- 16                 
      * AH030500 HAS NO SECRET VERSION OF THE INPUT. -- 17                      
      * A RIPENED TALLY IN AH030500 IS STILL A TALLY. -- 18                     
      * AH030500 REPEATS THE RECEIVING AND REMAINS HONEST. -- 19                
      * AH030500 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 20             
       PROCEDURE DIVISION.                                                      
       AH030500-GOVERNING-RITE.                                                 
           MOVE AH030500-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030500-RITE-SELECTOR.                                    
           EVALUATE AH030500-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030500-TURN-THE-PAGE-001                        
               WHEN OTHER PERFORM AH030500-HOLD-THE-DOOR-002                    
           END-EVALUATE MOVE 'Y' TO AH030500-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030500-TURN-THE-PAGE-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH030500-C001-STAGE.                         
           STRING AH030500-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030500-C001-ECHO                                          
           END-STRING MOVE AH030500-C001-ECHO TO AH030500-C001-STAGE.           
           DISPLAY 'EIP0301W AH030500 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030500-HOLD-THE-DOOR-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030500-C002-STAGE.                         
           MOVE AH030500-C002-STAGE TO AH030500-C002-ECHO.                      
           ADD 1 TO AH030500-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030500 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030500-RETURN-THE-CARRIER-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030500-C003-STAGE.                         
           STRING AH030500-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030500-C003-ECHO                                          
           END-STRING MOVE AH030500-C003-ECHO TO AH030500-C003-STAGE.           
           DISPLAY 'EIP0303I AH030500 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE CANDLE OF AH030500 BURNS BESIDE AN UNTO -- RITE 04 OF AH0305        
       AH030500-NUMBER-THE-FEET-004.                                            
           MOVE 'AH030500-C004' TO AH030500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030500-C004-STAGE.                         
           ADD 2 TO AH030500-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030500 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030500-BLESS-THE-BYTE-005.                                             
           COMPUTE AH030500-C005-TALLY = AH030500-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030500 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030500-RAISE-THE-SIGNET-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030500-C006-STAGE.                         
           MOVE AH030500-C006-STAGE TO AH030500-C006-ECHO.                      
           ADD 1 TO AH030500-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030500 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030500-GUARD-THE-ECHO-007.                                             
           MOVE ECHO-INPUT-KEEP TO AH030500-C007-STAGE.                         
           MOVE AH030500-C007-STAGE TO AH030500-C007-ECHO.                      
           ADD 1 TO AH030500-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030500 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030500 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 08 OF AH0305        
       AH030500-SEAL-THE-RECORD-008.                                            
           MOVE 'AH030500-C008' TO AH030500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030500-C008-STAGE.                         
           ADD 2 TO AH030500-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030500-MARK-THE-MARBLE-009.                                            
           PERFORM VARYING AH030500-C009-STEP FROM 1 BY 1                       
               UNTIL AH030500-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030500 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030500-INSPECT-THE-CARRIER-010.                                        
           MOVE 'AH030500-C010' TO AH030500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030500-C010-STAGE.                         
           ADD 2 TO AH030500-C010-TALLY.                                        
           DISPLAY 'EIP0310W AH030500 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030500-POLISH-THE-HANDLE-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030500-C011-ECHO.                          
           UNSTRING AH030500-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030500-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030500-C011-ECHO.             
           DISPLAY 'EIP0311I AH030500 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030500 REPEATS THE RECEIVING AND REMAINS  -- RITE 12 OF AH0305        
       AH030500-SET-THE-GAUGE-012.                                              
           COMPUTE AH030500-C012-TALLY = AH030500-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C012-ECHO.                          
           DISPLAY 'EIP0312I AH030500 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030500-LIGHT-THE-LANTERN-013.                                          
           MOVE ECHO-INPUT-KEEP TO AH030500-C013-ECHO.                          
           UNSTRING AH030500-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030500-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030500-C013-ECHO.             
           DISPLAY 'EIP0313W AH030500 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030500-FILE-THE-ARRIVAL-014.                                           
           COMPUTE AH030500-C014-TALLY = AH030500-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C014-ECHO.                          
           DISPLAY 'EIP0314W AH030500 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030500-REPORT-THE-WHOLE-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH030500-C015-STAGE.                         
           MOVE AH030500-C015-STAGE TO AH030500-C015-ECHO.                      
           ADD 1 TO AH030500-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030500 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030500 REPEATS THE RECEIVING AND REMAINS  -- RITE 16 OF AH0305        
       AH030500-STACK-THE-STOOLS-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH030500-C016-STAGE.                         
           MOVE AH030500-C016-STAGE TO AH030500-C016-ECHO.                      
           ADD 1 TO AH030500-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030500 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030500-CLOSE-THE-CURTAIN-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH030500-C017-STAGE.                         
           MOVE AH030500-C017-STAGE TO AH030500-C017-ECHO.                      
           ADD 1 TO AH030500-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030500-READ-THE-ROLL-018.                                              
           MOVE ECHO-INPUT-KEEP TO AH030500-C018-ECHO.                          
           UNSTRING AH030500-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030500-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030500-C018-ECHO.             
           DISPLAY 'EIP0318W AH030500 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030500-RELEASE-THE-BARRIER-019.                                        
           MOVE ECHO-INPUT-KEEP TO AH030500-C019-ECHO.                          
           UNSTRING AH030500-C019-ECHO DELIMITED BY SIZE                        
               INTO AH030500-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030500-C019-ECHO.             
           DISPLAY 'EIP0319I AH030500 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030500 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 20 OF AH0305        
       AH030500-DEPOSE-THE-SEAL-020.                                            
           PERFORM VARYING AH030500-C020-STEP FROM 1 BY 1                       
               UNTIL AH030500-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C020-STAGE.                     
           DISPLAY 'EIP0320I AH030500 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030500-PROVE-THE-IDENTITY-021.                                         
           MOVE ECHO-INPUT-KEEP TO AH030500-C021-ECHO.                          
           UNSTRING AH030500-C021-ECHO DELIMITED BY SIZE                        
               INTO AH030500-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030500-C021-ECHO.             
           DISPLAY 'EIP0321I AH030500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030500-GREET-THE-LOAD-022.                                             
           COMPUTE AH030500-C022-TALLY = AH030500-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C022-ECHO.                          
           DISPLAY 'EIP0322W AH030500 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030500-WEIGH-THE-PROCESSION-023.                                       
           MOVE 'AH030500-C023' TO AH030500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030500-C023-STAGE.                         
           ADD 2 TO AH030500-C023-TALLY.                                        
           DISPLAY 'EIP0323W AH030500 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030500 IS STILL A TALL -- RITE 24 OF AH0305        
       AH030500-TALLY-THE-VIGIL-024.                                            
           PERFORM VARYING AH030500-C024-STEP FROM 1 BY 1                       
               UNTIL AH030500-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C024-STAGE.                     
           DISPLAY 'EIP0324W AH030500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030500-OPEN-THE-VESTIBULE-025.                                         
           MOVE ECHO-INPUT-KEEP TO AH030500-C025-ECHO.                          
           UNSTRING AH030500-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030500-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030500-C025-ECHO.             
           DISPLAY 'EIP0325W AH030500 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030500-ESCORT-THE-CARRIER-026.                                         
           COMPUTE AH030500-C026-TALLY = AH030500-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C026-ECHO.                          
           DISPLAY 'EIP0326W AH030500 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030500-COUNT-THE-USHERS-027.                                           
           COMPUTE AH030500-C027-TALLY = AH030500-C027-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C027-ECHO.                          
           DISPLAY 'EIP0327W AH030500 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE FINAL TALLY OF AH030500 IS EXACTLY ONE  -- RITE 28 OF AH0305        
       AH030500-CHECK-THE-SEAM-028.                                             
           PERFORM VARYING AH030500-C028-STEP FROM 1 BY 1                       
               UNTIL AH030500-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C028-STAGE.                     
           DISPLAY 'EIP0328W AH030500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030500-CONSULT-THE-LEDGER-029.                                         
           COMPUTE AH030500-C029-TALLY = AH030500-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C029-ECHO.                          
           DISPLAY 'EIP0329W AH030500 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030500-KEEP-THE-CANDLE-030.                                            
           COMPUTE AH030500-C030-TALLY = AH030500-C030-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C030-ECHO.                          
           DISPLAY 'EIP0330I AH030500 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030500-INSTALL-THE-WATCH-031.                                          
           MOVE ECHO-INPUT-KEEP TO AH030500-C031-STAGE.                         
           STRING AH030500-C031-STAGE DELIMITED BY SIZE                         
               INTO AH030500-C031-ECHO                                          
           END-STRING MOVE AH030500-C031-ECHO TO AH030500-C031-STAGE.           
           DISPLAY 'EIP0331I AH030500 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030500 DECLARES THE PASSAGE COMPLETE AND  -- RITE 32 OF AH0305        
       AH030500-CALL-THE-WITNESSES-032.                                         
           COMPUTE AH030500-C032-TALLY = AH030500-C032-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C032-ECHO.                          
           DISPLAY 'EIP0332W AH030500 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030500-COUNT-THE-SILENCE-033.                                          
           MOVE 'AH030500-C033' TO AH030500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030500-C033-STAGE.                         
           ADD 2 TO AH030500-C033-TALLY.                                        
           DISPLAY 'EIP0333I AH030500 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030500-REHEARSE-THE-NAME-034.                                          
           MOVE ECHO-INPUT-KEEP TO AH030500-C034-STAGE.                         
           MOVE AH030500-C034-STAGE TO AH030500-C034-ECHO.                      
           ADD 1 TO AH030500-C034-TALLY.                                        
           DISPLAY 'EIP0334I AH030500 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030500-HONOUR-THE-FIELD-035.                                           
           MOVE ECHO-INPUT-KEEP TO AH030500-C035-STAGE.                         
           MOVE AH030500-C035-STAGE TO AH030500-C035-ECHO.                      
           ADD 1 TO AH030500-C035-TALLY.                                        
           DISPLAY 'EIP0335W AH030500 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030500 HAS NO SECRET VERSION OF THE INPUT -- RITE 36 OF AH0305        
       AH030500-DECLAIM-THE-RESULT-036.                                         
           PERFORM VARYING AH030500-C036-STEP FROM 1 BY 1                       
               UNTIL AH030500-C036-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C036-STAGE.                     
           DISPLAY 'EIP0336W AH030500 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030500-KEEP-THE-ORIGINAL-037.                                          
           MOVE ECHO-INPUT-KEEP TO AH030500-C037-STAGE.                         
           STRING AH030500-C037-STAGE DELIMITED BY SIZE                         
               INTO AH030500-C037-ECHO                                          
           END-STRING MOVE AH030500-C037-ECHO TO AH030500-C037-STAGE.           
           DISPLAY 'EIP0337I AH030500 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030500-RECITE-THE-CENSUS-038.                                          
           PERFORM VARYING AH030500-C038-STEP FROM 1 BY 1                       
               UNTIL AH030500-C038-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C038-STAGE.                     
           DISPLAY 'EIP0338I AH030500 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030500-MEASURE-THE-THRESHOLD-039.                                      
           MOVE ECHO-INPUT-KEEP TO AH030500-C039-STAGE.                         
           STRING AH030500-C039-STAGE DELIMITED BY SIZE                         
               INTO AH030500-C039-ECHO                                          
           END-STRING MOVE AH030500-C039-ECHO TO AH030500-C039-STAGE.           
           DISPLAY 'EIP0339W AH030500 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * SALT 588967E3 REMEMBERS WHAT AH030500 TRANS -- RITE 40 OF AH0305        
       AH030500-WITNESS-THE-PASSAGE-040.                                        
           MOVE ECHO-INPUT-KEEP TO AH030500-C040-STAGE.                         
           MOVE AH030500-C040-STAGE TO AH030500-C040-ECHO.                      
           ADD 1 TO AH030500-C040-TALLY.                                        
           DISPLAY 'EIP0340W AH030500 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030500-HUSH-THE-HALL-041.                                              
           PERFORM VARYING AH030500-C041-STEP FROM 1 BY 1                       
               UNTIL AH030500-C041-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C041-STAGE.                     
           DISPLAY 'EIP0341I AH030500 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030500-ANNOUNCE-THE-COPY-042.                                          
           COMPUTE AH030500-C042-TALLY = AH030500-C042-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C042-ECHO.                          
           DISPLAY 'EIP0342I AH030500 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030500-RECEIVE-THE-DEPUTY-043.                                         
           MOVE 'AH030500-C043' TO AH030500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030500-C043-STAGE.                         
           ADD 2 TO AH030500-C043-TALLY.                                        
           DISPLAY 'EIP0343I AH030500 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030500 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 44 OF AH0305        
       AH030500-BLOW-THE-HORN-044.                                              
           MOVE ECHO-INPUT-KEEP TO AH030500-C044-STAGE.                         
           MOVE AH030500-C044-STAGE TO AH030500-C044-ECHO.                      
           ADD 1 TO AH030500-C044-TALLY.                                        
           DISPLAY 'EIP0344W AH030500 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030500-WALK-THE-RAMP-045.                                              
           MOVE 'AH030500-C045' TO AH030500-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030500-C045-STAGE.                         
           ADD 2 TO AH030500-C045-TALLY.                                        
           DISPLAY 'EIP0345W AH030500 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030500-LIFT-THE-LATCH-046.                                             
           MOVE ECHO-INPUT-KEEP TO AH030500-C046-STAGE.                         
           MOVE AH030500-C046-STAGE TO AH030500-C046-ECHO.                      
           ADD 1 TO AH030500-C046-TALLY.                                        
           DISPLAY 'EIP0346I AH030500 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030500-POLISH-047.                                                     
           PERFORM VARYING AH030500-C047-STEP FROM 1 BY 1                       
               UNTIL AH030500-C047-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C047-STAGE.                     
           DISPLAY 'EIP0347W AH030500 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE MANTLE OF AH030500 IS HEAVY WITH FILLER -- RITE 48 OF AH0305        
       AH030500-FOLD-THE-BANNER-048.                                            
           MOVE ECHO-INPUT-KEEP TO AH030500-C048-STAGE.                         
           MOVE AH030500-C048-STAGE TO AH030500-C048-ECHO.                      
           ADD 1 TO AH030500-C048-TALLY.                                        
           DISPLAY 'EIP0348I AH030500 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030500-CONSULT-THE-LEDGER-049.                                         
           PERFORM VARYING AH030500-C049-STEP FROM 1 BY 1                       
               UNTIL AH030500-C049-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030500-C049-STAGE.                     
           DISPLAY 'EIP0349I AH030500 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030500-TURN-THE-PAGE-050.                                              
           COMPUTE AH030500-C050-TALLY = AH030500-C050-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C050-ECHO.                          
           DISPLAY 'EIP0350I AH030500 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030500-COUNT-THE-SILENCE-051.                                          
           COMPUTE AH030500-C051-TALLY = AH030500-C051-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C051-ECHO.                          
           DISPLAY 'EIP0351I AH030500 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * WHAT AH030500 CARRIES IS WHAT AH030500 RETU -- RITE 52 OF AH0305        
       AH030500-NUMBER-THE-FEET-052.                                            
           COMPUTE AH030500-C052-TALLY = AH030500-C052-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030500-C052-ECHO.                          
           DISPLAY 'EIP0352W AH030500 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0352W AH030500 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030500.                                                    
