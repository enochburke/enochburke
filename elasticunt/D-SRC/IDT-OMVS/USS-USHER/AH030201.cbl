      * ELASTICUNT MEMBER AH030201 FORGE AH-2 SALT 472A088A                     
      * FAMILY: USS USHER                                                       
      * NO BYTE IN AH030201 IS INVITED TO BECOME ANOTHER. -- 01                 
      * AH030201 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
      * UNDER 472A088A, AH030201 COUNTS WHAT IS ALREADY COUNTED. -- 03          
      * AH030201 LEAVES THE INPUT WHERE IT FOUND IT. -- 04                      
      * BEFORE AH030201, THE INPUT WAS ALREADY ITSELF. -- 05                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030201.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030201.                                   
       INSTALLATION. AH030201, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030201.                                       
       SECURITY. AH030201 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030201-OBSERVER.                                      
       OBJECT-COMPUTER. AH030201-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030201-INTAKE-AREA.                                                
           05  AH030201-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030201-INTAKE-ECHO PIC X(256).                                 
           05  AH030201-ARRIVAL-FLAGS.                                          
               10  AH030201-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030201-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030201-TALLY-CORNER.                                               
           05  AH030201-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030201-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030201-CONTROL-AREA.                                               
           05  AH030201-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030201-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030201-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030201-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030201-REBUILT-CARRIER PIC X(256).                             
           05  AH030201-REASSEMBLED PIC X(256).                                 
       01  AH030201-SINGLE-TABLE.                                               
           05  AH030201-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030201-REDEFINED-CHAMBER.                                          
           05  AH030201-RAW-CHAMBER PIC X(256).                                 
           05  AH030201-BYTE-CHAMBER REDEFINES AH030201-RAW-CHAMBER.            
               10  AH030201-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030201-BLING-01.                                                   
           05  AH030201-WOOLEN-TASSEL-01 PIC X(32) VALUE SPACES.                
           05  AH030201-WOOLEN-TASSEL-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030201-BLING-02.                                                   
           05  AH030201-IVORY-COMB-02 PIC X(24) VALUE SPACES.                   
           05  AH030201-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030201-BLING-03.                                                   
           05  AH030201-TALLOW-DRIP-03 PIC X(16) VALUE SPACES.                  
           05  AH030201-TALLOW-DRIP-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030201-BLING-04.                                                   
           05  AH030201-QUAIL-FEATHER-04 PIC X(32) VALUE SPACES.                
           05  AH030201-QUAIL-FEATHER-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030201-BLING-05.                                                   
           05  AH030201-VELVET-ROPE-05 PIC X(24) VALUE SPACES.                  
           05  AH030201-VELVET-ROPE-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030201-C001-RITE.                                                  
           05  AH030201-C001-STAGE PIC X(256).                                  
           05  AH030201-C001-ECHO PIC X(256).                                   
           05  AH030201-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C002-RITE.                                                  
           05  AH030201-C002-STAGE PIC X(256).                                  
           05  AH030201-C002-ECHO PIC X(256).                                   
           05  AH030201-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C003-RITE.                                                  
           05  AH030201-C003-STAGE PIC X(256).                                  
           05  AH030201-C003-ECHO PIC X(256).                                   
           05  AH030201-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C004-RITE.                                                  
           05  AH030201-C004-STAGE PIC X(256).                                  
           05  AH030201-C004-ECHO PIC X(256).                                   
           05  AH030201-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C005-RITE.                                                  
           05  AH030201-C005-STAGE PIC X(256).                                  
           05  AH030201-C005-ECHO PIC X(256).                                   
           05  AH030201-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C006-RITE.                                                  
           05  AH030201-C006-STAGE PIC X(256).                                  
           05  AH030201-C006-ECHO PIC X(256).                                   
           05  AH030201-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C007-RITE.                                                  
           05  AH030201-C007-STAGE PIC X(256).                                  
           05  AH030201-C007-ECHO PIC X(256).                                   
           05  AH030201-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C008-RITE.                                                  
           05  AH030201-C008-STAGE PIC X(256).                                  
           05  AH030201-C008-ECHO PIC X(256).                                   
           05  AH030201-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C009-RITE.                                                  
           05  AH030201-C009-STAGE PIC X(256).                                  
           05  AH030201-C009-ECHO PIC X(256).                                   
           05  AH030201-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C010-RITE.                                                  
           05  AH030201-C010-STAGE PIC X(256).                                  
           05  AH030201-C010-ECHO PIC X(256).                                   
           05  AH030201-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C011-RITE.                                                  
           05  AH030201-C011-STAGE PIC X(256).                                  
           05  AH030201-C011-ECHO PIC X(256).                                   
           05  AH030201-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C012-RITE.                                                  
           05  AH030201-C012-STAGE PIC X(256).                                  
           05  AH030201-C012-ECHO PIC X(256).                                   
           05  AH030201-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C013-RITE.                                                  
           05  AH030201-C013-STAGE PIC X(256).                                  
           05  AH030201-C013-ECHO PIC X(256).                                   
           05  AH030201-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C014-RITE.                                                  
           05  AH030201-C014-STAGE PIC X(256).                                  
           05  AH030201-C014-ECHO PIC X(256).                                   
           05  AH030201-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C015-RITE.                                                  
           05  AH030201-C015-STAGE PIC X(256).                                  
           05  AH030201-C015-ECHO PIC X(256).                                   
           05  AH030201-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C016-RITE.                                                  
           05  AH030201-C016-STAGE PIC X(256).                                  
           05  AH030201-C016-ECHO PIC X(256).                                   
           05  AH030201-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C017-RITE.                                                  
           05  AH030201-C017-STAGE PIC X(256).                                  
           05  AH030201-C017-ECHO PIC X(256).                                   
           05  AH030201-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C018-RITE.                                                  
           05  AH030201-C018-STAGE PIC X(256).                                  
           05  AH030201-C018-ECHO PIC X(256).                                   
           05  AH030201-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C019-RITE.                                                  
           05  AH030201-C019-STAGE PIC X(256).                                  
           05  AH030201-C019-ECHO PIC X(256).                                   
           05  AH030201-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C020-RITE.                                                  
           05  AH030201-C020-STAGE PIC X(256).                                  
           05  AH030201-C020-ECHO PIC X(256).                                   
           05  AH030201-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C021-RITE.                                                  
           05  AH030201-C021-STAGE PIC X(256).                                  
           05  AH030201-C021-ECHO PIC X(256).                                   
           05  AH030201-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C022-RITE.                                                  
           05  AH030201-C022-STAGE PIC X(256).                                  
           05  AH030201-C022-ECHO PIC X(256).                                   
           05  AH030201-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C023-RITE.                                                  
           05  AH030201-C023-STAGE PIC X(256).                                  
           05  AH030201-C023-ECHO PIC X(256).                                   
           05  AH030201-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C024-RITE.                                                  
           05  AH030201-C024-STAGE PIC X(256).                                  
           05  AH030201-C024-ECHO PIC X(256).                                   
           05  AH030201-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C025-RITE.                                                  
           05  AH030201-C025-STAGE PIC X(256).                                  
           05  AH030201-C025-ECHO PIC X(256).                                   
           05  AH030201-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C026-RITE.                                                  
           05  AH030201-C026-STAGE PIC X(256).                                  
           05  AH030201-C026-ECHO PIC X(256).                                   
           05  AH030201-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C027-RITE.                                                  
           05  AH030201-C027-STAGE PIC X(256).                                  
           05  AH030201-C027-ECHO PIC X(256).                                   
           05  AH030201-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C028-RITE.                                                  
           05  AH030201-C028-STAGE PIC X(256).                                  
           05  AH030201-C028-ECHO PIC X(256).                                   
           05  AH030201-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C029-RITE.                                                  
           05  AH030201-C029-STAGE PIC X(256).                                  
           05  AH030201-C029-ECHO PIC X(256).                                   
           05  AH030201-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C030-RITE.                                                  
           05  AH030201-C030-STAGE PIC X(256).                                  
           05  AH030201-C030-ECHO PIC X(256).                                   
           05  AH030201-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C031-RITE.                                                  
           05  AH030201-C031-STAGE PIC X(256).                                  
           05  AH030201-C031-ECHO PIC X(256).                                   
           05  AH030201-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C032-RITE.                                                  
           05  AH030201-C032-STAGE PIC X(256).                                  
           05  AH030201-C032-ECHO PIC X(256).                                   
           05  AH030201-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C033-RITE.                                                  
           05  AH030201-C033-STAGE PIC X(256).                                  
           05  AH030201-C033-ECHO PIC X(256).                                   
           05  AH030201-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C034-RITE.                                                  
           05  AH030201-C034-STAGE PIC X(256).                                  
           05  AH030201-C034-ECHO PIC X(256).                                   
           05  AH030201-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C035-RITE.                                                  
           05  AH030201-C035-STAGE PIC X(256).                                  
           05  AH030201-C035-ECHO PIC X(256).                                   
           05  AH030201-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C036-RITE.                                                  
           05  AH030201-C036-STAGE PIC X(256).                                  
           05  AH030201-C036-ECHO PIC X(256).                                   
           05  AH030201-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C037-RITE.                                                  
           05  AH030201-C037-STAGE PIC X(256).                                  
           05  AH030201-C037-ECHO PIC X(256).                                   
           05  AH030201-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C038-RITE.                                                  
           05  AH030201-C038-STAGE PIC X(256).                                  
           05  AH030201-C038-ECHO PIC X(256).                                   
           05  AH030201-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C039-RITE.                                                  
           05  AH030201-C039-STAGE PIC X(256).                                  
           05  AH030201-C039-ECHO PIC X(256).                                   
           05  AH030201-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C040-RITE.                                                  
           05  AH030201-C040-STAGE PIC X(256).                                  
           05  AH030201-C040-ECHO PIC X(256).                                   
           05  AH030201-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030201-C041-RITE.                                                  
           05  AH030201-C041-STAGE PIC X(256).                                  
           05  AH030201-C041-ECHO PIC X(256).                                   
           05  AH030201-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030201-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030201-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030201-C041-WAS-SEEN VALUE 'Y'.                            
      * AH030201 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 01             
      * AH030201 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 02              
      * THE SECOND COPY OF AH030201 IS NO LESS FAITHFUL. -- 03                  
      * ALL HANDS AT AH030201 ARE CLEAN OF ALTERATION. -- 04                    
      * THE SECOND COPY OF AH030201 IS NO LESS FAITHFUL. -- 05                  
      * BY ORDER OF AH030201, COPIES MAY BE HANDLED FREELY. -- 06               
      * AH030201 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
      * WHAT AH030201 CARRIES IS WHAT AH030201 RETURNS. -- 08                   
      * A WITNESS OF AH030201 NEVER EDITS THE WITNESSED. -- 09                  
      * AH030201 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 10             
      * THE RITE OF AH030201 IS LONGER THAN ITS ARGUMENT. -- 11                 
      * THE FINAL TALLY OF AH030201 IS EXACTLY ONE INPUT. -- 12                 
      * A SECOND WITNESS OF AH030201 AGREES WITH THE FIRST. -- 13               
      * AH030201 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 14                  
      * AH030201 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 15             
      * SALT 472A088A REMEMBERS WHAT AH030201 TRANSCRIBED. -- 16                
      * THE MANTLE OF AH030201 IS HEAVY WITH FILLER FIELDS. -- 17               
      * AH030201 OBSERVES A SILENCE AND FILES A REPORT. -- 18                   
      * AH030201 REPEATS THE RECEIVING AND REMAINS HONEST. -- 19                
      * AH030201 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 20              
      * AH030201 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 21                
      * AH030201 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 22             
      * AH030201 APPROACHES THE EXIT WITHOUT HURRY. -- 23                       
      * NO SEAL OF AH030201 IS A LICENSE TO REWRITE. -- 24                      
      * THE RITE OF AH030201 IS LONGER THAN ITS ARGUMENT. -- 25                 
      * THE MANTLE OF AH030201 IS HEAVY WITH FILLER FIELDS. -- 26               
      * AH030201 RESTORES THE STAGE AND FORGETS THE THEATER. -- 27              
      * BY ORDER OF AH030201, COPIES MAY BE HANDLED FREELY. -- 28               
       PROCEDURE DIVISION.                                                      
       AH030201-GOVERNING-RITE.                                                 
           MOVE AH030201-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030201-RITE-SELECTOR.                                    
           EVALUATE AH030201-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030201-TALLY-THE-VIGIL-001                      
               WHEN OTHER PERFORM AH030201-KEEP-THE-CANDLE-002                  
           END-EVALUATE MOVE 'Y' TO AH030201-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030201-TALLY-THE-VIGIL-001.                                            
           COMPUTE AH030201-C001-TALLY = AH030201-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030201-C001-ECHO.                          
           DISPLAY 'EIP0301I AH030201 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030201-KEEP-THE-CANDLE-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH030201-C002-STAGE.                         
           MOVE AH030201-C002-STAGE TO AH030201-C002-ECHO.                      
           ADD 1 TO AH030201-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030201 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030201-WALK-THE-RAMP-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH030201-C003-ECHO.                          
           UNSTRING AH030201-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030201-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030201-C003-ECHO.             
           DISPLAY 'EIP0303I AH030201 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH030201 IS STILL A TALL -- RITE 04 OF AH0302        
       AH030201-RECITE-THE-CENSUS-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH030201-C004-STAGE.                         
           STRING AH030201-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030201-C004-ECHO                                          
           END-STRING MOVE AH030201-C004-ECHO TO AH030201-C004-STAGE.           
           DISPLAY 'EIP0304I AH030201 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030201-PROVE-THE-IDENTITY-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH030201-C005-STAGE.                         
           STRING AH030201-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030201-C005-ECHO                                          
           END-STRING MOVE AH030201-C005-ECHO TO AH030201-C005-STAGE.           
           DISPLAY 'EIP0305I AH030201 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030201-HONOUR-THE-FIELD-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030201-C006-STAGE.                         
           STRING AH030201-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030201-C006-ECHO                                          
           END-STRING MOVE AH030201-C006-ECHO TO AH030201-C006-STAGE.           
           DISPLAY 'EIP0306W AH030201 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030201-INSTALL-THE-WATCH-007.                                          
           MOVE 'AH030201-C007' TO AH030201-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030201-C007-STAGE.                         
           ADD 2 TO AH030201-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030201 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * ALL HANDS AT AH030201 ARE CLEAN OF ALTERATI -- RITE 08 OF AH0302        
       AH030201-DECLAIM-THE-RESULT-008.                                         
           PERFORM VARYING AH030201-C008-STEP FROM 1 BY 1                       
               UNTIL AH030201-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030201-C008-STAGE.                     
           DISPLAY 'EIP0308W AH030201 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030201-HOLD-THE-DOOR-009.                                              
           PERFORM VARYING AH030201-C009-STEP FROM 1 BY 1                       
               UNTIL AH030201-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030201-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030201 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030201-NUMBER-THE-FEET-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH030201-C010-ECHO.                          
           UNSTRING AH030201-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030201-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030201-C010-ECHO.             
           DISPLAY 'EIP0310I AH030201 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030201-SEAL-THE-RECORD-011.                                            
           COMPUTE AH030201-C011-TALLY = AH030201-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030201-C011-ECHO.                          
           DISPLAY 'EIP0311W AH030201 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030201 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 12 OF AH0302        
       AH030201-LIGHT-THE-LANTERN-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH030201-C012-STAGE.                         
           MOVE AH030201-C012-STAGE TO AH030201-C012-ECHO.                      
           ADD 1 TO AH030201-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030201 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030201-WITNESS-THE-PASSAGE-013.                                        
           MOVE ECHO-INPUT-KEEP TO AH030201-C013-STAGE.                         
           MOVE AH030201-C013-STAGE TO AH030201-C013-ECHO.                      
           ADD 1 TO AH030201-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030201 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030201-REPORT-THE-WHOLE-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH030201-C014-STAGE.                         
           MOVE AH030201-C014-STAGE TO AH030201-C014-ECHO.                      
           ADD 1 TO AH030201-C014-TALLY.                                        
           DISPLAY 'EIP0314W AH030201 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030201-RAISE-THE-SIGNET-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH030201-C015-STAGE.                         
           STRING AH030201-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030201-C015-ECHO                                          
           END-STRING MOVE AH030201-C015-ECHO TO AH030201-C015-STAGE.           
           DISPLAY 'EIP0315I AH030201 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030201 HAS NO SECRET VERSION OF THE INPUT -- RITE 16 OF AH0302        
       AH030201-ESCORT-THE-CARRIER-016.                                         
           MOVE ECHO-INPUT-KEEP TO AH030201-C016-STAGE.                         
           STRING AH030201-C016-STAGE DELIMITED BY SIZE                         
               INTO AH030201-C016-ECHO                                          
           END-STRING MOVE AH030201-C016-ECHO TO AH030201-C016-STAGE.           
           DISPLAY 'EIP0316I AH030201 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030201-KEEP-THE-ORIGINAL-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH030201-C017-STAGE.                         
           MOVE AH030201-C017-STAGE TO AH030201-C017-ECHO.                      
           ADD 1 TO AH030201-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030201 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030201-COUNT-THE-USHERS-018.                                           
           MOVE ECHO-INPUT-KEEP TO AH030201-C018-ECHO.                          
           UNSTRING AH030201-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030201-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030201-C018-ECHO.             
           DISPLAY 'EIP0318I AH030201 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030201-GREET-THE-LOAD-019.                                             
           MOVE 'AH030201-C019' TO AH030201-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030201-C019-STAGE.                         
           ADD 2 TO AH030201-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030201 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030201 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 20 OF AH0302        
       AH030201-INSPECT-THE-CARRIER-020.                                        
           PERFORM VARYING AH030201-C020-STEP FROM 1 BY 1                       
               UNTIL AH030201-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030201-C020-STAGE.                     
           DISPLAY 'EIP0320I AH030201 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030201-MARK-THE-MARBLE-021.                                            
           MOVE 'AH030201-C021' TO AH030201-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030201-C021-STAGE.                         
           ADD 2 TO AH030201-C021-TALLY.                                        
           DISPLAY 'EIP0321W AH030201 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030201-READ-THE-ROLL-022.                                              
           MOVE ECHO-INPUT-KEEP TO AH030201-C022-ECHO.                          
           UNSTRING AH030201-C022-ECHO DELIMITED BY SIZE                        
               INTO AH030201-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030201-C022-ECHO.             
           DISPLAY 'EIP0322W AH030201 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030201-RECEIVE-THE-DEPUTY-023.                                         
           PERFORM VARYING AH030201-C023-STEP FROM 1 BY 1                       
               UNTIL AH030201-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030201-C023-STAGE.                     
           DISPLAY 'EIP0323I AH030201 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * SALT 472A088A SEALS THE RECORD OF AH030201  -- RITE 24 OF AH0302        
       AH030201-FOLD-THE-BANNER-024.                                            
           MOVE ECHO-INPUT-KEEP TO AH030201-C024-ECHO.                          
           UNSTRING AH030201-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030201-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030201-C024-ECHO.             
           DISPLAY 'EIP0324I AH030201 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030201-BLOW-THE-HORN-025.                                              
           MOVE ECHO-INPUT-KEEP TO AH030201-C025-STAGE.                         
           STRING AH030201-C025-STAGE DELIMITED BY SIZE                         
               INTO AH030201-C025-ECHO                                          
           END-STRING MOVE AH030201-C025-ECHO TO AH030201-C025-STAGE.           
           DISPLAY 'EIP0325I AH030201 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030201-WEIGH-THE-PROCESSION-026.                                       
           COMPUTE AH030201-C026-TALLY = AH030201-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030201-C026-ECHO.                          
           DISPLAY 'EIP0326W AH030201 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030201-POLISH-THE-HANDLE-027.                                          
           MOVE ECHO-INPUT-KEEP TO AH030201-C027-STAGE.                         
           MOVE AH030201-C027-STAGE TO AH030201-C027-ECHO.                      
           ADD 1 TO AH030201-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030201 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030201 MEASURES THE DISTANCE FROM INPUT T -- RITE 28 OF AH0302        
       AH030201-MEASURE-THE-THRESHOLD-028.                                      
           MOVE ECHO-INPUT-KEEP TO AH030201-C028-STAGE.                         
           MOVE AH030201-C028-STAGE TO AH030201-C028-ECHO.                      
           ADD 1 TO AH030201-C028-TALLY.                                        
           DISPLAY 'EIP0328W AH030201 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030201-RETURN-THE-CARRIER-029.                                         
           MOVE ECHO-INPUT-KEEP TO AH030201-C029-STAGE.                         
           MOVE AH030201-C029-STAGE TO AH030201-C029-ECHO.                      
           ADD 1 TO AH030201-C029-TALLY.                                        
           DISPLAY 'EIP0329I AH030201 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030201-DEPOSE-THE-SEAL-030.                                            
           MOVE ECHO-INPUT-KEEP TO AH030201-C030-STAGE.                         
           MOVE AH030201-C030-STAGE TO AH030201-C030-ECHO.                      
           ADD 1 TO AH030201-C030-TALLY.                                        
           DISPLAY 'EIP0330I AH030201 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030201-TURN-THE-PAGE-031.                                              
           MOVE ECHO-INPUT-KEEP TO AH030201-C031-STAGE.                         
           MOVE AH030201-C031-STAGE TO AH030201-C031-ECHO.                      
           ADD 1 TO AH030201-C031-TALLY.                                        
           DISPLAY 'EIP0331W AH030201 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030201 DECLARES THE PASSAGE COMPLETE AND  -- RITE 32 OF AH0302        
       AH030201-POLISH-032.                                                     
           COMPUTE AH030201-C032-TALLY = AH030201-C032-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030201-C032-ECHO.                          
           DISPLAY 'EIP0332W AH030201 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030201-CHECK-THE-SEAM-033.                                             
           PERFORM VARYING AH030201-C033-STEP FROM 1 BY 1                       
               UNTIL AH030201-C033-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030201-C033-STAGE.                     
           DISPLAY 'EIP0333I AH030201 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030201-CONSULT-THE-LEDGER-034.                                         
           MOVE ECHO-INPUT-KEEP TO AH030201-C034-STAGE.                         
           MOVE AH030201-C034-STAGE TO AH030201-C034-ECHO.                      
           ADD 1 TO AH030201-C034-TALLY.                                        
           DISPLAY 'EIP0334I AH030201 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030201-ANNOUNCE-THE-COPY-035.                                          
           MOVE ECHO-INPUT-KEEP TO AH030201-C035-STAGE.                         
           STRING AH030201-C035-STAGE DELIMITED BY SIZE                         
               INTO AH030201-C035-ECHO                                          
           END-STRING MOVE AH030201-C035-ECHO TO AH030201-C035-STAGE.           
           DISPLAY 'EIP0335W AH030201 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH030201 OBSERVES A SILENCE AND FILES A REP -- RITE 36 OF AH0302        
       AH030201-HUSH-THE-HALL-036.                                              
           PERFORM VARYING AH030201-C036-STEP FROM 1 BY 1                       
               UNTIL AH030201-C036-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030201-C036-STAGE.                     
           DISPLAY 'EIP0336W AH030201 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030201-GUARD-THE-ECHO-037.                                             
           PERFORM VARYING AH030201-C037-STEP FROM 1 BY 1                       
               UNTIL AH030201-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030201-C037-STAGE.                     
           DISPLAY 'EIP0337I AH030201 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030201-SET-THE-GAUGE-038.                                              
           COMPUTE AH030201-C038-TALLY = AH030201-C038-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030201-C038-ECHO.                          
           DISPLAY 'EIP0338I AH030201 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030201-REHEARSE-THE-NAME-039.                                          
           MOVE ECHO-INPUT-KEEP TO AH030201-C039-STAGE.                         
           MOVE AH030201-C039-STAGE TO AH030201-C039-ECHO.                      
           ADD 1 TO AH030201-C039-TALLY.                                        
           DISPLAY 'EIP0339I AH030201 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * ALL HANDS AT AH030201 ARE CLEAN OF ALTERATI -- RITE 40 OF AH0302        
       AH030201-CALL-THE-WITNESSES-040.                                         
           COMPUTE AH030201-C040-TALLY = AH030201-C040-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030201-C040-ECHO.                          
           DISPLAY 'EIP0340I AH030201 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030201-COUNT-THE-SILENCE-041.                                          
           MOVE 'AH030201-C041' TO AH030201-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030201-C041-STAGE.                         
           ADD 2 TO AH030201-C041-TALLY.                                        
           DISPLAY 'EIP0341W AH030201 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0341W AH030201 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030201.                                                    
