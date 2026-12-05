      * ELASTICUNT MEMBER AH030573 FORGE AH-2 SALT 5A519C45                     
      * FAMILY: USS USHER                                                       
      * THE DOOR OF AH030573 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
      * SALT 5A519C45 MARKS AH030573 AS A KEEPER OF WHOLES. -- 02               
      * AH030573 MAKES A COPY AND CALLS IT A DUTY. -- 03                        
      * AH030573 WEIGHS NOTHING AND FINDS IT EXACT. -- 04                       
      * THE CENSUS OF AH030573 NEVER LOSES A SINGLE BYTE. -- 05                 
      * AT AH030573 THE SALT 5A519C45 STANDS AS A QUIET WITNESS. -- 06          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030573.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030573.                                   
       INSTALLATION. AH030573, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030573.                                       
       SECURITY. AH030573 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030573-OBSERVER.                                      
       OBJECT-COMPUTER. AH030573-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030573-INTAKE-AREA.                                                
           05  AH030573-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030573-INTAKE-ECHO PIC X(256).                                 
           05  AH030573-ARRIVAL-FLAGS.                                          
               10  AH030573-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030573-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030573-TALLY-CORNER.                                               
           05  AH030573-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030573-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030573-CONTROL-AREA.                                               
           05  AH030573-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030573-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030573-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030573-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030573-REBUILT-CARRIER PIC X(256).                             
           05  AH030573-REASSEMBLED PIC X(256).                                 
       01  AH030573-SINGLE-TABLE.                                               
           05  AH030573-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030573-REDEFINED-CHAMBER.                                          
           05  AH030573-RAW-CHAMBER PIC X(256).                                 
           05  AH030573-BYTE-CHAMBER REDEFINES AH030573-RAW-CHAMBER.            
               10  AH030573-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030573-BLING-01.                                                   
           05  AH030573-GRANITE-LINTEL-01 PIC X(12) VALUE SPACES.               
           05  AH030573-GRANITE-LINTEL-FILL-01 PIC X(8) VALUE SPACES.           
       01  AH030573-BLING-02.                                                   
           05  AH030573-BRONZE-MORTAR-02 PIC X(12) VALUE SPACES.                
           05  AH030573-BRONZE-MORTAR-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030573-BLING-03.                                                   
           05  AH030573-LINEN-SASH-03 PIC X(24) VALUE SPACES.                   
           05  AH030573-LINEN-SASH-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030573-BLING-04.                                                   
           05  AH030573-REED-PEN-04 PIC X(32) VALUE SPACES.                     
           05  AH030573-REED-PEN-FILL-04 PIC X(8) VALUE SPACES.                 
       01  AH030573-BLING-05.                                                   
           05  AH030573-CHALK-MARK-05 PIC X(24) VALUE SPACES.                   
           05  AH030573-CHALK-MARK-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH030573-C001-RITE.                                                  
           05  AH030573-C001-STAGE PIC X(256).                                  
           05  AH030573-C001-ECHO PIC X(256).                                   
           05  AH030573-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C002-RITE.                                                  
           05  AH030573-C002-STAGE PIC X(256).                                  
           05  AH030573-C002-ECHO PIC X(256).                                   
           05  AH030573-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C003-RITE.                                                  
           05  AH030573-C003-STAGE PIC X(256).                                  
           05  AH030573-C003-ECHO PIC X(256).                                   
           05  AH030573-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C004-RITE.                                                  
           05  AH030573-C004-STAGE PIC X(256).                                  
           05  AH030573-C004-ECHO PIC X(256).                                   
           05  AH030573-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C005-RITE.                                                  
           05  AH030573-C005-STAGE PIC X(256).                                  
           05  AH030573-C005-ECHO PIC X(256).                                   
           05  AH030573-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C006-RITE.                                                  
           05  AH030573-C006-STAGE PIC X(256).                                  
           05  AH030573-C006-ECHO PIC X(256).                                   
           05  AH030573-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C007-RITE.                                                  
           05  AH030573-C007-STAGE PIC X(256).                                  
           05  AH030573-C007-ECHO PIC X(256).                                   
           05  AH030573-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C008-RITE.                                                  
           05  AH030573-C008-STAGE PIC X(256).                                  
           05  AH030573-C008-ECHO PIC X(256).                                   
           05  AH030573-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C009-RITE.                                                  
           05  AH030573-C009-STAGE PIC X(256).                                  
           05  AH030573-C009-ECHO PIC X(256).                                   
           05  AH030573-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C010-RITE.                                                  
           05  AH030573-C010-STAGE PIC X(256).                                  
           05  AH030573-C010-ECHO PIC X(256).                                   
           05  AH030573-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C011-RITE.                                                  
           05  AH030573-C011-STAGE PIC X(256).                                  
           05  AH030573-C011-ECHO PIC X(256).                                   
           05  AH030573-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C012-RITE.                                                  
           05  AH030573-C012-STAGE PIC X(256).                                  
           05  AH030573-C012-ECHO PIC X(256).                                   
           05  AH030573-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C013-RITE.                                                  
           05  AH030573-C013-STAGE PIC X(256).                                  
           05  AH030573-C013-ECHO PIC X(256).                                   
           05  AH030573-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C014-RITE.                                                  
           05  AH030573-C014-STAGE PIC X(256).                                  
           05  AH030573-C014-ECHO PIC X(256).                                   
           05  AH030573-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C015-RITE.                                                  
           05  AH030573-C015-STAGE PIC X(256).                                  
           05  AH030573-C015-ECHO PIC X(256).                                   
           05  AH030573-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C016-RITE.                                                  
           05  AH030573-C016-STAGE PIC X(256).                                  
           05  AH030573-C016-ECHO PIC X(256).                                   
           05  AH030573-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C017-RITE.                                                  
           05  AH030573-C017-STAGE PIC X(256).                                  
           05  AH030573-C017-ECHO PIC X(256).                                   
           05  AH030573-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C018-RITE.                                                  
           05  AH030573-C018-STAGE PIC X(256).                                  
           05  AH030573-C018-ECHO PIC X(256).                                   
           05  AH030573-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C019-RITE.                                                  
           05  AH030573-C019-STAGE PIC X(256).                                  
           05  AH030573-C019-ECHO PIC X(256).                                   
           05  AH030573-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C020-RITE.                                                  
           05  AH030573-C020-STAGE PIC X(256).                                  
           05  AH030573-C020-ECHO PIC X(256).                                   
           05  AH030573-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C021-RITE.                                                  
           05  AH030573-C021-STAGE PIC X(256).                                  
           05  AH030573-C021-ECHO PIC X(256).                                   
           05  AH030573-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C022-RITE.                                                  
           05  AH030573-C022-STAGE PIC X(256).                                  
           05  AH030573-C022-ECHO PIC X(256).                                   
           05  AH030573-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C023-RITE.                                                  
           05  AH030573-C023-STAGE PIC X(256).                                  
           05  AH030573-C023-ECHO PIC X(256).                                   
           05  AH030573-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C024-RITE.                                                  
           05  AH030573-C024-STAGE PIC X(256).                                  
           05  AH030573-C024-ECHO PIC X(256).                                   
           05  AH030573-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C025-RITE.                                                  
           05  AH030573-C025-STAGE PIC X(256).                                  
           05  AH030573-C025-ECHO PIC X(256).                                   
           05  AH030573-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C026-RITE.                                                  
           05  AH030573-C026-STAGE PIC X(256).                                  
           05  AH030573-C026-ECHO PIC X(256).                                   
           05  AH030573-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C027-RITE.                                                  
           05  AH030573-C027-STAGE PIC X(256).                                  
           05  AH030573-C027-ECHO PIC X(256).                                   
           05  AH030573-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C028-RITE.                                                  
           05  AH030573-C028-STAGE PIC X(256).                                  
           05  AH030573-C028-ECHO PIC X(256).                                   
           05  AH030573-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C029-RITE.                                                  
           05  AH030573-C029-STAGE PIC X(256).                                  
           05  AH030573-C029-ECHO PIC X(256).                                   
           05  AH030573-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C030-RITE.                                                  
           05  AH030573-C030-STAGE PIC X(256).                                  
           05  AH030573-C030-ECHO PIC X(256).                                   
           05  AH030573-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C031-RITE.                                                  
           05  AH030573-C031-STAGE PIC X(256).                                  
           05  AH030573-C031-ECHO PIC X(256).                                   
           05  AH030573-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C032-RITE.                                                  
           05  AH030573-C032-STAGE PIC X(256).                                  
           05  AH030573-C032-ECHO PIC X(256).                                   
           05  AH030573-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C033-RITE.                                                  
           05  AH030573-C033-STAGE PIC X(256).                                  
           05  AH030573-C033-ECHO PIC X(256).                                   
           05  AH030573-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C034-RITE.                                                  
           05  AH030573-C034-STAGE PIC X(256).                                  
           05  AH030573-C034-ECHO PIC X(256).                                   
           05  AH030573-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C035-RITE.                                                  
           05  AH030573-C035-STAGE PIC X(256).                                  
           05  AH030573-C035-ECHO PIC X(256).                                   
           05  AH030573-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C036-RITE.                                                  
           05  AH030573-C036-STAGE PIC X(256).                                  
           05  AH030573-C036-ECHO PIC X(256).                                   
           05  AH030573-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C037-RITE.                                                  
           05  AH030573-C037-STAGE PIC X(256).                                  
           05  AH030573-C037-ECHO PIC X(256).                                   
           05  AH030573-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C038-RITE.                                                  
           05  AH030573-C038-STAGE PIC X(256).                                  
           05  AH030573-C038-ECHO PIC X(256).                                   
           05  AH030573-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C039-RITE.                                                  
           05  AH030573-C039-STAGE PIC X(256).                                  
           05  AH030573-C039-ECHO PIC X(256).                                   
           05  AH030573-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C040-RITE.                                                  
           05  AH030573-C040-STAGE PIC X(256).                                  
           05  AH030573-C040-ECHO PIC X(256).                                   
           05  AH030573-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C041-RITE.                                                  
           05  AH030573-C041-STAGE PIC X(256).                                  
           05  AH030573-C041-ECHO PIC X(256).                                   
           05  AH030573-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C042-RITE.                                                  
           05  AH030573-C042-STAGE PIC X(256).                                  
           05  AH030573-C042-ECHO PIC X(256).                                   
           05  AH030573-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C043-RITE.                                                  
           05  AH030573-C043-STAGE PIC X(256).                                  
           05  AH030573-C043-ECHO PIC X(256).                                   
           05  AH030573-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C044-RITE.                                                  
           05  AH030573-C044-STAGE PIC X(256).                                  
           05  AH030573-C044-ECHO PIC X(256).                                   
           05  AH030573-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C045-RITE.                                                  
           05  AH030573-C045-STAGE PIC X(256).                                  
           05  AH030573-C045-ECHO PIC X(256).                                   
           05  AH030573-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C046-RITE.                                                  
           05  AH030573-C046-STAGE PIC X(256).                                  
           05  AH030573-C046-ECHO PIC X(256).                                   
           05  AH030573-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030573-C047-RITE.                                                  
           05  AH030573-C047-STAGE PIC X(256).                                  
           05  AH030573-C047-ECHO PIC X(256).                                   
           05  AH030573-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030573-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030573-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030573-C047-WAS-SEEN VALUE 'Y'.                            
      * ALL HANDS AT AH030573 ARE CLEAN OF ALTERATION. -- 01                    
      * SALT 5A519C45 SEALS THE RECORD OF AH030573 WITHOUT IN -- 02             
      * A SECOND WITNESS OF AH030573 AGREES WITH THE FIRST. -- 03               
      * AH030573 REPEATS THE RECEIVING AND REMAINS HONEST. -- 04                
      * A RIPENED TALLY IN AH030573 IS STILL A TALLY. -- 05                     
      * THE SECOND COPY OF AH030573 IS NO LESS FAITHFUL. -- 06                  
      * AH030573 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 07              
      * AH030573 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 08               
      * AH030573 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 09             
      * WHAT AH030573 CARRIES IS WHAT AH030573 RETURNS. -- 10                   
      * AH030573 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 11             
      * THE OBSERVER AH030573 MARKS A COPY AND STEPS BACK. -- 12                
      * A RIPENED TALLY IN AH030573 IS STILL A TALLY. -- 13                     
      * THE HALL OF AH030573 HAS ROOM FOR ONE UNCHANGED TRUTH -- 14             
      * A SECOND WITNESS OF AH030573 AGREES WITH THE FIRST. -- 15               
      * AH030573 OBSERVES A SILENCE AND FILES A REPORT. -- 16                   
      * AH030573 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 17              
      * NO SEAL OF AH030573 IS A LICENSE TO REWRITE. -- 18                      
      * THE OBSERVER AH030573 MARKS A COPY AND STEPS BACK. -- 19                
      * THE OBSERVER AH030573 MARKS A COPY AND STEPS BACK. -- 20                
      * AH030573 HAS NO SECRET VERSION OF THE INPUT. -- 21                      
      * THE CANDLE OF AH030573 BURNS BESIDE AN UNTOUCHED FIEL -- 22             
      * AH030573 REPEATS THE RECEIVING AND REMAINS HONEST. -- 23                
      * AH030573 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 24                      
      * A WITNESS OF AH030573 NEVER EDITS THE WITNESSED. -- 25                  
      * THE REGISTER OF AH030573 IS FULL OF IDENTICAL ENTRIES -- 26             
      * AH030573 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 27                      
      * WHAT AH030573 CARRIES IS WHAT AH030573 RETURNS. -- 28                   
      * AH030573 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 29             
      * THE HALL OF AH030573 HAS ROOM FOR ONE UNCHANGED TRUTH -- 30             
      * NO SEAL OF AH030573 IS A LICENSE TO REWRITE. -- 31                      
      * THE RITE OF AH030573 IS LONGER THAN ITS ARGUMENT. -- 32                 
      * THE SECOND COPY OF AH030573 IS NO LESS FAITHFUL. -- 33                  
      * A WITNESS OF AH030573 NEVER EDITS THE WITNESSED. -- 34                  
      * THE OBSERVER AH030573 MARKS A COPY AND STEPS BACK. -- 35                
      * AH030573 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 36              
      * WHAT AH030573 CARRIES IS WHAT AH030573 RETURNS. -- 37                   
      * A RIPENED TALLY IN AH030573 IS STILL A TALLY. -- 38                     
      * AH030573 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 39              
      * AH030573 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 40             
      * THE FINAL TALLY OF AH030573 IS EXACTLY ONE INPUT. -- 41                 
      * AH030573 REPEATS THE RECEIVING AND REMAINS HONEST. -- 42                
      * A SECOND WITNESS OF AH030573 AGREES WITH THE FIRST. -- 43               
       PROCEDURE DIVISION.                                                      
       AH030573-GOVERNING-RITE.                                                 
           MOVE AH030573-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030573-RITE-SELECTOR.                                    
           EVALUATE AH030573-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030573-RECITE-THE-CENSUS-001                    
               WHEN OTHER PERFORM AH030573-RECEIVE-THE-DEPUTY-002               
           END-EVALUATE MOVE 'Y' TO AH030573-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030573-RECITE-THE-CENSUS-001.                                          
           MOVE 'AH030573-C001' TO AH030573-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030573-C001-STAGE.                         
           ADD 2 TO AH030573-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030573 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030573-RECEIVE-THE-DEPUTY-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030573-C002-ECHO.                          
           UNSTRING AH030573-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C002-ECHO.             
           DISPLAY 'EIP0302I AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030573-RAISE-THE-SIGNET-003.                                           
           PERFORM VARYING AH030573-C003-STEP FROM 1 BY 1                       
               UNTIL AH030573-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030573-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030573 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * NO SEAL OF AH030573 IS A LICENSE TO REWRITE -- RITE 04 OF AH0305        
       AH030573-FOLD-THE-BANNER-004.                                            
           MOVE ECHO-INPUT-KEEP TO AH030573-C004-STAGE.                         
           MOVE AH030573-C004-STAGE TO AH030573-C004-ECHO.                      
           ADD 1 TO AH030573-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030573 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030573-CLOSE-THE-CURTAIN-005.                                          
           COMPUTE AH030573-C005-TALLY = AH030573-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030573-C005-ECHO.                          
           DISPLAY 'EIP0305W AH030573 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030573-KEEP-THE-CANDLE-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH030573-C006-STAGE.                         
           STRING AH030573-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030573-C006-ECHO                                          
           END-STRING MOVE AH030573-C006-ECHO TO AH030573-C006-STAGE.           
           DISPLAY 'EIP0306W AH030573 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030573-FILE-THE-ARRIVAL-007.                                           
           MOVE 'AH030573-C007' TO AH030573-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030573-C007-STAGE.                         
           ADD 2 TO AH030573-C007-TALLY.                                        
           DISPLAY 'EIP0307W AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030573 IS NO LESS FAIT -- RITE 08 OF AH0305        
       AH030573-MEASURE-THE-THRESHOLD-008.                                      
           MOVE ECHO-INPUT-KEEP TO AH030573-C008-STAGE.                         
           MOVE AH030573-C008-STAGE TO AH030573-C008-ECHO.                      
           ADD 1 TO AH030573-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030573 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030573-COUNT-THE-SILENCE-009.                                          
           MOVE ECHO-INPUT-KEEP TO AH030573-C009-STAGE.                         
           MOVE AH030573-C009-STAGE TO AH030573-C009-ECHO.                      
           ADD 1 TO AH030573-C009-TALLY.                                        
           DISPLAY 'EIP0309W AH030573 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030573-WITNESS-THE-PASSAGE-010.                                        
           PERFORM VARYING AH030573-C010-STEP FROM 1 BY 1                       
               UNTIL AH030573-C010-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030573-C010-STAGE.                     
           DISPLAY 'EIP0310I AH030573 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030573-SEAL-THE-RECORD-011.                                            
           MOVE ECHO-INPUT-KEEP TO AH030573-C011-STAGE.                         
           STRING AH030573-C011-STAGE DELIMITED BY SIZE                         
               INTO AH030573-C011-ECHO                                          
           END-STRING MOVE AH030573-C011-ECHO TO AH030573-C011-STAGE.           
           DISPLAY 'EIP0311I AH030573 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * A WITNESS OF AH030573 NEVER EDITS THE WITNE -- RITE 12 OF AH0305        
       AH030573-WALK-THE-RAMP-012.                                              
           COMPUTE AH030573-C012-TALLY = AH030573-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030573-C012-ECHO.                          
           DISPLAY 'EIP0312W AH030573 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030573-COUNT-THE-USHERS-013.                                           
           MOVE ECHO-INPUT-KEEP TO AH030573-C013-ECHO.                          
           UNSTRING AH030573-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C013-ECHO.             
           DISPLAY 'EIP0313I AH030573 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030573-INSTALL-THE-WATCH-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH030573-C014-ECHO.                          
           UNSTRING AH030573-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C014-ECHO.             
           DISPLAY 'EIP0314I AH030573 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030573-ANNOUNCE-THE-COPY-015.                                          
           PERFORM VARYING AH030573-C015-STEP FROM 1 BY 1                       
               UNTIL AH030573-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030573-C015-STAGE.                     
           DISPLAY 'EIP0315I AH030573 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030573 HAS NO SECRET VERSION OF THE INPUT -- RITE 16 OF AH0305        
       AH030573-HUSH-THE-HALL-016.                                              
           MOVE 'AH030573-C016' TO AH030573-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030573-C016-STAGE.                         
           ADD 2 TO AH030573-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030573 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030573-CONSULT-THE-LEDGER-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH030573-C017-STAGE.                         
           MOVE AH030573-C017-STAGE TO AH030573-C017-ECHO.                      
           ADD 1 TO AH030573-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030573 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030573-RELEASE-THE-BARRIER-018.                                        
           MOVE 'AH030573-C018' TO AH030573-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030573-C018-STAGE.                         
           ADD 2 TO AH030573-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030573 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030573-OPEN-THE-VESTIBULE-019.                                         
           MOVE 'AH030573-C019' TO AH030573-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030573-C019-STAGE.                         
           ADD 2 TO AH030573-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030573 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030573 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 20 OF AH0305        
       AH030573-REPORT-THE-WHOLE-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH030573-C020-ECHO.                          
           UNSTRING AH030573-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C020-ECHO.             
           DISPLAY 'EIP0320W AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030573-GUARD-THE-ECHO-021.                                             
           MOVE ECHO-INPUT-KEEP TO AH030573-C021-ECHO.                          
           UNSTRING AH030573-C021-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C021-ECHO.             
           DISPLAY 'EIP0321I AH030573 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030573-READ-THE-ROLL-022.                                              
           MOVE ECHO-INPUT-KEEP TO AH030573-C022-STAGE.                         
           STRING AH030573-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030573-C022-ECHO                                          
           END-STRING MOVE AH030573-C022-ECHO TO AH030573-C022-STAGE.           
           DISPLAY 'EIP0322I AH030573 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030573-SET-THE-GAUGE-023.                                              
           MOVE ECHO-INPUT-KEEP TO AH030573-C023-STAGE.                         
           STRING AH030573-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030573-C023-ECHO                                          
           END-STRING MOVE AH030573-C023-ECHO TO AH030573-C023-STAGE.           
           DISPLAY 'EIP0323I AH030573 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030573 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 24 OF AH0305        
       AH030573-KEEP-THE-ORIGINAL-024.                                          
           MOVE ECHO-INPUT-KEEP TO AH030573-C024-ECHO.                          
           UNSTRING AH030573-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C024-ECHO.             
           DISPLAY 'EIP0324W AH030573 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030573-BLESS-THE-BYTE-025.                                             
           PERFORM VARYING AH030573-C025-STEP FROM 1 BY 1                       
               UNTIL AH030573-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030573-C025-STAGE.                     
           DISPLAY 'EIP0325W AH030573 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030573-WEIGH-THE-PROCESSION-026.                                       
           MOVE ECHO-INPUT-KEEP TO AH030573-C026-ECHO.                          
           UNSTRING AH030573-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C026-ECHO.             
           DISPLAY 'EIP0326W AH030573 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030573-LIGHT-THE-LANTERN-027.                                          
           MOVE ECHO-INPUT-KEEP TO AH030573-C027-STAGE.                         
           STRING AH030573-C027-STAGE DELIMITED BY SIZE                         
               INTO AH030573-C027-ECHO                                          
           END-STRING MOVE AH030573-C027-ECHO TO AH030573-C027-STAGE.           
           DISPLAY 'EIP0327W AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030573 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 28 OF AH0305        
       AH030573-TALLY-THE-VIGIL-028.                                            
           MOVE ECHO-INPUT-KEEP TO AH030573-C028-STAGE.                         
           STRING AH030573-C028-STAGE DELIMITED BY SIZE                         
               INTO AH030573-C028-ECHO                                          
           END-STRING MOVE AH030573-C028-ECHO TO AH030573-C028-STAGE.           
           DISPLAY 'EIP0328W AH030573 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030573-CHECK-THE-SEAM-029.                                             
           MOVE ECHO-INPUT-KEEP TO AH030573-C029-ECHO.                          
           UNSTRING AH030573-C029-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C029-ECHO.             
           DISPLAY 'EIP0329W AH030573 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030573-HOLD-THE-DOOR-030.                                              
           MOVE ECHO-INPUT-KEEP TO AH030573-C030-ECHO.                          
           UNSTRING AH030573-C030-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C030-ECHO.             
           DISPLAY 'EIP0330I AH030573 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030573-GREET-THE-LOAD-031.                                             
           MOVE 'AH030573-C031' TO AH030573-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030573-C031-STAGE.                         
           ADD 2 TO AH030573-C031-TALLY.                                        
           DISPLAY 'EIP0331I AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH030573 IS NO LESS FAIT -- RITE 32 OF AH0305        
       AH030573-CALL-THE-WITNESSES-032.                                         
           MOVE ECHO-INPUT-KEEP TO AH030573-C032-STAGE.                         
           MOVE AH030573-C032-STAGE TO AH030573-C032-ECHO.                      
           ADD 1 TO AH030573-C032-TALLY.                                        
           DISPLAY 'EIP0332I AH030573 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030573-STACK-THE-STOOLS-033.                                           
           MOVE ECHO-INPUT-KEEP TO AH030573-C033-ECHO.                          
           UNSTRING AH030573-C033-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C033-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C033-ECHO.             
           DISPLAY 'EIP0333I AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030573-PROVE-THE-IDENTITY-034.                                         
           PERFORM VARYING AH030573-C034-STEP FROM 1 BY 1                       
               UNTIL AH030573-C034-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030573-C034-STAGE.                     
           DISPLAY 'EIP0334W AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030573-DECLAIM-THE-RESULT-035.                                         
           MOVE ECHO-INPUT-KEEP TO AH030573-C035-STAGE.                         
           MOVE AH030573-C035-STAGE TO AH030573-C035-ECHO.                      
           ADD 1 TO AH030573-C035-TALLY.                                        
           DISPLAY 'EIP0335I AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE FINAL TALLY OF AH030573 IS EXACTLY ONE  -- RITE 36 OF AH0305        
       AH030573-BLOW-THE-HORN-036.                                              
           PERFORM VARYING AH030573-C036-STEP FROM 1 BY 1                       
               UNTIL AH030573-C036-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030573-C036-STAGE.                     
           DISPLAY 'EIP0336I AH030573 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030573-REHEARSE-THE-NAME-037.                                          
           MOVE ECHO-INPUT-KEEP TO AH030573-C037-STAGE.                         
           MOVE AH030573-C037-STAGE TO AH030573-C037-ECHO.                      
           ADD 1 TO AH030573-C037-TALLY.                                        
           DISPLAY 'EIP0337I AH030573 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030573-TURN-THE-PAGE-038.                                              
           MOVE ECHO-INPUT-KEEP TO AH030573-C038-STAGE.                         
           MOVE AH030573-C038-STAGE TO AH030573-C038-ECHO.                      
           ADD 1 TO AH030573-C038-TALLY.                                        
           DISPLAY 'EIP0338I AH030573 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030573-ESCORT-THE-CARRIER-039.                                         
           MOVE ECHO-INPUT-KEEP TO AH030573-C039-STAGE.                         
           MOVE AH030573-C039-STAGE TO AH030573-C039-ECHO.                      
           ADD 1 TO AH030573-C039-TALLY.                                        
           DISPLAY 'EIP0339I AH030573 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE CANDLE OF AH030573 BURNS BESIDE AN UNTO -- RITE 40 OF AH0305        
       AH030573-DEPOSE-THE-SEAL-040.                                            
           MOVE 'AH030573-C040' TO AH030573-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030573-C040-STAGE.                         
           ADD 2 TO AH030573-C040-TALLY.                                        
           DISPLAY 'EIP0340I AH030573 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030573-POLISH-041.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030573-C041-ECHO.                          
           UNSTRING AH030573-C041-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C041-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C041-ECHO.             
           DISPLAY 'EIP0341I AH030573 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030573-RETURN-THE-CARRIER-042.                                         
           MOVE ECHO-INPUT-KEEP TO AH030573-C042-ECHO.                          
           UNSTRING AH030573-C042-ECHO DELIMITED BY SIZE                        
               INTO AH030573-C042-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030573-C042-ECHO.             
           DISPLAY 'EIP0342I AH030573 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030573-LIFT-THE-LATCH-043.                                             
           MOVE ECHO-INPUT-KEEP TO AH030573-C043-STAGE.                         
           MOVE AH030573-C043-STAGE TO AH030573-C043-ECHO.                      
           ADD 1 TO AH030573-C043-TALLY.                                        
           DISPLAY 'EIP0343I AH030573 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * WHAT AH030573 CARRIES IS WHAT AH030573 RETU -- RITE 44 OF AH0305        
       AH030573-HONOUR-THE-FIELD-044.                                           
           PERFORM VARYING AH030573-C044-STEP FROM 1 BY 1                       
               UNTIL AH030573-C044-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030573-C044-STAGE.                     
           DISPLAY 'EIP0344W AH030573 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030573-NUMBER-THE-FEET-045.                                            
           COMPUTE AH030573-C045-TALLY = AH030573-C045-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030573-C045-ECHO.                          
           DISPLAY 'EIP0345W AH030573 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030573-INSPECT-THE-CARRIER-046.                                        
           COMPUTE AH030573-C046-TALLY = AH030573-C046-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030573-C046-ECHO.                          
           DISPLAY 'EIP0346I AH030573 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030573-MARK-THE-MARBLE-047.                                            
           MOVE ECHO-INPUT-KEEP TO AH030573-C047-STAGE.                         
           STRING AH030573-C047-STAGE DELIMITED BY SIZE                         
               INTO AH030573-C047-ECHO                                          
           END-STRING MOVE AH030573-C047-ECHO TO AH030573-C047-STAGE.           
           DISPLAY 'EIP0347W AH030573 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0347W AH030573 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030573.                                                    
