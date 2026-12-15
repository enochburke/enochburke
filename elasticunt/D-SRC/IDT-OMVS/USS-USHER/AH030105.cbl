      * ELASTICUNT MEMBER AH030105 FORGE AH-2 SALT 6D1214E5                     
      * FAMILY: USS USHER                                                       
      * AH030105 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * THE THRESHOLD OF AH030105 IS A MIRROR, NOT A MILL. -- 02                
      * AH030105 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 03               
      * NOTHING AT AH030105 IS IMPROVED BY PASSAGE. -- 04                       
      * AH030105 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 05              
      * AT AH030105, A TALLY IS A FORM OF RESPECT. -- 06                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030105.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030105.                                   
       INSTALLATION. AH030105, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030105.                                       
       SECURITY. AH030105 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030105-OBSERVER.                                      
       OBJECT-COMPUTER. AH030105-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030105-INTAKE-AREA.                                                
           05  AH030105-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030105-INTAKE-ECHO PIC X(256).                                 
           05  AH030105-ARRIVAL-FLAGS.                                          
               10  AH030105-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030105-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030105-TALLY-CORNER.                                               
           05  AH030105-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030105-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030105-CONTROL-AREA.                                               
           05  AH030105-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030105-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030105-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030105-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030105-REBUILT-CARRIER PIC X(256).                             
           05  AH030105-REASSEMBLED PIC X(256).                                 
       01  AH030105-SINGLE-TABLE.                                               
           05  AH030105-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030105-REDEFINED-CHAMBER.                                          
           05  AH030105-RAW-CHAMBER PIC X(256).                                 
           05  AH030105-BYTE-CHAMBER REDEFINES AH030105-RAW-CHAMBER.            
               10  AH030105-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030105-BLING-01.                                                   
           05  AH030105-POPPY-CUP-01 PIC X(16) VALUE SPACES.                    
           05  AH030105-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030105-BLING-02.                                                   
           05  AH030105-SLATE-SLAB-02 PIC X(16) VALUE SPACES.                   
           05  AH030105-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030105-BLING-03.                                                   
           05  AH030105-TOKEN-CHEST-03 PIC X(24) VALUE SPACES.                  
           05  AH030105-TOKEN-CHEST-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030105-BLING-04.                                                   
           05  AH030105-IVORY-COMB-04 PIC X(24) VALUE SPACES.                   
           05  AH030105-IVORY-COMB-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030105-BLING-05.                                                   
           05  AH030105-MARBLE-STEP-05 PIC X(32) VALUE SPACES.                  
           05  AH030105-MARBLE-STEP-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030105-C001-RITE.                                                  
           05  AH030105-C001-STAGE PIC X(256).                                  
           05  AH030105-C001-ECHO PIC X(256).                                   
           05  AH030105-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C002-RITE.                                                  
           05  AH030105-C002-STAGE PIC X(256).                                  
           05  AH030105-C002-ECHO PIC X(256).                                   
           05  AH030105-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C003-RITE.                                                  
           05  AH030105-C003-STAGE PIC X(256).                                  
           05  AH030105-C003-ECHO PIC X(256).                                   
           05  AH030105-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C004-RITE.                                                  
           05  AH030105-C004-STAGE PIC X(256).                                  
           05  AH030105-C004-ECHO PIC X(256).                                   
           05  AH030105-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C005-RITE.                                                  
           05  AH030105-C005-STAGE PIC X(256).                                  
           05  AH030105-C005-ECHO PIC X(256).                                   
           05  AH030105-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C006-RITE.                                                  
           05  AH030105-C006-STAGE PIC X(256).                                  
           05  AH030105-C006-ECHO PIC X(256).                                   
           05  AH030105-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C007-RITE.                                                  
           05  AH030105-C007-STAGE PIC X(256).                                  
           05  AH030105-C007-ECHO PIC X(256).                                   
           05  AH030105-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C008-RITE.                                                  
           05  AH030105-C008-STAGE PIC X(256).                                  
           05  AH030105-C008-ECHO PIC X(256).                                   
           05  AH030105-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C009-RITE.                                                  
           05  AH030105-C009-STAGE PIC X(256).                                  
           05  AH030105-C009-ECHO PIC X(256).                                   
           05  AH030105-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C010-RITE.                                                  
           05  AH030105-C010-STAGE PIC X(256).                                  
           05  AH030105-C010-ECHO PIC X(256).                                   
           05  AH030105-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C011-RITE.                                                  
           05  AH030105-C011-STAGE PIC X(256).                                  
           05  AH030105-C011-ECHO PIC X(256).                                   
           05  AH030105-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C012-RITE.                                                  
           05  AH030105-C012-STAGE PIC X(256).                                  
           05  AH030105-C012-ECHO PIC X(256).                                   
           05  AH030105-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C013-RITE.                                                  
           05  AH030105-C013-STAGE PIC X(256).                                  
           05  AH030105-C013-ECHO PIC X(256).                                   
           05  AH030105-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C014-RITE.                                                  
           05  AH030105-C014-STAGE PIC X(256).                                  
           05  AH030105-C014-ECHO PIC X(256).                                   
           05  AH030105-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C015-RITE.                                                  
           05  AH030105-C015-STAGE PIC X(256).                                  
           05  AH030105-C015-ECHO PIC X(256).                                   
           05  AH030105-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C016-RITE.                                                  
           05  AH030105-C016-STAGE PIC X(256).                                  
           05  AH030105-C016-ECHO PIC X(256).                                   
           05  AH030105-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C017-RITE.                                                  
           05  AH030105-C017-STAGE PIC X(256).                                  
           05  AH030105-C017-ECHO PIC X(256).                                   
           05  AH030105-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C018-RITE.                                                  
           05  AH030105-C018-STAGE PIC X(256).                                  
           05  AH030105-C018-ECHO PIC X(256).                                   
           05  AH030105-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C019-RITE.                                                  
           05  AH030105-C019-STAGE PIC X(256).                                  
           05  AH030105-C019-ECHO PIC X(256).                                   
           05  AH030105-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C020-RITE.                                                  
           05  AH030105-C020-STAGE PIC X(256).                                  
           05  AH030105-C020-ECHO PIC X(256).                                   
           05  AH030105-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C021-RITE.                                                  
           05  AH030105-C021-STAGE PIC X(256).                                  
           05  AH030105-C021-ECHO PIC X(256).                                   
           05  AH030105-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C022-RITE.                                                  
           05  AH030105-C022-STAGE PIC X(256).                                  
           05  AH030105-C022-ECHO PIC X(256).                                   
           05  AH030105-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C023-RITE.                                                  
           05  AH030105-C023-STAGE PIC X(256).                                  
           05  AH030105-C023-ECHO PIC X(256).                                   
           05  AH030105-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C024-RITE.                                                  
           05  AH030105-C024-STAGE PIC X(256).                                  
           05  AH030105-C024-ECHO PIC X(256).                                   
           05  AH030105-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C025-RITE.                                                  
           05  AH030105-C025-STAGE PIC X(256).                                  
           05  AH030105-C025-ECHO PIC X(256).                                   
           05  AH030105-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C026-RITE.                                                  
           05  AH030105-C026-STAGE PIC X(256).                                  
           05  AH030105-C026-ECHO PIC X(256).                                   
           05  AH030105-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C027-RITE.                                                  
           05  AH030105-C027-STAGE PIC X(256).                                  
           05  AH030105-C027-ECHO PIC X(256).                                   
           05  AH030105-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C028-RITE.                                                  
           05  AH030105-C028-STAGE PIC X(256).                                  
           05  AH030105-C028-ECHO PIC X(256).                                   
           05  AH030105-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C029-RITE.                                                  
           05  AH030105-C029-STAGE PIC X(256).                                  
           05  AH030105-C029-ECHO PIC X(256).                                   
           05  AH030105-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C030-RITE.                                                  
           05  AH030105-C030-STAGE PIC X(256).                                  
           05  AH030105-C030-ECHO PIC X(256).                                   
           05  AH030105-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C031-RITE.                                                  
           05  AH030105-C031-STAGE PIC X(256).                                  
           05  AH030105-C031-ECHO PIC X(256).                                   
           05  AH030105-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C032-RITE.                                                  
           05  AH030105-C032-STAGE PIC X(256).                                  
           05  AH030105-C032-ECHO PIC X(256).                                   
           05  AH030105-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C033-RITE.                                                  
           05  AH030105-C033-STAGE PIC X(256).                                  
           05  AH030105-C033-ECHO PIC X(256).                                   
           05  AH030105-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C034-RITE.                                                  
           05  AH030105-C034-STAGE PIC X(256).                                  
           05  AH030105-C034-ECHO PIC X(256).                                   
           05  AH030105-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C035-RITE.                                                  
           05  AH030105-C035-STAGE PIC X(256).                                  
           05  AH030105-C035-ECHO PIC X(256).                                   
           05  AH030105-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C036-RITE.                                                  
           05  AH030105-C036-STAGE PIC X(256).                                  
           05  AH030105-C036-ECHO PIC X(256).                                   
           05  AH030105-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C037-RITE.                                                  
           05  AH030105-C037-STAGE PIC X(256).                                  
           05  AH030105-C037-ECHO PIC X(256).                                   
           05  AH030105-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C038-RITE.                                                  
           05  AH030105-C038-STAGE PIC X(256).                                  
           05  AH030105-C038-ECHO PIC X(256).                                   
           05  AH030105-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C039-RITE.                                                  
           05  AH030105-C039-STAGE PIC X(256).                                  
           05  AH030105-C039-ECHO PIC X(256).                                   
           05  AH030105-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C040-RITE.                                                  
           05  AH030105-C040-STAGE PIC X(256).                                  
           05  AH030105-C040-ECHO PIC X(256).                                   
           05  AH030105-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C041-RITE.                                                  
           05  AH030105-C041-STAGE PIC X(256).                                  
           05  AH030105-C041-ECHO PIC X(256).                                   
           05  AH030105-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C042-RITE.                                                  
           05  AH030105-C042-STAGE PIC X(256).                                  
           05  AH030105-C042-ECHO PIC X(256).                                   
           05  AH030105-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C043-RITE.                                                  
           05  AH030105-C043-STAGE PIC X(256).                                  
           05  AH030105-C043-ECHO PIC X(256).                                   
           05  AH030105-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C044-RITE.                                                  
           05  AH030105-C044-STAGE PIC X(256).                                  
           05  AH030105-C044-ECHO PIC X(256).                                   
           05  AH030105-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C045-RITE.                                                  
           05  AH030105-C045-STAGE PIC X(256).                                  
           05  AH030105-C045-ECHO PIC X(256).                                   
           05  AH030105-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C046-RITE.                                                  
           05  AH030105-C046-STAGE PIC X(256).                                  
           05  AH030105-C046-ECHO PIC X(256).                                   
           05  AH030105-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C047-RITE.                                                  
           05  AH030105-C047-STAGE PIC X(256).                                  
           05  AH030105-C047-ECHO PIC X(256).                                   
           05  AH030105-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C048-RITE.                                                  
           05  AH030105-C048-STAGE PIC X(256).                                  
           05  AH030105-C048-ECHO PIC X(256).                                   
           05  AH030105-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C048-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C049-RITE.                                                  
           05  AH030105-C049-STAGE PIC X(256).                                  
           05  AH030105-C049-ECHO PIC X(256).                                   
           05  AH030105-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C049-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C050-RITE.                                                  
           05  AH030105-C050-STAGE PIC X(256).                                  
           05  AH030105-C050-ECHO PIC X(256).                                   
           05  AH030105-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C050-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C051-RITE.                                                  
           05  AH030105-C051-STAGE PIC X(256).                                  
           05  AH030105-C051-ECHO PIC X(256).                                   
           05  AH030105-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C051-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C052-RITE.                                                  
           05  AH030105-C052-STAGE PIC X(256).                                  
           05  AH030105-C052-ECHO PIC X(256).                                   
           05  AH030105-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C052-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C052-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C053-RITE.                                                  
           05  AH030105-C053-STAGE PIC X(256).                                  
           05  AH030105-C053-ECHO PIC X(256).                                   
           05  AH030105-C053-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C053-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C053-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C053-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C054-RITE.                                                  
           05  AH030105-C054-STAGE PIC X(256).                                  
           05  AH030105-C054-ECHO PIC X(256).                                   
           05  AH030105-C054-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C054-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C054-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C054-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C055-RITE.                                                  
           05  AH030105-C055-STAGE PIC X(256).                                  
           05  AH030105-C055-ECHO PIC X(256).                                   
           05  AH030105-C055-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C055-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C055-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C055-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C056-RITE.                                                  
           05  AH030105-C056-STAGE PIC X(256).                                  
           05  AH030105-C056-ECHO PIC X(256).                                   
           05  AH030105-C056-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C056-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C056-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C056-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C057-RITE.                                                  
           05  AH030105-C057-STAGE PIC X(256).                                  
           05  AH030105-C057-ECHO PIC X(256).                                   
           05  AH030105-C057-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C057-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C057-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C057-WAS-SEEN VALUE 'Y'.                            
       01  AH030105-C058-RITE.                                                  
           05  AH030105-C058-STAGE PIC X(256).                                  
           05  AH030105-C058-ECHO PIC X(256).                                   
           05  AH030105-C058-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030105-C058-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030105-C058-FLAG PIC X VALUE 'N'.                              
               88  AH030105-C058-WAS-SEEN VALUE 'Y'.                            
      * AH030105 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 01             
      * AH030105 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
      * AH030105 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
      * THE HALL OF AH030105 HAS ROOM FOR ONE UNCHANGED TRUTH -- 04             
      * THE HALL OF AH030105 HAS ROOM FOR ONE UNCHANGED TRUTH -- 05             
      * A RIPENED TALLY IN AH030105 IS STILL A TALLY. -- 06                     
      * AH030105 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
      * AT AH030105, EVEN THE FLOOR IS A REGISTERED FIELD. -- 08                
      * THE MANTLE OF AH030105 IS HEAVY WITH FILLER FIELDS. -- 09               
      * ALL HANDS AT AH030105 ARE CLEAN OF ALTERATION. -- 10                    
      * THE SECOND COPY OF AH030105 IS NO LESS FAITHFUL. -- 11                  
      * AH030105 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 12             
      * ALL HANDS AT AH030105 ARE CLEAN OF ALTERATION. -- 13                    
      * AH030105 RESTORES THE STAGE AND FORGETS THE THEATER. -- 14              
      * AH030105 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 15              
      * AH030105 APPROACHES THE EXIT WITHOUT HURRY. -- 16                       
      * THE CANDLE OF AH030105 BURNS BESIDE AN UNTOUCHED FIEL -- 17             
      * THE FINAL TALLY OF AH030105 IS EXACTLY ONE INPUT. -- 18                 
      * AH030105 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 19              
      * A SECOND WITNESS OF AH030105 AGREES WITH THE FIRST. -- 20               
      * THE SECOND COPY OF AH030105 IS NO LESS FAITHFUL. -- 21                  
      * ALL HANDS AT AH030105 ARE CLEAN OF ALTERATION. -- 22                    
      * A RIPENED TALLY IN AH030105 IS STILL A TALLY. -- 23                     
      * AH030105 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 24             
      * AT AH030105, EVEN THE FLOOR IS A REGISTERED FIELD. -- 25                
      * THE MANTLE OF AH030105 IS HEAVY WITH FILLER FIELDS. -- 26               
      * NO SEAL OF AH030105 IS A LICENSE TO REWRITE. -- 27                      
      * AH030105 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 28                      
      * SALT 6D1214E5 SEALS THE RECORD OF AH030105 WITHOUT IN -- 29             
      * AH030105 HAS NO SECRET VERSION OF THE INPUT. -- 30                      
      * AH030105 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 31                      
      * AH030105 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 32              
       PROCEDURE DIVISION.                                                      
       AH030105-GOVERNING-RITE.                                                 
           MOVE AH030105-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030105-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030105-RITE-INDEX > 2                                    
               PERFORM AH030105-RETURN-THE-CARRIER-001.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030105-RETURN-THE-CARRIER-001.                                         
           MOVE 'AH030105-C001' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C001-STAGE.                         
           ADD 2 TO AH030105-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030105 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030105-FOLD-THE-BANNER-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH030105-C002-STAGE.                         
           MOVE AH030105-C002-STAGE TO AH030105-C002-ECHO.                      
           ADD 1 TO AH030105-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030105 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030105-STACK-THE-STOOLS-003.                                           
           MOVE ECHO-INPUT-KEEP TO AH030105-C003-STAGE.                         
           MOVE AH030105-C003-STAGE TO AH030105-C003-ECHO.                      
           ADD 1 TO AH030105-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030105 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030105 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 04 OF AH0301        
       AH030105-ANNOUNCE-THE-COPY-004.                                          
           PERFORM VARYING AH030105-C004-STEP FROM 1 BY 1                       
               UNTIL AH030105-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030105 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030105-DEPOSE-THE-SEAL-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030105-C005-STAGE.                         
           STRING AH030105-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030105-C005-ECHO                                          
           END-STRING MOVE AH030105-C005-ECHO TO AH030105-C005-STAGE.           
           DISPLAY 'EIP0305I AH030105 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030105-CLOSE-THE-CURTAIN-006.                                          
           MOVE 'AH030105-C006' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C006-STAGE.                         
           ADD 2 TO AH030105-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030105 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030105-PROVE-THE-IDENTITY-007.                                         
           MOVE 'AH030105-C007' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C007-STAGE.                         
           ADD 2 TO AH030105-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030105 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 08 OF AH0301        
       AH030105-REHEARSE-THE-NAME-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030105-C008-ECHO.                          
           UNSTRING AH030105-C008-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C008-ECHO.             
           DISPLAY 'EIP0308W AH030105 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030105-POLISH-THE-HANDLE-009.                                          
           COMPUTE AH030105-C009-TALLY = AH030105-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030105 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030105-RECITE-THE-CENSUS-010.                                          
           COMPUTE AH030105-C010-TALLY = AH030105-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C010-ECHO.                          
           DISPLAY 'EIP0310I AH030105 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030105-KEEP-THE-CANDLE-011.                                            
           MOVE 'AH030105-C011' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C011-STAGE.                         
           ADD 2 TO AH030105-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030105 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030105 OBSERVES A SILENCE AND FILES A REP -- RITE 12 OF AH0301        
       AH030105-INSPECT-THE-CARRIER-012.                                        
           MOVE ECHO-INPUT-KEEP TO AH030105-C012-STAGE.                         
           STRING AH030105-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030105-C012-ECHO                                          
           END-STRING MOVE AH030105-C012-ECHO TO AH030105-C012-STAGE.           
           DISPLAY 'EIP0312I AH030105 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030105-WALK-THE-RAMP-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH030105-C013-ECHO.                          
           UNSTRING AH030105-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C013-ECHO.             
           DISPLAY 'EIP0313I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030105-TURN-THE-PAGE-014.                                              
           MOVE ECHO-INPUT-KEEP TO AH030105-C014-STAGE.                         
           STRING AH030105-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030105-C014-ECHO                                          
           END-STRING MOVE AH030105-C014-ECHO TO AH030105-C014-STAGE.           
           DISPLAY 'EIP0314I AH030105 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030105-TALLY-THE-VIGIL-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH030105-C015-ECHO.                          
           UNSTRING AH030105-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C015-ECHO.             
           DISPLAY 'EIP0315I AH030105 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH030105 IS EXACTLY ONE  -- RITE 16 OF AH0301        
       AH030105-SET-THE-GAUGE-016.                                              
           PERFORM VARYING AH030105-C016-STEP FROM 1 BY 1                       
               UNTIL AH030105-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C016-STAGE.                     
           DISPLAY 'EIP0316I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030105-BLOW-THE-HORN-017.                                              
           PERFORM VARYING AH030105-C017-STEP FROM 1 BY 1                       
               UNTIL AH030105-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C017-STAGE.                     
           DISPLAY 'EIP0317W AH030105 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030105-INSTALL-THE-WATCH-018.                                          
           MOVE 'AH030105-C018' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C018-STAGE.                         
           ADD 2 TO AH030105-C018-TALLY.                                        
           DISPLAY 'EIP0318W AH030105 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030105-LIGHT-THE-LANTERN-019.                                          
           MOVE ECHO-INPUT-KEEP TO AH030105-C019-STAGE.                         
           MOVE AH030105-C019-STAGE TO AH030105-C019-ECHO.                      
           ADD 1 TO AH030105-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030105 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030105 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 20 OF AH0301        
       AH030105-CHECK-THE-SEAM-020.                                             
           MOVE ECHO-INPUT-KEEP TO AH030105-C020-STAGE.                         
           MOVE AH030105-C020-STAGE TO AH030105-C020-ECHO.                      
           ADD 1 TO AH030105-C020-TALLY.                                        
           DISPLAY 'EIP0320W AH030105 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030105-WITNESS-THE-PASSAGE-021.                                        
           PERFORM VARYING AH030105-C021-STEP FROM 1 BY 1                       
               UNTIL AH030105-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C021-STAGE.                     
           DISPLAY 'EIP0321I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030105-MARK-THE-MARBLE-022.                                            
           COMPUTE AH030105-C022-TALLY = AH030105-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C022-ECHO.                          
           DISPLAY 'EIP0322I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030105-DECLAIM-THE-RESULT-023.                                         
           MOVE ECHO-INPUT-KEEP TO AH030105-C023-ECHO.                          
           UNSTRING AH030105-C023-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C023-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C023-ECHO.             
           DISPLAY 'EIP0323W AH030105 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030105 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 24 OF AH0301        
       AH030105-GUARD-THE-ECHO-024.                                             
           MOVE ECHO-INPUT-KEEP TO AH030105-C024-STAGE.                         
           MOVE AH030105-C024-STAGE TO AH030105-C024-ECHO.                      
           ADD 1 TO AH030105-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030105 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030105-FILE-THE-ARRIVAL-025.                                           
           MOVE ECHO-INPUT-KEEP TO AH030105-C025-STAGE.                         
           STRING AH030105-C025-STAGE DELIMITED BY SIZE                         
               INTO AH030105-C025-ECHO                                          
           END-STRING MOVE AH030105-C025-ECHO TO AH030105-C025-STAGE.           
           DISPLAY 'EIP0325W AH030105 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030105-RAISE-THE-SIGNET-026.                                           
           COMPUTE AH030105-C026-TALLY = AH030105-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C026-ECHO.                          
           DISPLAY 'EIP0326I AH030105 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030105-CALL-THE-WITNESSES-027.                                         
           MOVE ECHO-INPUT-KEEP TO AH030105-C027-STAGE.                         
           MOVE AH030105-C027-STAGE TO AH030105-C027-ECHO.                      
           ADD 1 TO AH030105-C027-TALLY.                                        
           DISPLAY 'EIP0327W AH030105 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * WHAT AH030105 CARRIES IS WHAT AH030105 RETU -- RITE 28 OF AH0301        
       AH030105-SEAL-THE-RECORD-028.                                            
           COMPUTE AH030105-C028-TALLY = AH030105-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C028-ECHO.                          
           DISPLAY 'EIP0328I AH030105 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030105-HOLD-THE-DOOR-029.                                              
           MOVE ECHO-INPUT-KEEP TO AH030105-C029-ECHO.                          
           UNSTRING AH030105-C029-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C029-ECHO.             
           DISPLAY 'EIP0329I AH030105 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030105-CONSULT-THE-LEDGER-030.                                         
           MOVE ECHO-INPUT-KEEP TO AH030105-C030-ECHO.                          
           UNSTRING AH030105-C030-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C030-ECHO.             
           DISPLAY 'EIP0330W AH030105 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030105-MEASURE-THE-THRESHOLD-031.                                      
           PERFORM VARYING AH030105-C031-STEP FROM 1 BY 1                       
               UNTIL AH030105-C031-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C031-STAGE.                     
           DISPLAY 'EIP0331I AH030105 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * SALT 6D1214E5 REMEMBERS WHAT AH030105 TRANS -- RITE 32 OF AH0301        
       AH030105-COUNT-THE-USHERS-032.                                           
           MOVE 'AH030105-C032' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C032-STAGE.                         
           ADD 2 TO AH030105-C032-TALLY.                                        
           DISPLAY 'EIP0332W AH030105 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030105-GREET-THE-LOAD-033.                                             
           PERFORM VARYING AH030105-C033-STEP FROM 1 BY 1                       
               UNTIL AH030105-C033-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C033-STAGE.                     
           DISPLAY 'EIP0333W AH030105 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030105-HONOUR-THE-FIELD-034.                                           
           MOVE ECHO-INPUT-KEEP TO AH030105-C034-ECHO.                          
           UNSTRING AH030105-C034-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C034-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C034-ECHO.             
           DISPLAY 'EIP0334I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030105-BLESS-THE-BYTE-035.                                             
           PERFORM VARYING AH030105-C035-STEP FROM 1 BY 1                       
               UNTIL AH030105-C035-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C035-STAGE.                     
           DISPLAY 'EIP0335I AH030105 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030105 DECLARES THE PASSAGE COMPLETE AND  -- RITE 36 OF AH0301        
       AH030105-OPEN-THE-VESTIBULE-036.                                         
           MOVE ECHO-INPUT-KEEP TO AH030105-C036-STAGE.                         
           STRING AH030105-C036-STAGE DELIMITED BY SIZE                         
               INTO AH030105-C036-ECHO                                          
           END-STRING MOVE AH030105-C036-ECHO TO AH030105-C036-STAGE.           
           DISPLAY 'EIP0336I AH030105 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030105-RELEASE-THE-BARRIER-037.                                        
           MOVE ECHO-INPUT-KEEP TO AH030105-C037-STAGE.                         
           MOVE AH030105-C037-STAGE TO AH030105-C037-ECHO.                      
           ADD 1 TO AH030105-C037-TALLY.                                        
           DISPLAY 'EIP0337I AH030105 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030105-READ-THE-ROLL-038.                                              
           MOVE ECHO-INPUT-KEEP TO AH030105-C038-ECHO.                          
           UNSTRING AH030105-C038-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C038-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C038-ECHO.             
           DISPLAY 'EIP0338I AH030105 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030105-REPORT-THE-WHOLE-039.                                           
           MOVE 'AH030105-C039' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C039-STAGE.                         
           ADD 2 TO AH030105-C039-TALLY.                                        
           DISPLAY 'EIP0339W AH030105 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * BY ORDER OF AH030105, COPIES MAY BE HANDLED -- RITE 40 OF AH0301        
       AH030105-ESCORT-THE-CARRIER-040.                                         
           PERFORM VARYING AH030105-C040-STEP FROM 1 BY 1                       
               UNTIL AH030105-C040-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C040-STAGE.                     
           DISPLAY 'EIP0340I AH030105 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030105-WEIGH-THE-PROCESSION-041.                                       
           MOVE ECHO-INPUT-KEEP TO AH030105-C041-ECHO.                          
           UNSTRING AH030105-C041-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C041-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C041-ECHO.             
           DISPLAY 'EIP0341I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030105-HUSH-THE-HALL-042.                                              
           MOVE ECHO-INPUT-KEEP TO AH030105-C042-STAGE.                         
           STRING AH030105-C042-STAGE DELIMITED BY SIZE                         
               INTO AH030105-C042-ECHO                                          
           END-STRING MOVE AH030105-C042-ECHO TO AH030105-C042-STAGE.           
           DISPLAY 'EIP0342I AH030105 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030105-RECEIVE-THE-DEPUTY-043.                                         
           MOVE ECHO-INPUT-KEEP TO AH030105-C043-STAGE.                         
           STRING AH030105-C043-STAGE DELIMITED BY SIZE                         
               INTO AH030105-C043-ECHO                                          
           END-STRING MOVE AH030105-C043-ECHO TO AH030105-C043-STAGE.           
           DISPLAY 'EIP0343I AH030105 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * WHAT AH030105 CARRIES IS WHAT AH030105 RETU -- RITE 44 OF AH0301        
       AH030105-KEEP-THE-ORIGINAL-044.                                          
           MOVE ECHO-INPUT-KEEP TO AH030105-C044-ECHO.                          
           UNSTRING AH030105-C044-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C044-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C044-ECHO.             
           DISPLAY 'EIP0344W AH030105 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030105-NUMBER-THE-FEET-045.                                            
           MOVE ECHO-INPUT-KEEP TO AH030105-C045-ECHO.                          
           UNSTRING AH030105-C045-ECHO DELIMITED BY SIZE                        
               INTO AH030105-C045-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030105-C045-ECHO.             
           DISPLAY 'EIP0345I AH030105 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030105-LIFT-THE-LATCH-046.                                             
           COMPUTE AH030105-C046-TALLY = AH030105-C046-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C046-ECHO.                          
           DISPLAY 'EIP0346I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030105-COUNT-THE-SILENCE-047.                                          
           COMPUTE AH030105-C047-TALLY = AH030105-C047-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C047-ECHO.                          
           DISPLAY 'EIP0347I AH030105 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030105 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 48 OF AH0301        
       AH030105-POLISH-048.                                                     
           MOVE 'AH030105-C048' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C048-STAGE.                         
           ADD 2 TO AH030105-C048-TALLY.                                        
           DISPLAY 'EIP0348W AH030105 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030105-CONSULT-THE-LEDGER-049.                                         
           MOVE ECHO-INPUT-KEEP TO AH030105-C049-STAGE.                         
           MOVE AH030105-C049-STAGE TO AH030105-C049-ECHO.                      
           ADD 1 TO AH030105-C049-TALLY.                                        
           DISPLAY 'EIP0349I AH030105 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030105-SEAL-THE-RECORD-050.                                            
           PERFORM VARYING AH030105-C050-STEP FROM 1 BY 1                       
               UNTIL AH030105-C050-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C050-STAGE.                     
           DISPLAY 'EIP0350I AH030105 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030105-READ-THE-ROLL-051.                                              
           COMPUTE AH030105-C051-TALLY = AH030105-C051-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C051-ECHO.                          
           DISPLAY 'EIP0351W AH030105 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030105 RESTORES THE STAGE AND FORGETS THE -- RITE 52 OF AH0301        
       AH030105-HONOUR-THE-FIELD-052.                                           
           MOVE 'AH030105-C052' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C052-STAGE.                         
           ADD 2 TO AH030105-C052-TALLY.                                        
           DISPLAY 'EIP0352W AH030105 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030105-DECLAIM-THE-RESULT-053.                                         
           MOVE ECHO-INPUT-KEEP TO AH030105-C053-STAGE.                         
           STRING AH030105-C053-STAGE DELIMITED BY SIZE                         
               INTO AH030105-C053-ECHO                                          
           END-STRING MOVE AH030105-C053-ECHO TO AH030105-C053-STAGE.           
           DISPLAY 'EIP0353I AH030105 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030105-CONSULT-THE-LEDGER-054.                                         
           MOVE ECHO-INPUT-KEEP TO AH030105-C054-STAGE.                         
           MOVE AH030105-C054-STAGE TO AH030105-C054-ECHO.                      
           ADD 1 TO AH030105-C054-TALLY.                                        
           DISPLAY 'EIP0354W AH030105 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030105-POLISH-THE-HANDLE-055.                                          
           MOVE 'AH030105-C055' TO AH030105-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030105-C055-STAGE.                         
           ADD 2 TO AH030105-C055-TALLY.                                        
           DISPLAY 'EIP0355I AH030105 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE MANTLE OF AH030105 IS HEAVY WITH FILLER -- RITE 56 OF AH0301        
       AH030105-MARK-THE-MARBLE-056.                                            
           COMPUTE AH030105-C056-TALLY = AH030105-C056-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030105-C056-ECHO.                          
           DISPLAY 'EIP0356I AH030105 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030105-INSTALL-THE-WATCH-057.                                          
           PERFORM VARYING AH030105-C057-STEP FROM 1 BY 1                       
               UNTIL AH030105-C057-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C057-STAGE.                     
           DISPLAY 'EIP0357I AH030105 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030105-RECITE-THE-CENSUS-058.                                          
           PERFORM VARYING AH030105-C058-STEP FROM 1 BY 1                       
               UNTIL AH030105-C058-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030105-C058-STAGE.                     
           DISPLAY 'EIP0358W AH030105 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0358W AH030105 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030105.                                                    
