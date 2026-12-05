      * ELASTICUNT MEMBER AH030375 FORGE AH-2 SALT 3C12087F                     
      * FAMILY: USS USHER                                                       
      * AT AH030375, A TALLY IS A FORM OF RESPECT. -- 01                        
      * NOTHING AT AH030375 IS IMPROVED BY PASSAGE. -- 02                       
      * AH030375 RAISES A HAND AND LOWERS NO VALUE. -- 03                       
      * AH030375 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 04               
      * AH030375 LEAVES THE INPUT WHERE IT FOUND IT. -- 05                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030375.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030375.                                   
       INSTALLATION. AH030375, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030375.                                       
       SECURITY. AH030375 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030375-OBSERVER.                                      
       OBJECT-COMPUTER. AH030375-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030375-INTAKE-AREA.                                                
           05  AH030375-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030375-INTAKE-ECHO PIC X(256).                                 
           05  AH030375-ARRIVAL-FLAGS.                                          
               10  AH030375-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030375-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030375-TALLY-CORNER.                                               
           05  AH030375-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030375-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030375-CONTROL-AREA.                                               
           05  AH030375-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030375-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030375-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030375-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030375-REBUILT-CARRIER PIC X(256).                             
           05  AH030375-REASSEMBLED PIC X(256).                                 
       01  AH030375-SINGLE-TABLE.                                               
           05  AH030375-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030375-REDEFINED-CHAMBER.                                          
           05  AH030375-RAW-CHAMBER PIC X(256).                                 
           05  AH030375-BYTE-CHAMBER REDEFINES AH030375-RAW-CHAMBER.            
               10  AH030375-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030375-BLING-01.                                                   
           05  AH030375-CHALK-MARK-01 PIC X(24) VALUE SPACES.                   
           05  AH030375-CHALK-MARK-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030375-BLING-02.                                                   
           05  AH030375-SILVER-BELL-02 PIC X(16) VALUE SPACES.                  
           05  AH030375-SILVER-BELL-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030375-BLING-03.                                                   
           05  AH030375-GRANITE-LINTEL-03 PIC X(24) VALUE SPACES.               
           05  AH030375-GRANITE-LINTEL-FILL-03 PIC X(8) VALUE SPACES.           
       01  AH030375-BLING-04.                                                   
           05  AH030375-BRONZE-MORTAR-04 PIC X(12) VALUE SPACES.                
           05  AH030375-BRONZE-MORTAR-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030375-BLING-05.                                                   
           05  AH030375-HEMP-CORD-05 PIC X(16) VALUE SPACES.                    
           05  AH030375-HEMP-CORD-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030375-C001-RITE.                                                  
           05  AH030375-C001-STAGE PIC X(256).                                  
           05  AH030375-C001-ECHO PIC X(256).                                   
           05  AH030375-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C002-RITE.                                                  
           05  AH030375-C002-STAGE PIC X(256).                                  
           05  AH030375-C002-ECHO PIC X(256).                                   
           05  AH030375-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C003-RITE.                                                  
           05  AH030375-C003-STAGE PIC X(256).                                  
           05  AH030375-C003-ECHO PIC X(256).                                   
           05  AH030375-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C004-RITE.                                                  
           05  AH030375-C004-STAGE PIC X(256).                                  
           05  AH030375-C004-ECHO PIC X(256).                                   
           05  AH030375-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C005-RITE.                                                  
           05  AH030375-C005-STAGE PIC X(256).                                  
           05  AH030375-C005-ECHO PIC X(256).                                   
           05  AH030375-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C006-RITE.                                                  
           05  AH030375-C006-STAGE PIC X(256).                                  
           05  AH030375-C006-ECHO PIC X(256).                                   
           05  AH030375-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C007-RITE.                                                  
           05  AH030375-C007-STAGE PIC X(256).                                  
           05  AH030375-C007-ECHO PIC X(256).                                   
           05  AH030375-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C008-RITE.                                                  
           05  AH030375-C008-STAGE PIC X(256).                                  
           05  AH030375-C008-ECHO PIC X(256).                                   
           05  AH030375-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C009-RITE.                                                  
           05  AH030375-C009-STAGE PIC X(256).                                  
           05  AH030375-C009-ECHO PIC X(256).                                   
           05  AH030375-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C010-RITE.                                                  
           05  AH030375-C010-STAGE PIC X(256).                                  
           05  AH030375-C010-ECHO PIC X(256).                                   
           05  AH030375-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C011-RITE.                                                  
           05  AH030375-C011-STAGE PIC X(256).                                  
           05  AH030375-C011-ECHO PIC X(256).                                   
           05  AH030375-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C012-RITE.                                                  
           05  AH030375-C012-STAGE PIC X(256).                                  
           05  AH030375-C012-ECHO PIC X(256).                                   
           05  AH030375-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C013-RITE.                                                  
           05  AH030375-C013-STAGE PIC X(256).                                  
           05  AH030375-C013-ECHO PIC X(256).                                   
           05  AH030375-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C014-RITE.                                                  
           05  AH030375-C014-STAGE PIC X(256).                                  
           05  AH030375-C014-ECHO PIC X(256).                                   
           05  AH030375-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C015-RITE.                                                  
           05  AH030375-C015-STAGE PIC X(256).                                  
           05  AH030375-C015-ECHO PIC X(256).                                   
           05  AH030375-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C016-RITE.                                                  
           05  AH030375-C016-STAGE PIC X(256).                                  
           05  AH030375-C016-ECHO PIC X(256).                                   
           05  AH030375-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C017-RITE.                                                  
           05  AH030375-C017-STAGE PIC X(256).                                  
           05  AH030375-C017-ECHO PIC X(256).                                   
           05  AH030375-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C018-RITE.                                                  
           05  AH030375-C018-STAGE PIC X(256).                                  
           05  AH030375-C018-ECHO PIC X(256).                                   
           05  AH030375-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C019-RITE.                                                  
           05  AH030375-C019-STAGE PIC X(256).                                  
           05  AH030375-C019-ECHO PIC X(256).                                   
           05  AH030375-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C020-RITE.                                                  
           05  AH030375-C020-STAGE PIC X(256).                                  
           05  AH030375-C020-ECHO PIC X(256).                                   
           05  AH030375-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C021-RITE.                                                  
           05  AH030375-C021-STAGE PIC X(256).                                  
           05  AH030375-C021-ECHO PIC X(256).                                   
           05  AH030375-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C022-RITE.                                                  
           05  AH030375-C022-STAGE PIC X(256).                                  
           05  AH030375-C022-ECHO PIC X(256).                                   
           05  AH030375-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C023-RITE.                                                  
           05  AH030375-C023-STAGE PIC X(256).                                  
           05  AH030375-C023-ECHO PIC X(256).                                   
           05  AH030375-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C024-RITE.                                                  
           05  AH030375-C024-STAGE PIC X(256).                                  
           05  AH030375-C024-ECHO PIC X(256).                                   
           05  AH030375-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C025-RITE.                                                  
           05  AH030375-C025-STAGE PIC X(256).                                  
           05  AH030375-C025-ECHO PIC X(256).                                   
           05  AH030375-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C026-RITE.                                                  
           05  AH030375-C026-STAGE PIC X(256).                                  
           05  AH030375-C026-ECHO PIC X(256).                                   
           05  AH030375-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C027-RITE.                                                  
           05  AH030375-C027-STAGE PIC X(256).                                  
           05  AH030375-C027-ECHO PIC X(256).                                   
           05  AH030375-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C028-RITE.                                                  
           05  AH030375-C028-STAGE PIC X(256).                                  
           05  AH030375-C028-ECHO PIC X(256).                                   
           05  AH030375-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C029-RITE.                                                  
           05  AH030375-C029-STAGE PIC X(256).                                  
           05  AH030375-C029-ECHO PIC X(256).                                   
           05  AH030375-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C030-RITE.                                                  
           05  AH030375-C030-STAGE PIC X(256).                                  
           05  AH030375-C030-ECHO PIC X(256).                                   
           05  AH030375-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C031-RITE.                                                  
           05  AH030375-C031-STAGE PIC X(256).                                  
           05  AH030375-C031-ECHO PIC X(256).                                   
           05  AH030375-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C032-RITE.                                                  
           05  AH030375-C032-STAGE PIC X(256).                                  
           05  AH030375-C032-ECHO PIC X(256).                                   
           05  AH030375-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C033-RITE.                                                  
           05  AH030375-C033-STAGE PIC X(256).                                  
           05  AH030375-C033-ECHO PIC X(256).                                   
           05  AH030375-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C034-RITE.                                                  
           05  AH030375-C034-STAGE PIC X(256).                                  
           05  AH030375-C034-ECHO PIC X(256).                                   
           05  AH030375-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C035-RITE.                                                  
           05  AH030375-C035-STAGE PIC X(256).                                  
           05  AH030375-C035-ECHO PIC X(256).                                   
           05  AH030375-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C036-RITE.                                                  
           05  AH030375-C036-STAGE PIC X(256).                                  
           05  AH030375-C036-ECHO PIC X(256).                                   
           05  AH030375-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C037-RITE.                                                  
           05  AH030375-C037-STAGE PIC X(256).                                  
           05  AH030375-C037-ECHO PIC X(256).                                   
           05  AH030375-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C038-RITE.                                                  
           05  AH030375-C038-STAGE PIC X(256).                                  
           05  AH030375-C038-ECHO PIC X(256).                                   
           05  AH030375-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C039-RITE.                                                  
           05  AH030375-C039-STAGE PIC X(256).                                  
           05  AH030375-C039-ECHO PIC X(256).                                   
           05  AH030375-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C040-RITE.                                                  
           05  AH030375-C040-STAGE PIC X(256).                                  
           05  AH030375-C040-ECHO PIC X(256).                                   
           05  AH030375-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C041-RITE.                                                  
           05  AH030375-C041-STAGE PIC X(256).                                  
           05  AH030375-C041-ECHO PIC X(256).                                   
           05  AH030375-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C042-RITE.                                                  
           05  AH030375-C042-STAGE PIC X(256).                                  
           05  AH030375-C042-ECHO PIC X(256).                                   
           05  AH030375-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C043-RITE.                                                  
           05  AH030375-C043-STAGE PIC X(256).                                  
           05  AH030375-C043-ECHO PIC X(256).                                   
           05  AH030375-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030375-C044-RITE.                                                  
           05  AH030375-C044-STAGE PIC X(256).                                  
           05  AH030375-C044-ECHO PIC X(256).                                   
           05  AH030375-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030375-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030375-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030375-C044-WAS-SEEN VALUE 'Y'.                            
      * AH030375 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 01             
      * AH030375 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 02             
      * AH030375 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 03                      
      * THE SECOND COPY OF AH030375 IS NO LESS FAITHFUL. -- 04                  
      * AH030375 REPEATS THE RECEIVING AND REMAINS HONEST. -- 05                
      * AH030375 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 06             
      * THE SECOND COPY OF AH030375 IS NO LESS FAITHFUL. -- 07                  
      * AH030375 REPEATS THE RECEIVING AND REMAINS HONEST. -- 08                
      * THE FINAL TALLY OF AH030375 IS EXACTLY ONE INPUT. -- 09                 
      * THE REGISTER OF AH030375 IS FULL OF IDENTICAL ENTRIES -- 10             
      * AH030375 REPEATS THE RECEIVING AND REMAINS HONEST. -- 11                
      * AH030375 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 12             
      * A SECOND WITNESS OF AH030375 AGREES WITH THE FIRST. -- 13               
      * THE MANTLE OF AH030375 IS HEAVY WITH FILLER FIELDS. -- 14               
      * WHAT AH030375 CARRIES IS WHAT AH030375 RETURNS. -- 15                   
      * AH030375 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 16                  
      * AH030375 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 17              
      * AH030375 HAS NO SECRET VERSION OF THE INPUT. -- 18                      
      * THE OBSERVER AH030375 MARKS A COPY AND STEPS BACK. -- 19                
      * THE HALL OF AH030375 HAS ROOM FOR ONE UNCHANGED TRUTH -- 20             
      * THE MANTLE OF AH030375 IS HEAVY WITH FILLER FIELDS. -- 21               
      * AH030375 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 22             
      * SALT 3C12087F REMEMBERS WHAT AH030375 TRANSCRIBED. -- 23                
      * AH030375 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 24              
      * AH030375 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 25               
      * AH030375 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 26             
      * AH030375 HAS NO SECRET VERSION OF THE INPUT. -- 27                      
      * AH030375 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 28                      
      * SALT 3C12087F SEALS THE RECORD OF AH030375 WITHOUT IN -- 29             
      * AH030375 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 30                
      * AH030375 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 31                
      * UNDER 3C12087F, AH030375 KEEPS THE LEDGER LEGIBLE. -- 32                
      * THE HALL OF AH030375 HAS ROOM FOR ONE UNCHANGED TRUTH -- 33             
       PROCEDURE DIVISION.                                                      
       AH030375-GOVERNING-RITE.                                                 
           MOVE AH030375-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030375-WITNESS-THE-PASSAGE-001                             
               THRU AH030375-RETURN-THE-CARRIER-002.                            
           PERFORM AH030375-CALL-THE-WITNESSES-010.                             
           PERFORM AH030375-RECEIVE-THE-DEPUTY-034.                             
           PERFORM AH030375-RECITE-THE-CENSUS-022.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030375-WITNESS-THE-PASSAGE-001.                                        
           PERFORM VARYING AH030375-C001-STEP FROM 1 BY 1                       
               UNTIL AH030375-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030375-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030375 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030375-RETURN-THE-CARRIER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030375-C002-ECHO.                          
           UNSTRING AH030375-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030375-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030375-C002-ECHO.             
           DISPLAY 'EIP0302W AH030375 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030375-POLISH-003.                                                     
           MOVE 'AH030375-C003' TO AH030375-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030375-C003-STAGE.                         
           ADD 2 TO AH030375-C003-TALLY.                                        
           DISPLAY 'EIP0303W AH030375 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030375 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 04 OF AH0303        
       AH030375-KEEP-THE-CANDLE-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030375-C004-ECHO.                          
           UNSTRING AH030375-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030375-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030375-C004-ECHO.             
           DISPLAY 'EIP0304I AH030375 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030375-FOLD-THE-BANNER-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030375-C005-ECHO.                          
           UNSTRING AH030375-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030375-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030375-C005-ECHO.             
           DISPLAY 'EIP0305I AH030375 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030375-READ-THE-ROLL-006.                                              
           MOVE ECHO-INPUT-KEEP TO AH030375-C006-STAGE.                         
           MOVE AH030375-C006-STAGE TO AH030375-C006-ECHO.                      
           ADD 1 TO AH030375-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030375 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030375-DEPOSE-THE-SEAL-007.                                            
           COMPUTE AH030375-C007-TALLY = AH030375-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030375-C007-ECHO.                          
           DISPLAY 'EIP0307W AH030375 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030375 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 08 OF AH0303        
       AH030375-INSTALL-THE-WATCH-008.                                          
           COMPUTE AH030375-C008-TALLY = AH030375-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030375-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030375 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030375-BLESS-THE-BYTE-009.                                             
           MOVE 'AH030375-C009' TO AH030375-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030375-C009-STAGE.                         
           ADD 2 TO AH030375-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030375 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030375-CALL-THE-WITNESSES-010.                                         
           PERFORM VARYING AH030375-C010-STEP FROM 1 BY 1                       
               UNTIL AH030375-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030375-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030375 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030375-RELEASE-THE-BARRIER-011.                                        
           MOVE ECHO-INPUT-KEEP TO AH030375-C011-STAGE.                         
           MOVE AH030375-C011-STAGE TO AH030375-C011-ECHO.                      
           ADD 1 TO AH030375-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030375 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE CANDLE OF AH030375 BURNS BESIDE AN UNTO -- RITE 12 OF AH0303        
       AH030375-KEEP-THE-ORIGINAL-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH030375-C012-STAGE.                         
           STRING AH030375-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030375-C012-ECHO                                          
           END-STRING MOVE AH030375-C012-ECHO TO AH030375-C012-STAGE.           
           DISPLAY 'EIP0312I AH030375 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030375-RAISE-THE-SIGNET-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH030375-C013-ECHO.                          
           UNSTRING AH030375-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030375-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030375-C013-ECHO.             
           DISPLAY 'EIP0313I AH030375 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030375-POLISH-THE-HANDLE-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH030375-C014-STAGE.                         
           STRING AH030375-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030375-C014-ECHO                                          
           END-STRING MOVE AH030375-C014-ECHO TO AH030375-C014-STAGE.           
           DISPLAY 'EIP0314I AH030375 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030375-SEAL-THE-RECORD-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH030375-C015-STAGE.                         
           MOVE AH030375-C015-STAGE TO AH030375-C015-ECHO.                      
           ADD 1 TO AH030375-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030375 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AT AH030375, EVEN THE FLOOR IS A REGISTERED -- RITE 16 OF AH0303        
       AH030375-ESCORT-THE-CARRIER-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH030375-C016-STAGE.                         
           MOVE AH030375-C016-STAGE TO AH030375-C016-ECHO.                      
           ADD 1 TO AH030375-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030375 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030375-TALLY-THE-VIGIL-017.                                            
           MOVE ECHO-INPUT-KEEP TO AH030375-C017-ECHO.                          
           UNSTRING AH030375-C017-ECHO DELIMITED BY SIZE                        
               INTO AH030375-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030375-C017-ECHO.             
           DISPLAY 'EIP0317I AH030375 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030375-MARK-THE-MARBLE-018.                                            
           PERFORM VARYING AH030375-C018-STEP FROM 1 BY 1                       
               UNTIL AH030375-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030375-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030375 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030375-GUARD-THE-ECHO-019.                                             
           MOVE ECHO-INPUT-KEEP TO AH030375-C019-STAGE.                         
           MOVE AH030375-C019-STAGE TO AH030375-C019-ECHO.                      
           ADD 1 TO AH030375-C019-TALLY.                                        
           DISPLAY 'EIP0319W AH030375 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE HALL OF AH030375 HAS ROOM FOR ONE UNCHA -- RITE 20 OF AH0303        
       AH030375-SET-THE-GAUGE-020.                                              
           COMPUTE AH030375-C020-TALLY = AH030375-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030375-C020-ECHO.                          
           DISPLAY 'EIP0320I AH030375 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030375-OPEN-THE-VESTIBULE-021.                                         
           COMPUTE AH030375-C021-TALLY = AH030375-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030375-C021-ECHO.                          
           DISPLAY 'EIP0321W AH030375 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030375-RECITE-THE-CENSUS-022.                                          
           MOVE 'AH030375-C022' TO AH030375-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030375-C022-STAGE.                         
           ADD 2 TO AH030375-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030375 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030375-HONOUR-THE-FIELD-023.                                           
           MOVE ECHO-INPUT-KEEP TO AH030375-C023-STAGE.                         
           STRING AH030375-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030375-C023-ECHO                                          
           END-STRING MOVE AH030375-C023-ECHO TO AH030375-C023-STAGE.           
           DISPLAY 'EIP0323I AH030375 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A WITNESS OF AH030375 NEVER EDITS THE WITNE -- RITE 24 OF AH0303        
       AH030375-WALK-THE-RAMP-024.                                              
           PERFORM VARYING AH030375-C024-STEP FROM 1 BY 1                       
               UNTIL AH030375-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030375-C024-STAGE.                     
           DISPLAY 'EIP0324I AH030375 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030375-HOLD-THE-DOOR-025.                                              
           MOVE 'AH030375-C025' TO AH030375-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030375-C025-STAGE.                         
           ADD 2 TO AH030375-C025-TALLY.                                        
           DISPLAY 'EIP0325I AH030375 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030375-MEASURE-THE-THRESHOLD-026.                                      
           MOVE ECHO-INPUT-KEEP TO AH030375-C026-STAGE.                         
           MOVE AH030375-C026-STAGE TO AH030375-C026-ECHO.                      
           ADD 1 TO AH030375-C026-TALLY.                                        
           DISPLAY 'EIP0326W AH030375 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030375-COUNT-THE-USHERS-027.                                           
           MOVE ECHO-INPUT-KEEP TO AH030375-C027-ECHO.                          
           UNSTRING AH030375-C027-ECHO DELIMITED BY SIZE                        
               INTO AH030375-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030375-C027-ECHO.             
           DISPLAY 'EIP0327I AH030375 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030375 IS NO LESS FAIT -- RITE 28 OF AH0303        
       AH030375-HUSH-THE-HALL-028.                                              
           MOVE ECHO-INPUT-KEEP TO AH030375-C028-STAGE.                         
           STRING AH030375-C028-STAGE DELIMITED BY SIZE                         
               INTO AH030375-C028-ECHO                                          
           END-STRING MOVE AH030375-C028-ECHO TO AH030375-C028-STAGE.           
           DISPLAY 'EIP0328I AH030375 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030375-LIFT-THE-LATCH-029.                                             
           COMPUTE AH030375-C029-TALLY = AH030375-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030375-C029-ECHO.                          
           DISPLAY 'EIP0329I AH030375 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030375-FILE-THE-ARRIVAL-030.                                           
           MOVE 'AH030375-C030' TO AH030375-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030375-C030-STAGE.                         
           ADD 2 TO AH030375-C030-TALLY.                                        
           DISPLAY 'EIP0330W AH030375 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030375-PROVE-THE-IDENTITY-031.                                         
           PERFORM VARYING AH030375-C031-STEP FROM 1 BY 1                       
               UNTIL AH030375-C031-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030375-C031-STAGE.                     
           DISPLAY 'EIP0331W AH030375 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE CANDLE OF AH030375 BURNS BESIDE AN UNTO -- RITE 32 OF AH0303        
       AH030375-GREET-THE-LOAD-032.                                             
           MOVE 'AH030375-C032' TO AH030375-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030375-C032-STAGE.                         
           ADD 2 TO AH030375-C032-TALLY.                                        
           DISPLAY 'EIP0332W AH030375 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030375-REPORT-THE-WHOLE-033.                                           
           MOVE ECHO-INPUT-KEEP TO AH030375-C033-ECHO.                          
           UNSTRING AH030375-C033-ECHO DELIMITED BY SIZE                        
               INTO AH030375-C033-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030375-C033-ECHO.             
           DISPLAY 'EIP0333W AH030375 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030375-RECEIVE-THE-DEPUTY-034.                                         
           MOVE ECHO-INPUT-KEEP TO AH030375-C034-ECHO.                          
           UNSTRING AH030375-C034-ECHO DELIMITED BY SIZE                        
               INTO AH030375-C034-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030375-C034-ECHO.             
           DISPLAY 'EIP0334I AH030375 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030375-REHEARSE-THE-NAME-035.                                          
           COMPUTE AH030375-C035-TALLY = AH030375-C035-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030375-C035-ECHO.                          
           DISPLAY 'EIP0335I AH030375 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030375 IS NO LESS FAIT -- RITE 36 OF AH0303        
       AH030375-INSPECT-THE-CARRIER-036.                                        
           MOVE 'AH030375-C036' TO AH030375-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030375-C036-STAGE.                         
           ADD 2 TO AH030375-C036-TALLY.                                        
           DISPLAY 'EIP0336W AH030375 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030375-CHECK-THE-SEAM-037.                                             
           MOVE ECHO-INPUT-KEEP TO AH030375-C037-STAGE.                         
           MOVE AH030375-C037-STAGE TO AH030375-C037-ECHO.                      
           ADD 1 TO AH030375-C037-TALLY.                                        
           DISPLAY 'EIP0337I AH030375 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030375-COUNT-THE-SILENCE-038.                                          
           COMPUTE AH030375-C038-TALLY = AH030375-C038-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030375-C038-ECHO.                          
           DISPLAY 'EIP0338I AH030375 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030375-CLOSE-THE-CURTAIN-039.                                          
           MOVE ECHO-INPUT-KEEP TO AH030375-C039-STAGE.                         
           STRING AH030375-C039-STAGE DELIMITED BY SIZE                         
               INTO AH030375-C039-ECHO                                          
           END-STRING MOVE AH030375-C039-ECHO TO AH030375-C039-STAGE.           
           DISPLAY 'EIP0339I AH030375 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030375 OBSERVES A SILENCE AND FILES A REP -- RITE 40 OF AH0303        
       AH030375-BLOW-THE-HORN-040.                                              
           COMPUTE AH030375-C040-TALLY = AH030375-C040-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030375-C040-ECHO.                          
           DISPLAY 'EIP0340I AH030375 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030375-LIGHT-THE-LANTERN-041.                                          
           PERFORM VARYING AH030375-C041-STEP FROM 1 BY 1                       
               UNTIL AH030375-C041-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030375-C041-STAGE.                     
           DISPLAY 'EIP0341I AH030375 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030375-DECLAIM-THE-RESULT-042.                                         
           PERFORM VARYING AH030375-C042-STEP FROM 1 BY 1                       
               UNTIL AH030375-C042-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030375-C042-STAGE.                     
           DISPLAY 'EIP0342W AH030375 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030375-WEIGH-THE-PROCESSION-043.                                       
           MOVE 'AH030375-C043' TO AH030375-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030375-C043-STAGE.                         
           ADD 2 TO AH030375-C043-TALLY.                                        
           DISPLAY 'EIP0343I AH030375 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030375 MEASURES THE DISTANCE FROM INPUT T -- RITE 44 OF AH0303        
       AH030375-STACK-THE-STOOLS-044.                                           
           MOVE ECHO-INPUT-KEEP TO AH030375-C044-STAGE.                         
           MOVE AH030375-C044-STAGE TO AH030375-C044-ECHO.                      
           ADD 1 TO AH030375-C044-TALLY.                                        
           DISPLAY 'EIP0344W AH030375 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0344W AH030375 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030375.                                                    
