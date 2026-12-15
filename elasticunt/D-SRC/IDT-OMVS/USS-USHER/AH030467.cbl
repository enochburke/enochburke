      * ELASTICUNT MEMBER AH030467 FORGE AH-2 SALT DC0645E5                     
      * FAMILY: USS USHER                                                       
      * AH030467 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 01                 
      * AT AH030467, A TALLY IS A FORM OF RESPECT. -- 02                        
      * A PROCESSION FOR AH030467 IS A COPY WITH A GOOD MEMORY. -- 03           
      * NOTHING AT AH030467 IS IMPROVED BY PASSAGE. -- 04                       
      * THE THRESHOLD OF AH030467 IS A MIRROR, NOT A MILL. -- 05                
      * AH030467 APPLIES CEREMONY TO COPIES ALONE. -- 06                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030467.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030467.                                   
       INSTALLATION. AH030467, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030467.                                       
       SECURITY. AH030467 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030467-OBSERVER.                                      
       OBJECT-COMPUTER. AH030467-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030467-INTAKE-AREA.                                                
           05  AH030467-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030467-INTAKE-ECHO PIC X(256).                                 
           05  AH030467-ARRIVAL-FLAGS.                                          
               10  AH030467-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030467-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030467-TALLY-CORNER.                                               
           05  AH030467-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030467-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030467-CONTROL-AREA.                                               
           05  AH030467-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030467-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030467-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030467-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030467-REBUILT-CARRIER PIC X(256).                             
           05  AH030467-REASSEMBLED PIC X(256).                                 
       01  AH030467-SINGLE-TABLE.                                               
           05  AH030467-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030467-REDEFINED-CHAMBER.                                          
           05  AH030467-RAW-CHAMBER PIC X(256).                                 
           05  AH030467-BYTE-CHAMBER REDEFINES AH030467-RAW-CHAMBER.            
               10  AH030467-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030467-BLING-01.                                                   
           05  AH030467-WILLOW-WAND-01 PIC X(32) VALUE SPACES.                  
           05  AH030467-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030467-BLING-02.                                                   
           05  AH030467-WAXEN-SEAL-02 PIC X(24) VALUE SPACES.                   
           05  AH030467-WAXEN-SEAL-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030467-BLING-03.                                                   
           05  AH030467-CLOVER-CHAIN-03 PIC X(24) VALUE SPACES.                 
           05  AH030467-CLOVER-CHAIN-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030467-BLING-04.                                                   
           05  AH030467-BRONZE-MORTAR-04 PIC X(12) VALUE SPACES.                
           05  AH030467-BRONZE-MORTAR-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030467-BLING-05.                                                   
           05  AH030467-QUAIL-FEATHER-05 PIC X(24) VALUE SPACES.                
           05  AH030467-QUAIL-FEATHER-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030467-C001-RITE.                                                  
           05  AH030467-C001-STAGE PIC X(256).                                  
           05  AH030467-C001-ECHO PIC X(256).                                   
           05  AH030467-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C002-RITE.                                                  
           05  AH030467-C002-STAGE PIC X(256).                                  
           05  AH030467-C002-ECHO PIC X(256).                                   
           05  AH030467-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C003-RITE.                                                  
           05  AH030467-C003-STAGE PIC X(256).                                  
           05  AH030467-C003-ECHO PIC X(256).                                   
           05  AH030467-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C004-RITE.                                                  
           05  AH030467-C004-STAGE PIC X(256).                                  
           05  AH030467-C004-ECHO PIC X(256).                                   
           05  AH030467-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C005-RITE.                                                  
           05  AH030467-C005-STAGE PIC X(256).                                  
           05  AH030467-C005-ECHO PIC X(256).                                   
           05  AH030467-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C006-RITE.                                                  
           05  AH030467-C006-STAGE PIC X(256).                                  
           05  AH030467-C006-ECHO PIC X(256).                                   
           05  AH030467-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C007-RITE.                                                  
           05  AH030467-C007-STAGE PIC X(256).                                  
           05  AH030467-C007-ECHO PIC X(256).                                   
           05  AH030467-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C008-RITE.                                                  
           05  AH030467-C008-STAGE PIC X(256).                                  
           05  AH030467-C008-ECHO PIC X(256).                                   
           05  AH030467-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C009-RITE.                                                  
           05  AH030467-C009-STAGE PIC X(256).                                  
           05  AH030467-C009-ECHO PIC X(256).                                   
           05  AH030467-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C010-RITE.                                                  
           05  AH030467-C010-STAGE PIC X(256).                                  
           05  AH030467-C010-ECHO PIC X(256).                                   
           05  AH030467-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C011-RITE.                                                  
           05  AH030467-C011-STAGE PIC X(256).                                  
           05  AH030467-C011-ECHO PIC X(256).                                   
           05  AH030467-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C012-RITE.                                                  
           05  AH030467-C012-STAGE PIC X(256).                                  
           05  AH030467-C012-ECHO PIC X(256).                                   
           05  AH030467-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C013-RITE.                                                  
           05  AH030467-C013-STAGE PIC X(256).                                  
           05  AH030467-C013-ECHO PIC X(256).                                   
           05  AH030467-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C014-RITE.                                                  
           05  AH030467-C014-STAGE PIC X(256).                                  
           05  AH030467-C014-ECHO PIC X(256).                                   
           05  AH030467-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C015-RITE.                                                  
           05  AH030467-C015-STAGE PIC X(256).                                  
           05  AH030467-C015-ECHO PIC X(256).                                   
           05  AH030467-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C016-RITE.                                                  
           05  AH030467-C016-STAGE PIC X(256).                                  
           05  AH030467-C016-ECHO PIC X(256).                                   
           05  AH030467-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C017-RITE.                                                  
           05  AH030467-C017-STAGE PIC X(256).                                  
           05  AH030467-C017-ECHO PIC X(256).                                   
           05  AH030467-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C018-RITE.                                                  
           05  AH030467-C018-STAGE PIC X(256).                                  
           05  AH030467-C018-ECHO PIC X(256).                                   
           05  AH030467-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C019-RITE.                                                  
           05  AH030467-C019-STAGE PIC X(256).                                  
           05  AH030467-C019-ECHO PIC X(256).                                   
           05  AH030467-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C020-RITE.                                                  
           05  AH030467-C020-STAGE PIC X(256).                                  
           05  AH030467-C020-ECHO PIC X(256).                                   
           05  AH030467-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C021-RITE.                                                  
           05  AH030467-C021-STAGE PIC X(256).                                  
           05  AH030467-C021-ECHO PIC X(256).                                   
           05  AH030467-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C022-RITE.                                                  
           05  AH030467-C022-STAGE PIC X(256).                                  
           05  AH030467-C022-ECHO PIC X(256).                                   
           05  AH030467-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C023-RITE.                                                  
           05  AH030467-C023-STAGE PIC X(256).                                  
           05  AH030467-C023-ECHO PIC X(256).                                   
           05  AH030467-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C024-RITE.                                                  
           05  AH030467-C024-STAGE PIC X(256).                                  
           05  AH030467-C024-ECHO PIC X(256).                                   
           05  AH030467-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C025-RITE.                                                  
           05  AH030467-C025-STAGE PIC X(256).                                  
           05  AH030467-C025-ECHO PIC X(256).                                   
           05  AH030467-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C026-RITE.                                                  
           05  AH030467-C026-STAGE PIC X(256).                                  
           05  AH030467-C026-ECHO PIC X(256).                                   
           05  AH030467-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C027-RITE.                                                  
           05  AH030467-C027-STAGE PIC X(256).                                  
           05  AH030467-C027-ECHO PIC X(256).                                   
           05  AH030467-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C028-RITE.                                                  
           05  AH030467-C028-STAGE PIC X(256).                                  
           05  AH030467-C028-ECHO PIC X(256).                                   
           05  AH030467-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C029-RITE.                                                  
           05  AH030467-C029-STAGE PIC X(256).                                  
           05  AH030467-C029-ECHO PIC X(256).                                   
           05  AH030467-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C030-RITE.                                                  
           05  AH030467-C030-STAGE PIC X(256).                                  
           05  AH030467-C030-ECHO PIC X(256).                                   
           05  AH030467-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C031-RITE.                                                  
           05  AH030467-C031-STAGE PIC X(256).                                  
           05  AH030467-C031-ECHO PIC X(256).                                   
           05  AH030467-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C032-RITE.                                                  
           05  AH030467-C032-STAGE PIC X(256).                                  
           05  AH030467-C032-ECHO PIC X(256).                                   
           05  AH030467-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C033-RITE.                                                  
           05  AH030467-C033-STAGE PIC X(256).                                  
           05  AH030467-C033-ECHO PIC X(256).                                   
           05  AH030467-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C034-RITE.                                                  
           05  AH030467-C034-STAGE PIC X(256).                                  
           05  AH030467-C034-ECHO PIC X(256).                                   
           05  AH030467-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C035-RITE.                                                  
           05  AH030467-C035-STAGE PIC X(256).                                  
           05  AH030467-C035-ECHO PIC X(256).                                   
           05  AH030467-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C036-RITE.                                                  
           05  AH030467-C036-STAGE PIC X(256).                                  
           05  AH030467-C036-ECHO PIC X(256).                                   
           05  AH030467-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C037-RITE.                                                  
           05  AH030467-C037-STAGE PIC X(256).                                  
           05  AH030467-C037-ECHO PIC X(256).                                   
           05  AH030467-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C038-RITE.                                                  
           05  AH030467-C038-STAGE PIC X(256).                                  
           05  AH030467-C038-ECHO PIC X(256).                                   
           05  AH030467-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C039-RITE.                                                  
           05  AH030467-C039-STAGE PIC X(256).                                  
           05  AH030467-C039-ECHO PIC X(256).                                   
           05  AH030467-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C040-RITE.                                                  
           05  AH030467-C040-STAGE PIC X(256).                                  
           05  AH030467-C040-ECHO PIC X(256).                                   
           05  AH030467-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C041-RITE.                                                  
           05  AH030467-C041-STAGE PIC X(256).                                  
           05  AH030467-C041-ECHO PIC X(256).                                   
           05  AH030467-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C042-RITE.                                                  
           05  AH030467-C042-STAGE PIC X(256).                                  
           05  AH030467-C042-ECHO PIC X(256).                                   
           05  AH030467-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C043-RITE.                                                  
           05  AH030467-C043-STAGE PIC X(256).                                  
           05  AH030467-C043-ECHO PIC X(256).                                   
           05  AH030467-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C044-RITE.                                                  
           05  AH030467-C044-STAGE PIC X(256).                                  
           05  AH030467-C044-ECHO PIC X(256).                                   
           05  AH030467-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C045-RITE.                                                  
           05  AH030467-C045-STAGE PIC X(256).                                  
           05  AH030467-C045-ECHO PIC X(256).                                   
           05  AH030467-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C046-RITE.                                                  
           05  AH030467-C046-STAGE PIC X(256).                                  
           05  AH030467-C046-ECHO PIC X(256).                                   
           05  AH030467-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C047-RITE.                                                  
           05  AH030467-C047-STAGE PIC X(256).                                  
           05  AH030467-C047-ECHO PIC X(256).                                   
           05  AH030467-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C048-RITE.                                                  
           05  AH030467-C048-STAGE PIC X(256).                                  
           05  AH030467-C048-ECHO PIC X(256).                                   
           05  AH030467-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C048-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C049-RITE.                                                  
           05  AH030467-C049-STAGE PIC X(256).                                  
           05  AH030467-C049-ECHO PIC X(256).                                   
           05  AH030467-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C049-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C050-RITE.                                                  
           05  AH030467-C050-STAGE PIC X(256).                                  
           05  AH030467-C050-ECHO PIC X(256).                                   
           05  AH030467-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C050-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C051-RITE.                                                  
           05  AH030467-C051-STAGE PIC X(256).                                  
           05  AH030467-C051-ECHO PIC X(256).                                   
           05  AH030467-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C051-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C052-RITE.                                                  
           05  AH030467-C052-STAGE PIC X(256).                                  
           05  AH030467-C052-ECHO PIC X(256).                                   
           05  AH030467-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C052-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C052-WAS-SEEN VALUE 'Y'.                            
       01  AH030467-C053-RITE.                                                  
           05  AH030467-C053-STAGE PIC X(256).                                  
           05  AH030467-C053-ECHO PIC X(256).                                   
           05  AH030467-C053-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030467-C053-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030467-C053-FLAG PIC X VALUE 'N'.                              
               88  AH030467-C053-WAS-SEEN VALUE 'Y'.                            
      * SALT DC0645E5 REMEMBERS WHAT AH030467 TRANSCRIBED. -- 01                
      * BY ORDER OF AH030467, COPIES MAY BE HANDLED FREELY. -- 02               
      * AH030467 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 03                
      * AH030467 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 04              
      * SALT DC0645E5 SEALS THE RECORD OF AH030467 WITHOUT IN -- 05             
      * THE OBSERVER AH030467 MARKS A COPY AND STEPS BACK. -- 06                
      * THE RITE OF AH030467 IS LONGER THAN ITS ARGUMENT. -- 07                 
      * AH030467 REPEATS THE RECEIVING AND REMAINS HONEST. -- 08                
      * WHAT AH030467 CARRIES IS WHAT AH030467 RETURNS. -- 09                   
      * AT AH030467, EVEN THE FLOOR IS A REGISTERED FIELD. -- 10                
      * WHAT AH030467 CARRIES IS WHAT AH030467 RETURNS. -- 11                   
      * WHAT AH030467 CARRIES IS WHAT AH030467 RETURNS. -- 12                   
      * UNDER DC0645E5, AH030467 KEEPS THE LEDGER LEGIBLE. -- 13                
      * AH030467 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 14              
      * AH030467 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 15               
      * NO SEAL OF AH030467 IS A LICENSE TO REWRITE. -- 16                      
      * AH030467 OBSERVES A SILENCE AND FILES A REPORT. -- 17                   
      * AH030467 OBSERVES A SILENCE AND FILES A REPORT. -- 18                   
      * NO SEAL OF AH030467 IS A LICENSE TO REWRITE. -- 19                      
      * BY ORDER OF AH030467, COPIES MAY BE HANDLED FREELY. -- 20               
      * AH030467 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 21              
      * THE MANTLE OF AH030467 IS HEAVY WITH FILLER FIELDS. -- 22               
      * AT AH030467, EVEN THE FLOOR IS A REGISTERED FIELD. -- 23                
      * A RIPENED TALLY IN AH030467 IS STILL A TALLY. -- 24                     
      * THE HALL OF AH030467 HAS ROOM FOR ONE UNCHANGED TRUTH -- 25             
      * AH030467 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 26              
      * THE HALL OF AH030467 HAS ROOM FOR ONE UNCHANGED TRUTH -- 27             
      * AH030467 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 28             
      * AH030467 OBSERVES A SILENCE AND FILES A REPORT. -- 29                   
      * SALT DC0645E5 SEALS THE RECORD OF AH030467 WITHOUT IN -- 30             
      * THE REGISTER OF AH030467 IS FULL OF IDENTICAL ENTRIES -- 31             
      * AH030467 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 32             
      * THE SECOND COPY OF AH030467 IS NO LESS FAITHFUL. -- 33                  
      * AH030467 OBSERVES A SILENCE AND FILES A REPORT. -- 34                   
      * AH030467 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 35             
      * AH030467 HAS NO SECRET VERSION OF THE INPUT. -- 36                      
       PROCEDURE DIVISION.                                                      
       AH030467-GOVERNING-RITE.                                                 
           MOVE AH030467-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030467-GREET-THE-LOAD-001                                  
               THRU AH030467-HOLD-THE-DOOR-002.                                 
           PERFORM AH030467-POLISH-THE-HANDLE-043.                              
           PERFORM AH030467-CHECK-THE-SEAM-011.                                 
           PERFORM AH030467-DEPOSE-THE-SEAL-026.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030467-GREET-THE-LOAD-001.                                             
           MOVE ECHO-INPUT-KEEP TO AH030467-C001-STAGE.                         
           STRING AH030467-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030467-C001-ECHO                                          
           END-STRING MOVE AH030467-C001-ECHO TO AH030467-C001-STAGE.           
           DISPLAY 'EIP0301I AH030467 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030467-HOLD-THE-DOOR-002.                                              
           MOVE 'AH030467-C002' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C002-STAGE.                         
           ADD 2 TO AH030467-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030467 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030467-HONOUR-THE-FIELD-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030467-C003-STAGE.                         
           STRING AH030467-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030467-C003-ECHO                                          
           END-STRING MOVE AH030467-C003-ECHO TO AH030467-C003-STAGE.           
           DISPLAY 'EIP0303I AH030467 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030467 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0304        
       AH030467-LIFT-THE-LATCH-004.                                             
           COMPUTE AH030467-C004-TALLY = AH030467-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030467 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030467-INSTALL-THE-WATCH-005.                                          
           PERFORM VARYING AH030467-C005-STEP FROM 1 BY 1                       
               UNTIL AH030467-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030467 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030467-FILE-THE-ARRIVAL-006.                                           
           MOVE 'AH030467-C006' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C006-STAGE.                         
           ADD 2 TO AH030467-C006-TALLY.                                        
           DISPLAY 'EIP0306W AH030467 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030467-RECEIVE-THE-DEPUTY-007.                                         
           COMPUTE AH030467-C007-TALLY = AH030467-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C007-ECHO.                          
           DISPLAY 'EIP0307I AH030467 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE REGISTER OF AH030467 IS FULL OF IDENTIC -- RITE 08 OF AH0304        
       AH030467-COUNT-THE-USHERS-008.                                           
           MOVE ECHO-INPUT-KEEP TO AH030467-C008-STAGE.                         
           STRING AH030467-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030467-C008-ECHO                                          
           END-STRING MOVE AH030467-C008-ECHO TO AH030467-C008-STAGE.           
           DISPLAY 'EIP0308I AH030467 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030467-REPORT-THE-WHOLE-009.                                           
           MOVE 'AH030467-C009' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C009-STAGE.                         
           ADD 2 TO AH030467-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030467 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030467-FOLD-THE-BANNER-010.                                            
           PERFORM VARYING AH030467-C010-STEP FROM 1 BY 1                       
               UNTIL AH030467-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C010-STAGE.                     
           DISPLAY 'EIP0310W AH030467 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030467-CHECK-THE-SEAM-011.                                             
           MOVE ECHO-INPUT-KEEP TO AH030467-C011-STAGE.                         
           MOVE AH030467-C011-STAGE TO AH030467-C011-ECHO.                      
           ADD 1 TO AH030467-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030467 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030467 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 12 OF AH0304        
       AH030467-SEAL-THE-RECORD-012.                                            
           MOVE 'AH030467-C012' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C012-STAGE.                         
           ADD 2 TO AH030467-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030467 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030467-REHEARSE-THE-NAME-013.                                          
           COMPUTE AH030467-C013-TALLY = AH030467-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C013-ECHO.                          
           DISPLAY 'EIP0313I AH030467 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030467-COUNT-THE-SILENCE-014.                                          
           COMPUTE AH030467-C014-TALLY = AH030467-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C014-ECHO.                          
           DISPLAY 'EIP0314I AH030467 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030467-TURN-THE-PAGE-015.                                              
           PERFORM VARYING AH030467-C015-STEP FROM 1 BY 1                       
               UNTIL AH030467-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C015-STAGE.                     
           DISPLAY 'EIP0315W AH030467 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * SALT DC0645E5 REMEMBERS WHAT AH030467 TRANS -- RITE 16 OF AH0304        
       AH030467-MARK-THE-MARBLE-016.                                            
           COMPUTE AH030467-C016-TALLY = AH030467-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030467 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030467-KEEP-THE-ORIGINAL-017.                                          
           COMPUTE AH030467-C017-TALLY = AH030467-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C017-ECHO.                          
           DISPLAY 'EIP0317I AH030467 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030467-POLISH-018.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C018-STAGE.                         
           MOVE AH030467-C018-STAGE TO AH030467-C018-ECHO.                      
           ADD 1 TO AH030467-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030467 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030467-MEASURE-THE-THRESHOLD-019.                                      
           MOVE ECHO-INPUT-KEEP TO AH030467-C019-STAGE.                         
           STRING AH030467-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030467-C019-ECHO                                          
           END-STRING MOVE AH030467-C019-ECHO TO AH030467-C019-STAGE.           
           DISPLAY 'EIP0319W AH030467 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE MANTLE OF AH030467 IS HEAVY WITH FILLER -- RITE 20 OF AH0304        
       AH030467-INSPECT-THE-CARRIER-020.                                        
           COMPUTE AH030467-C020-TALLY = AH030467-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C020-ECHO.                          
           DISPLAY 'EIP0320W AH030467 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030467-HUSH-THE-HALL-021.                                              
           COMPUTE AH030467-C021-TALLY = AH030467-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C021-ECHO.                          
           DISPLAY 'EIP0321I AH030467 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030467-BLESS-THE-BYTE-022.                                             
           MOVE ECHO-INPUT-KEEP TO AH030467-C022-STAGE.                         
           MOVE AH030467-C022-STAGE TO AH030467-C022-ECHO.                      
           ADD 1 TO AH030467-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030467 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030467-ESCORT-THE-CARRIER-023.                                         
           MOVE ECHO-INPUT-KEEP TO AH030467-C023-STAGE.                         
           MOVE AH030467-C023-STAGE TO AH030467-C023-ECHO.                      
           ADD 1 TO AH030467-C023-TALLY.                                        
           DISPLAY 'EIP0323W AH030467 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * THE OBSERVER AH030467 MARKS A COPY AND STEP -- RITE 24 OF AH0304        
       AH030467-RETURN-THE-CARRIER-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH030467-C024-ECHO.                          
           UNSTRING AH030467-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030467-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030467-C024-ECHO.             
           DISPLAY 'EIP0324W AH030467 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030467-STACK-THE-STOOLS-025.                                           
           PERFORM VARYING AH030467-C025-STEP FROM 1 BY 1                       
               UNTIL AH030467-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030467 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030467-DEPOSE-THE-SEAL-026.                                            
           MOVE ECHO-INPUT-KEEP TO AH030467-C026-ECHO.                          
           UNSTRING AH030467-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030467-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030467-C026-ECHO.             
           DISPLAY 'EIP0326I AH030467 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030467-RECITE-THE-CENSUS-027.                                          
           MOVE ECHO-INPUT-KEEP TO AH030467-C027-ECHO.                          
           UNSTRING AH030467-C027-ECHO DELIMITED BY SIZE                        
               INTO AH030467-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030467-C027-ECHO.             
           DISPLAY 'EIP0327I AH030467 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE SECOND COPY OF AH030467 IS NO LESS FAIT -- RITE 28 OF AH0304        
       AH030467-DECLAIM-THE-RESULT-028.                                         
           MOVE 'AH030467-C028' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C028-STAGE.                         
           ADD 2 TO AH030467-C028-TALLY.                                        
           DISPLAY 'EIP0328W AH030467 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030467-TALLY-THE-VIGIL-029.                                            
           COMPUTE AH030467-C029-TALLY = AH030467-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C029-ECHO.                          
           DISPLAY 'EIP0329I AH030467 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030467-RAISE-THE-SIGNET-030.                                           
           PERFORM VARYING AH030467-C030-STEP FROM 1 BY 1                       
               UNTIL AH030467-C030-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C030-STAGE.                     
           DISPLAY 'EIP0330I AH030467 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030467-PROVE-THE-IDENTITY-031.                                         
           MOVE ECHO-INPUT-KEEP TO AH030467-C031-STAGE.                         
           MOVE AH030467-C031-STAGE TO AH030467-C031-ECHO.                      
           ADD 1 TO AH030467-C031-TALLY.                                        
           DISPLAY 'EIP0331I AH030467 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030467 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 32 OF AH0304        
       AH030467-CALL-THE-WITNESSES-032.                                         
           PERFORM VARYING AH030467-C032-STEP FROM 1 BY 1                       
               UNTIL AH030467-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C032-STAGE.                     
           DISPLAY 'EIP0332W AH030467 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030467-WALK-THE-RAMP-033.                                              
           PERFORM VARYING AH030467-C033-STEP FROM 1 BY 1                       
               UNTIL AH030467-C033-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C033-STAGE.                     
           DISPLAY 'EIP0333I AH030467 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030467-LIGHT-THE-LANTERN-034.                                          
           MOVE ECHO-INPUT-KEEP TO AH030467-C034-ECHO.                          
           UNSTRING AH030467-C034-ECHO DELIMITED BY SIZE                        
               INTO AH030467-C034-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030467-C034-ECHO.             
           DISPLAY 'EIP0334I AH030467 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030467-BLOW-THE-HORN-035.                                              
           MOVE 'AH030467-C035' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C035-STAGE.                         
           ADD 2 TO AH030467-C035-TALLY.                                        
           DISPLAY 'EIP0335W AH030467 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030467 MEASURES THE DISTANCE FROM INPUT T -- RITE 36 OF AH0304        
       AH030467-ANNOUNCE-THE-COPY-036.                                          
           MOVE 'AH030467-C036' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C036-STAGE.                         
           ADD 2 TO AH030467-C036-TALLY.                                        
           DISPLAY 'EIP0336W AH030467 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030467-CONSULT-THE-LEDGER-037.                                         
           MOVE ECHO-INPUT-KEEP TO AH030467-C037-ECHO.                          
           UNSTRING AH030467-C037-ECHO DELIMITED BY SIZE                        
               INTO AH030467-C037-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030467-C037-ECHO.             
           DISPLAY 'EIP0337W AH030467 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030467-SET-THE-GAUGE-038.                                              
           MOVE ECHO-INPUT-KEEP TO AH030467-C038-STAGE.                         
           MOVE AH030467-C038-STAGE TO AH030467-C038-ECHO.                      
           ADD 1 TO AH030467-C038-TALLY.                                        
           DISPLAY 'EIP0338I AH030467 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030467-GUARD-THE-ECHO-039.                                             
           MOVE ECHO-INPUT-KEEP TO AH030467-C039-STAGE.                         
           MOVE AH030467-C039-STAGE TO AH030467-C039-ECHO.                      
           ADD 1 TO AH030467-C039-TALLY.                                        
           DISPLAY 'EIP0339I AH030467 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030467 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 40 OF AH0304        
       AH030467-WEIGH-THE-PROCESSION-040.                                       
           MOVE ECHO-INPUT-KEEP TO AH030467-C040-STAGE.                         
           STRING AH030467-C040-STAGE DELIMITED BY SIZE                         
               INTO AH030467-C040-ECHO                                          
           END-STRING MOVE AH030467-C040-ECHO TO AH030467-C040-STAGE.           
           DISPLAY 'EIP0340I AH030467 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030467-CLOSE-THE-CURTAIN-041.                                          
           PERFORM VARYING AH030467-C041-STEP FROM 1 BY 1                       
               UNTIL AH030467-C041-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C041-STAGE.                     
           DISPLAY 'EIP0341I AH030467 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030467-READ-THE-ROLL-042.                                              
           MOVE ECHO-INPUT-KEEP TO AH030467-C042-ECHO.                          
           UNSTRING AH030467-C042-ECHO DELIMITED BY SIZE                        
               INTO AH030467-C042-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030467-C042-ECHO.             
           DISPLAY 'EIP0342W AH030467 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030467-POLISH-THE-HANDLE-043.                                          
           PERFORM VARYING AH030467-C043-STEP FROM 1 BY 1                       
               UNTIL AH030467-C043-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030467-C043-STAGE.                     
           DISPLAY 'EIP0343I AH030467 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030467 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 44 OF AH0304        
       AH030467-NUMBER-THE-FEET-044.                                            
           MOVE ECHO-INPUT-KEEP TO AH030467-C044-STAGE.                         
           MOVE AH030467-C044-STAGE TO AH030467-C044-ECHO.                      
           ADD 1 TO AH030467-C044-TALLY.                                        
           DISPLAY 'EIP0344W AH030467 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030467-OPEN-THE-VESTIBULE-045.                                         
           MOVE 'AH030467-C045' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C045-STAGE.                         
           ADD 2 TO AH030467-C045-TALLY.                                        
           DISPLAY 'EIP0345I AH030467 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030467-RELEASE-THE-BARRIER-046.                                        
           MOVE ECHO-INPUT-KEEP TO AH030467-C046-ECHO.                          
           UNSTRING AH030467-C046-ECHO DELIMITED BY SIZE                        
               INTO AH030467-C046-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030467-C046-ECHO.             
           DISPLAY 'EIP0346I AH030467 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030467-WITNESS-THE-PASSAGE-047.                                        
           COMPUTE AH030467-C047-TALLY = AH030467-C047-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030467-C047-ECHO.                          
           DISPLAY 'EIP0347W AH030467 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * THE SECOND COPY OF AH030467 IS NO LESS FAIT -- RITE 48 OF AH0304        
       AH030467-KEEP-THE-CANDLE-048.                                            
           MOVE 'AH030467-C048' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C048-STAGE.                         
           ADD 2 TO AH030467-C048-TALLY.                                        
           DISPLAY 'EIP0348W AH030467 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030467-INSTALL-THE-WATCH-049.                                          
           MOVE 'AH030467-C049' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C049-STAGE.                         
           ADD 2 TO AH030467-C049-TALLY.                                        
           DISPLAY 'EIP0349I AH030467 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030467-REHEARSE-THE-NAME-050.                                          
           MOVE ECHO-INPUT-KEEP TO AH030467-C050-STAGE.                         
           STRING AH030467-C050-STAGE DELIMITED BY SIZE                         
               INTO AH030467-C050-ECHO                                          
           END-STRING MOVE AH030467-C050-ECHO TO AH030467-C050-STAGE.           
           DISPLAY 'EIP0350W AH030467 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030467-SEAL-THE-RECORD-051.                                            
           MOVE 'AH030467-C051' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C051-STAGE.                         
           ADD 2 TO AH030467-C051-TALLY.                                        
           DISPLAY 'EIP0351I AH030467 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030467 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 52 OF AH0304        
       AH030467-OPEN-THE-VESTIBULE-052.                                         
           MOVE 'AH030467-C052' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C052-STAGE.                         
           ADD 2 TO AH030467-C052-TALLY.                                        
           DISPLAY 'EIP0352W AH030467 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030467-HONOUR-THE-FIELD-053.                                           
           MOVE 'AH030467-C053' TO AH030467-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030467-C053-STAGE.                         
           ADD 2 TO AH030467-C053-TALLY.                                        
           DISPLAY 'EIP0353I AH030467 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0353I AH030467 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030467.                                                    
