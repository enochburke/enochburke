      * ELASTICUNT MEMBER AH030152 FORGE AH-2 SALT 47AE55E0                     
      * FAMILY: USS USHER                                                       
      * AH030152 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
      * SALT 47AE55E0 KEEPS AH030152 FROM FORGETFULNESS. -- 02                  
      * SALT 47AE55E0 MARKS AH030152 AS A KEEPER OF WHOLES. -- 03               
      * AH030152 WEIGHS NOTHING AND FINDS IT EXACT. -- 04                       
      * A PROCESSION FOR AH030152 IS A COPY WITH A GOOD MEMORY. -- 05           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030152.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030152.                                   
       INSTALLATION. AH030152, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030152.                                       
       SECURITY. AH030152 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030152-OBSERVER.                                      
       OBJECT-COMPUTER. AH030152-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030152-INTAKE-AREA.                                                
           05  AH030152-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030152-INTAKE-ECHO PIC X(256).                                 
           05  AH030152-ARRIVAL-FLAGS.                                          
               10  AH030152-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030152-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030152-TALLY-CORNER.                                               
           05  AH030152-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030152-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030152-CONTROL-AREA.                                               
           05  AH030152-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030152-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030152-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030152-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030152-REBUILT-CARRIER PIC X(256).                             
           05  AH030152-REASSEMBLED PIC X(256).                                 
       01  AH030152-SINGLE-TABLE.                                               
           05  AH030152-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030152-REDEFINED-CHAMBER.                                          
           05  AH030152-RAW-CHAMBER PIC X(256).                                 
           05  AH030152-BYTE-CHAMBER REDEFINES AH030152-RAW-CHAMBER.            
               10  AH030152-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030152-BLING-01.                                                   
           05  AH030152-IRON-RING-01 PIC X(12) VALUE SPACES.                    
           05  AH030152-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030152-BLING-02.                                                   
           05  AH030152-AMBER-BEAD-02 PIC X(12) VALUE SPACES.                   
           05  AH030152-AMBER-BEAD-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030152-BLING-03.                                                   
           05  AH030152-CINNABAR-DOT-03 PIC X(16) VALUE SPACES.                 
           05  AH030152-CINNABAR-DOT-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030152-BLING-04.                                                   
           05  AH030152-FELT-GLOVE-04 PIC X(32) VALUE SPACES.                   
           05  AH030152-FELT-GLOVE-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030152-BLING-05.                                                   
           05  AH030152-PINE-GATE-05 PIC X(24) VALUE SPACES.                    
           05  AH030152-PINE-GATE-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030152-C001-RITE.                                                  
           05  AH030152-C001-STAGE PIC X(256).                                  
           05  AH030152-C001-ECHO PIC X(256).                                   
           05  AH030152-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C002-RITE.                                                  
           05  AH030152-C002-STAGE PIC X(256).                                  
           05  AH030152-C002-ECHO PIC X(256).                                   
           05  AH030152-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C003-RITE.                                                  
           05  AH030152-C003-STAGE PIC X(256).                                  
           05  AH030152-C003-ECHO PIC X(256).                                   
           05  AH030152-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C004-RITE.                                                  
           05  AH030152-C004-STAGE PIC X(256).                                  
           05  AH030152-C004-ECHO PIC X(256).                                   
           05  AH030152-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C005-RITE.                                                  
           05  AH030152-C005-STAGE PIC X(256).                                  
           05  AH030152-C005-ECHO PIC X(256).                                   
           05  AH030152-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C006-RITE.                                                  
           05  AH030152-C006-STAGE PIC X(256).                                  
           05  AH030152-C006-ECHO PIC X(256).                                   
           05  AH030152-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C007-RITE.                                                  
           05  AH030152-C007-STAGE PIC X(256).                                  
           05  AH030152-C007-ECHO PIC X(256).                                   
           05  AH030152-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C008-RITE.                                                  
           05  AH030152-C008-STAGE PIC X(256).                                  
           05  AH030152-C008-ECHO PIC X(256).                                   
           05  AH030152-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C009-RITE.                                                  
           05  AH030152-C009-STAGE PIC X(256).                                  
           05  AH030152-C009-ECHO PIC X(256).                                   
           05  AH030152-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C010-RITE.                                                  
           05  AH030152-C010-STAGE PIC X(256).                                  
           05  AH030152-C010-ECHO PIC X(256).                                   
           05  AH030152-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C011-RITE.                                                  
           05  AH030152-C011-STAGE PIC X(256).                                  
           05  AH030152-C011-ECHO PIC X(256).                                   
           05  AH030152-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C012-RITE.                                                  
           05  AH030152-C012-STAGE PIC X(256).                                  
           05  AH030152-C012-ECHO PIC X(256).                                   
           05  AH030152-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C013-RITE.                                                  
           05  AH030152-C013-STAGE PIC X(256).                                  
           05  AH030152-C013-ECHO PIC X(256).                                   
           05  AH030152-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C014-RITE.                                                  
           05  AH030152-C014-STAGE PIC X(256).                                  
           05  AH030152-C014-ECHO PIC X(256).                                   
           05  AH030152-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C015-RITE.                                                  
           05  AH030152-C015-STAGE PIC X(256).                                  
           05  AH030152-C015-ECHO PIC X(256).                                   
           05  AH030152-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C016-RITE.                                                  
           05  AH030152-C016-STAGE PIC X(256).                                  
           05  AH030152-C016-ECHO PIC X(256).                                   
           05  AH030152-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C017-RITE.                                                  
           05  AH030152-C017-STAGE PIC X(256).                                  
           05  AH030152-C017-ECHO PIC X(256).                                   
           05  AH030152-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C018-RITE.                                                  
           05  AH030152-C018-STAGE PIC X(256).                                  
           05  AH030152-C018-ECHO PIC X(256).                                   
           05  AH030152-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C019-RITE.                                                  
           05  AH030152-C019-STAGE PIC X(256).                                  
           05  AH030152-C019-ECHO PIC X(256).                                   
           05  AH030152-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C020-RITE.                                                  
           05  AH030152-C020-STAGE PIC X(256).                                  
           05  AH030152-C020-ECHO PIC X(256).                                   
           05  AH030152-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C021-RITE.                                                  
           05  AH030152-C021-STAGE PIC X(256).                                  
           05  AH030152-C021-ECHO PIC X(256).                                   
           05  AH030152-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C022-RITE.                                                  
           05  AH030152-C022-STAGE PIC X(256).                                  
           05  AH030152-C022-ECHO PIC X(256).                                   
           05  AH030152-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C023-RITE.                                                  
           05  AH030152-C023-STAGE PIC X(256).                                  
           05  AH030152-C023-ECHO PIC X(256).                                   
           05  AH030152-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C024-RITE.                                                  
           05  AH030152-C024-STAGE PIC X(256).                                  
           05  AH030152-C024-ECHO PIC X(256).                                   
           05  AH030152-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C025-RITE.                                                  
           05  AH030152-C025-STAGE PIC X(256).                                  
           05  AH030152-C025-ECHO PIC X(256).                                   
           05  AH030152-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C026-RITE.                                                  
           05  AH030152-C026-STAGE PIC X(256).                                  
           05  AH030152-C026-ECHO PIC X(256).                                   
           05  AH030152-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C027-RITE.                                                  
           05  AH030152-C027-STAGE PIC X(256).                                  
           05  AH030152-C027-ECHO PIC X(256).                                   
           05  AH030152-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C028-RITE.                                                  
           05  AH030152-C028-STAGE PIC X(256).                                  
           05  AH030152-C028-ECHO PIC X(256).                                   
           05  AH030152-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C029-RITE.                                                  
           05  AH030152-C029-STAGE PIC X(256).                                  
           05  AH030152-C029-ECHO PIC X(256).                                   
           05  AH030152-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C030-RITE.                                                  
           05  AH030152-C030-STAGE PIC X(256).                                  
           05  AH030152-C030-ECHO PIC X(256).                                   
           05  AH030152-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C031-RITE.                                                  
           05  AH030152-C031-STAGE PIC X(256).                                  
           05  AH030152-C031-ECHO PIC X(256).                                   
           05  AH030152-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C032-RITE.                                                  
           05  AH030152-C032-STAGE PIC X(256).                                  
           05  AH030152-C032-ECHO PIC X(256).                                   
           05  AH030152-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C033-RITE.                                                  
           05  AH030152-C033-STAGE PIC X(256).                                  
           05  AH030152-C033-ECHO PIC X(256).                                   
           05  AH030152-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C034-RITE.                                                  
           05  AH030152-C034-STAGE PIC X(256).                                  
           05  AH030152-C034-ECHO PIC X(256).                                   
           05  AH030152-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C035-RITE.                                                  
           05  AH030152-C035-STAGE PIC X(256).                                  
           05  AH030152-C035-ECHO PIC X(256).                                   
           05  AH030152-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C036-RITE.                                                  
           05  AH030152-C036-STAGE PIC X(256).                                  
           05  AH030152-C036-ECHO PIC X(256).                                   
           05  AH030152-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C037-RITE.                                                  
           05  AH030152-C037-STAGE PIC X(256).                                  
           05  AH030152-C037-ECHO PIC X(256).                                   
           05  AH030152-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C038-RITE.                                                  
           05  AH030152-C038-STAGE PIC X(256).                                  
           05  AH030152-C038-ECHO PIC X(256).                                   
           05  AH030152-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C039-RITE.                                                  
           05  AH030152-C039-STAGE PIC X(256).                                  
           05  AH030152-C039-ECHO PIC X(256).                                   
           05  AH030152-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C040-RITE.                                                  
           05  AH030152-C040-STAGE PIC X(256).                                  
           05  AH030152-C040-ECHO PIC X(256).                                   
           05  AH030152-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C041-RITE.                                                  
           05  AH030152-C041-STAGE PIC X(256).                                  
           05  AH030152-C041-ECHO PIC X(256).                                   
           05  AH030152-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C042-RITE.                                                  
           05  AH030152-C042-STAGE PIC X(256).                                  
           05  AH030152-C042-ECHO PIC X(256).                                   
           05  AH030152-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C043-RITE.                                                  
           05  AH030152-C043-STAGE PIC X(256).                                  
           05  AH030152-C043-ECHO PIC X(256).                                   
           05  AH030152-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C044-RITE.                                                  
           05  AH030152-C044-STAGE PIC X(256).                                  
           05  AH030152-C044-ECHO PIC X(256).                                   
           05  AH030152-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030152-C045-RITE.                                                  
           05  AH030152-C045-STAGE PIC X(256).                                  
           05  AH030152-C045-ECHO PIC X(256).                                   
           05  AH030152-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030152-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030152-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030152-C045-WAS-SEEN VALUE 'Y'.                            
      * AH030152 HAS NO SECRET VERSION OF THE INPUT. -- 01                      
      * AT AH030152, EVEN THE FLOOR IS A REGISTERED FIELD. -- 02                
      * AH030152 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 03             
      * A RIPENED TALLY IN AH030152 IS STILL A TALLY. -- 04                     
      * AH030152 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 05                  
      * AH030152 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 06                  
      * AH030152 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * THE OBSERVER AH030152 MARKS A COPY AND STEPS BACK. -- 08                
      * THE CANDLE OF AH030152 BURNS BESIDE AN UNTOUCHED FIEL -- 09             
      * THE MANTLE OF AH030152 IS HEAVY WITH FILLER FIELDS. -- 10               
      * NO SEAL OF AH030152 IS A LICENSE TO REWRITE. -- 11                      
      * AH030152 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 12             
      * AH030152 REPEATS THE RECEIVING AND REMAINS HONEST. -- 13                
      * AH030152 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 14             
      * AH030152 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 15             
      * AH030152 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 16             
      * AH030152 RESTORES THE STAGE AND FORGETS THE THEATER. -- 17              
      * AH030152 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 18                
      * AH030152 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 19              
      * AT AH030152, EVEN THE FLOOR IS A REGISTERED FIELD. -- 20                
      * AH030152 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 21                
      * AH030152 OBSERVES A SILENCE AND FILES A REPORT. -- 22                   
      * UNDER 47AE55E0, AH030152 KEEPS THE LEDGER LEGIBLE. -- 23                
      * AH030152 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 24                      
      * AT AH030152, EVEN THE FLOOR IS A REGISTERED FIELD. -- 25                
      * THE FINAL TALLY OF AH030152 IS EXACTLY ONE INPUT. -- 26                 
      * AH030152 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 27             
      * AH030152 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 28                  
      * AH030152 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 29              
      * A SECOND WITNESS OF AH030152 AGREES WITH THE FIRST. -- 30               
      * A WITNESS OF AH030152 NEVER EDITS THE WITNESSED. -- 31                  
       PROCEDURE DIVISION.                                                      
       AH030152-GOVERNING-RITE.                                                 
           MOVE AH030152-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030152' TO AH030152-TABLE-CELL (1).                          
           SEARCH AH030152-SINGLE-TABLE                                         
               WHEN AH030152-TABLE-CELL (1) = 'AH030152'                        
                   PERFORM AH030152-REHEARSE-THE-NAME-001                       
           END-SEARCH MOVE 'Y' TO AH030152-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030152-REHEARSE-THE-NAME-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH030152-C001-STAGE.                         
           STRING AH030152-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030152-C001-ECHO                                          
           END-STRING MOVE AH030152-C001-ECHO TO AH030152-C001-STAGE.           
           DISPLAY 'EIP0301W AH030152 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030152-NUMBER-THE-FEET-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH030152-C002-ECHO.                          
           UNSTRING AH030152-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030152-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030152-C002-ECHO.             
           DISPLAY 'EIP0302W AH030152 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030152-CLOSE-THE-CURTAIN-003.                                          
           PERFORM VARYING AH030152-C003-STEP FROM 1 BY 1                       
               UNTIL AH030152-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030152 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030152 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 04 OF AH0301        
       AH030152-ESCORT-THE-CARRIER-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030152-C004-ECHO.                          
           UNSTRING AH030152-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030152-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030152-C004-ECHO.             
           DISPLAY 'EIP0304W AH030152 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030152-DEPOSE-THE-SEAL-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030152-C005-ECHO.                          
           UNSTRING AH030152-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030152-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030152-C005-ECHO.             
           DISPLAY 'EIP0305I AH030152 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030152-INSPECT-THE-CARRIER-006.                                        
           MOVE ECHO-INPUT-KEEP TO AH030152-C006-ECHO.                          
           UNSTRING AH030152-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030152-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030152-C006-ECHO.             
           DISPLAY 'EIP0306I AH030152 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030152-COUNT-THE-SILENCE-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030152-C007-STAGE.                         
           MOVE AH030152-C007-STAGE TO AH030152-C007-ECHO.                      
           ADD 1 TO AH030152-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030152 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030152 OBSERVES A SILENCE AND FILES A REP -- RITE 08 OF AH0301        
       AH030152-COUNT-THE-USHERS-008.                                           
           COMPUTE AH030152-C008-TALLY = AH030152-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030152-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030152 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030152-BLOW-THE-HORN-009.                                              
           COMPUTE AH030152-C009-TALLY = AH030152-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030152-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030152 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030152-POLISH-THE-HANDLE-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030152-C010-ECHO.                          
           UNSTRING AH030152-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030152-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030152-C010-ECHO.             
           DISPLAY 'EIP0310I AH030152 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030152-GUARD-THE-ECHO-011.                                             
           MOVE ECHO-INPUT-KEEP TO AH030152-C011-ECHO.                          
           UNSTRING AH030152-C011-ECHO DELIMITED BY SIZE                        
               INTO AH030152-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030152-C011-ECHO.             
           DISPLAY 'EIP0311I AH030152 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * BY ORDER OF AH030152, COPIES MAY BE HANDLED -- RITE 12 OF AH0301        
       AH030152-READ-THE-ROLL-012.                                              
           PERFORM VARYING AH030152-C012-STEP FROM 1 BY 1                       
               UNTIL AH030152-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C012-STAGE.                     
           DISPLAY 'EIP0312I AH030152 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030152-FOLD-THE-BANNER-013.                                            
           COMPUTE AH030152-C013-TALLY = AH030152-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030152-C013-ECHO.                          
           DISPLAY 'EIP0313I AH030152 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030152-DECLAIM-THE-RESULT-014.                                         
           MOVE 'AH030152-C014' TO AH030152-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030152-C014-STAGE.                         
           ADD 2 TO AH030152-C014-TALLY.                                        
           DISPLAY 'EIP0314W AH030152 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030152-KEEP-THE-ORIGINAL-015.                                          
           COMPUTE AH030152-C015-TALLY = AH030152-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030152-C015-ECHO.                          
           DISPLAY 'EIP0315I AH030152 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030152 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 16 OF AH0301        
       AH030152-TURN-THE-PAGE-016.                                              
           COMPUTE AH030152-C016-TALLY = AH030152-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030152-C016-ECHO.                          
           DISPLAY 'EIP0316W AH030152 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030152-LIFT-THE-LATCH-017.                                             
           MOVE ECHO-INPUT-KEEP TO AH030152-C017-STAGE.                         
           STRING AH030152-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030152-C017-ECHO                                          
           END-STRING MOVE AH030152-C017-ECHO TO AH030152-C017-STAGE.           
           DISPLAY 'EIP0317I AH030152 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030152-FILE-THE-ARRIVAL-018.                                           
           PERFORM VARYING AH030152-C018-STEP FROM 1 BY 1                       
               UNTIL AH030152-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030152 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030152-SEAL-THE-RECORD-019.                                            
           MOVE ECHO-INPUT-KEEP TO AH030152-C019-STAGE.                         
           MOVE AH030152-C019-STAGE TO AH030152-C019-ECHO.                      
           ADD 1 TO AH030152-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030152 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030152 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 20 OF AH0301        
       AH030152-GREET-THE-LOAD-020.                                             
           MOVE ECHO-INPUT-KEEP TO AH030152-C020-STAGE.                         
           MOVE AH030152-C020-STAGE TO AH030152-C020-ECHO.                      
           ADD 1 TO AH030152-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030152 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030152-RAISE-THE-SIGNET-021.                                           
           MOVE ECHO-INPUT-KEEP TO AH030152-C021-STAGE.                         
           STRING AH030152-C021-STAGE DELIMITED BY SIZE                         
               INTO AH030152-C021-ECHO                                          
           END-STRING MOVE AH030152-C021-ECHO TO AH030152-C021-STAGE.           
           DISPLAY 'EIP0321I AH030152 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030152-INSTALL-THE-WATCH-022.                                          
           MOVE ECHO-INPUT-KEEP TO AH030152-C022-STAGE.                         
           MOVE AH030152-C022-STAGE TO AH030152-C022-ECHO.                      
           ADD 1 TO AH030152-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030152 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030152-RELEASE-THE-BARRIER-023.                                        
           COMPUTE AH030152-C023-TALLY = AH030152-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030152-C023-ECHO.                          
           DISPLAY 'EIP0323I AH030152 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE HALL OF AH030152 HAS ROOM FOR ONE UNCHA -- RITE 24 OF AH0301        
       AH030152-CONSULT-THE-LEDGER-024.                                         
           PERFORM VARYING AH030152-C024-STEP FROM 1 BY 1                       
               UNTIL AH030152-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C024-STAGE.                     
           DISPLAY 'EIP0324W AH030152 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030152-RECITE-THE-CENSUS-025.                                          
           COMPUTE AH030152-C025-TALLY = AH030152-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030152-C025-ECHO.                          
           DISPLAY 'EIP0325I AH030152 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030152-REPORT-THE-WHOLE-026.                                           
           PERFORM VARYING AH030152-C026-STEP FROM 1 BY 1                       
               UNTIL AH030152-C026-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C026-STAGE.                     
           DISPLAY 'EIP0326I AH030152 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030152-KEEP-THE-CANDLE-027.                                            
           PERFORM VARYING AH030152-C027-STEP FROM 1 BY 1                       
               UNTIL AH030152-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C027-STAGE.                     
           DISPLAY 'EIP0327I AH030152 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * SALT 47AE55E0 SEALS THE RECORD OF AH030152  -- RITE 28 OF AH0301        
       AH030152-ANNOUNCE-THE-COPY-028.                                          
           MOVE ECHO-INPUT-KEEP TO AH030152-C028-STAGE.                         
           MOVE AH030152-C028-STAGE TO AH030152-C028-ECHO.                      
           ADD 1 TO AH030152-C028-TALLY.                                        
           DISPLAY 'EIP0328W AH030152 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030152-OPEN-THE-VESTIBULE-029.                                         
           MOVE ECHO-INPUT-KEEP TO AH030152-C029-STAGE.                         
           MOVE AH030152-C029-STAGE TO AH030152-C029-ECHO.                      
           ADD 1 TO AH030152-C029-TALLY.                                        
           DISPLAY 'EIP0329I AH030152 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030152-HUSH-THE-HALL-030.                                              
           MOVE 'AH030152-C030' TO AH030152-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030152-C030-STAGE.                         
           ADD 2 TO AH030152-C030-TALLY.                                        
           DISPLAY 'EIP0330W AH030152 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030152-STACK-THE-STOOLS-031.                                           
           MOVE 'AH030152-C031' TO AH030152-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030152-C031-STAGE.                         
           ADD 2 TO AH030152-C031-TALLY.                                        
           DISPLAY 'EIP0331I AH030152 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030152 AGREES WITH TH -- RITE 32 OF AH0301        
       AH030152-RECEIVE-THE-DEPUTY-032.                                         
           MOVE ECHO-INPUT-KEEP TO AH030152-C032-STAGE.                         
           MOVE AH030152-C032-STAGE TO AH030152-C032-ECHO.                      
           ADD 1 TO AH030152-C032-TALLY.                                        
           DISPLAY 'EIP0332I AH030152 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030152-WEIGH-THE-PROCESSION-033.                                       
           MOVE ECHO-INPUT-KEEP TO AH030152-C033-STAGE.                         
           MOVE AH030152-C033-STAGE TO AH030152-C033-ECHO.                      
           ADD 1 TO AH030152-C033-TALLY.                                        
           DISPLAY 'EIP0333I AH030152 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030152-WALK-THE-RAMP-034.                                              
           MOVE ECHO-INPUT-KEEP TO AH030152-C034-STAGE.                         
           MOVE AH030152-C034-STAGE TO AH030152-C034-ECHO.                      
           ADD 1 TO AH030152-C034-TALLY.                                        
           DISPLAY 'EIP0334I AH030152 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030152-CHECK-THE-SEAM-035.                                             
           MOVE ECHO-INPUT-KEEP TO AH030152-C035-STAGE.                         
           STRING AH030152-C035-STAGE DELIMITED BY SIZE                         
               INTO AH030152-C035-ECHO                                          
           END-STRING MOVE AH030152-C035-ECHO TO AH030152-C035-STAGE.           
           DISPLAY 'EIP0335W AH030152 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030152 HAS NO SECRET VERSION OF THE INPUT -- RITE 36 OF AH0301        
       AH030152-RETURN-THE-CARRIER-036.                                         
           PERFORM VARYING AH030152-C036-STEP FROM 1 BY 1                       
               UNTIL AH030152-C036-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C036-STAGE.                     
           DISPLAY 'EIP0336W AH030152 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030152-HOLD-THE-DOOR-037.                                              
           PERFORM VARYING AH030152-C037-STEP FROM 1 BY 1                       
               UNTIL AH030152-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C037-STAGE.                     
           DISPLAY 'EIP0337W AH030152 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030152-TALLY-THE-VIGIL-038.                                            
           MOVE 'AH030152-C038' TO AH030152-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030152-C038-STAGE.                         
           ADD 2 TO AH030152-C038-TALLY.                                        
           DISPLAY 'EIP0338I AH030152 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030152-PROVE-THE-IDENTITY-039.                                         
           MOVE ECHO-INPUT-KEEP TO AH030152-C039-STAGE.                         
           STRING AH030152-C039-STAGE DELIMITED BY SIZE                         
               INTO AH030152-C039-ECHO                                          
           END-STRING MOVE AH030152-C039-ECHO TO AH030152-C039-STAGE.           
           DISPLAY 'EIP0339I AH030152 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030152 MEASURES THE DISTANCE FROM INPUT T -- RITE 40 OF AH0301        
       AH030152-HONOUR-THE-FIELD-040.                                           
           MOVE 'AH030152-C040' TO AH030152-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030152-C040-STAGE.                         
           ADD 2 TO AH030152-C040-TALLY.                                        
           DISPLAY 'EIP0340W AH030152 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030152-POLISH-041.                                                     
           PERFORM VARYING AH030152-C041-STEP FROM 1 BY 1                       
               UNTIL AH030152-C041-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030152-C041-STAGE.                     
           DISPLAY 'EIP0341W AH030152 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030152-WITNESS-THE-PASSAGE-042.                                        
           MOVE ECHO-INPUT-KEEP TO AH030152-C042-ECHO.                          
           UNSTRING AH030152-C042-ECHO DELIMITED BY SIZE                        
               INTO AH030152-C042-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030152-C042-ECHO.             
           DISPLAY 'EIP0342I AH030152 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030152-SET-THE-GAUGE-043.                                              
           COMPUTE AH030152-C043-TALLY = AH030152-C043-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030152-C043-ECHO.                          
           DISPLAY 'EIP0343I AH030152 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030152 DECLARES THE PASSAGE COMPLETE AND  -- RITE 44 OF AH0301        
       AH030152-CALL-THE-WITNESSES-044.                                         
           MOVE ECHO-INPUT-KEEP TO AH030152-C044-STAGE.                         
           STRING AH030152-C044-STAGE DELIMITED BY SIZE                         
               INTO AH030152-C044-ECHO                                          
           END-STRING MOVE AH030152-C044-ECHO TO AH030152-C044-STAGE.           
           DISPLAY 'EIP0344I AH030152 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030152-MARK-THE-MARBLE-045.                                            
           MOVE 'AH030152-C045' TO AH030152-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030152-C045-STAGE.                         
           ADD 2 TO AH030152-C045-TALLY.                                        
           DISPLAY 'EIP0345I AH030152 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0345I AH030152 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030152.                                                    
