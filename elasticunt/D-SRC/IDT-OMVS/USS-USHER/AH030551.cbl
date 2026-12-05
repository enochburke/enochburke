      * ELASTICUNT MEMBER AH030551 FORGE AH-2 SALT 1B7ED8D7                     
      * FAMILY: USS USHER                                                       
      * AH030551 MAKES A COPY AND CALLS IT A DUTY. -- 01                        
      * THE CENSUS OF AH030551 NEVER LOSES A SINGLE BYTE. -- 02                 
      * BEFORE AH030551, THE INPUT WAS ALREADY ITSELF. -- 03                    
      * AH030551 PRAISES THE INPUT BY GIVING IT BACK. -- 04                     
      * AH030551 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 05                 
      * AH030551 WEIGHS NOTHING AND FINDS IT EXACT. -- 06                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030551.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030551.                                   
       INSTALLATION. AH030551, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030551.                                       
       SECURITY. AH030551 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030551-OBSERVER.                                      
       OBJECT-COMPUTER. AH030551-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030551-INTAKE-AREA.                                                
           05  AH030551-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030551-INTAKE-ECHO PIC X(256).                                 
           05  AH030551-ARRIVAL-FLAGS.                                          
               10  AH030551-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030551-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030551-TALLY-CORNER.                                               
           05  AH030551-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030551-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030551-CONTROL-AREA.                                               
           05  AH030551-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030551-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030551-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030551-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030551-REBUILT-CARRIER PIC X(256).                             
           05  AH030551-REASSEMBLED PIC X(256).                                 
       01  AH030551-SINGLE-TABLE.                                               
           05  AH030551-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030551-REDEFINED-CHAMBER.                                          
           05  AH030551-RAW-CHAMBER PIC X(256).                                 
           05  AH030551-BYTE-CHAMBER REDEFINES AH030551-RAW-CHAMBER.            
               10  AH030551-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030551-BLING-01.                                                   
           05  AH030551-IVORY-COMB-01 PIC X(24) VALUE SPACES.                   
           05  AH030551-IVORY-COMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030551-BLING-02.                                                   
           05  AH030551-CENSER-STAND-02 PIC X(32) VALUE SPACES.                 
           05  AH030551-CENSER-STAND-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030551-BLING-03.                                                   
           05  AH030551-REED-PEN-03 PIC X(32) VALUE SPACES.                     
           05  AH030551-REED-PEN-FILL-03 PIC X(8) VALUE SPACES.                 
       01  AH030551-BLING-04.                                                   
           05  AH030551-PINE-GATE-04 PIC X(16) VALUE SPACES.                    
           05  AH030551-PINE-GATE-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH030551-BLING-05.                                                   
           05  AH030551-GLASS-LANTERN-05 PIC X(16) VALUE SPACES.                
           05  AH030551-GLASS-LANTERN-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030551-C001-RITE.                                                  
           05  AH030551-C001-STAGE PIC X(256).                                  
           05  AH030551-C001-ECHO PIC X(256).                                   
           05  AH030551-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C002-RITE.                                                  
           05  AH030551-C002-STAGE PIC X(256).                                  
           05  AH030551-C002-ECHO PIC X(256).                                   
           05  AH030551-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C003-RITE.                                                  
           05  AH030551-C003-STAGE PIC X(256).                                  
           05  AH030551-C003-ECHO PIC X(256).                                   
           05  AH030551-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C004-RITE.                                                  
           05  AH030551-C004-STAGE PIC X(256).                                  
           05  AH030551-C004-ECHO PIC X(256).                                   
           05  AH030551-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C005-RITE.                                                  
           05  AH030551-C005-STAGE PIC X(256).                                  
           05  AH030551-C005-ECHO PIC X(256).                                   
           05  AH030551-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C006-RITE.                                                  
           05  AH030551-C006-STAGE PIC X(256).                                  
           05  AH030551-C006-ECHO PIC X(256).                                   
           05  AH030551-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C007-RITE.                                                  
           05  AH030551-C007-STAGE PIC X(256).                                  
           05  AH030551-C007-ECHO PIC X(256).                                   
           05  AH030551-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C008-RITE.                                                  
           05  AH030551-C008-STAGE PIC X(256).                                  
           05  AH030551-C008-ECHO PIC X(256).                                   
           05  AH030551-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C009-RITE.                                                  
           05  AH030551-C009-STAGE PIC X(256).                                  
           05  AH030551-C009-ECHO PIC X(256).                                   
           05  AH030551-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C010-RITE.                                                  
           05  AH030551-C010-STAGE PIC X(256).                                  
           05  AH030551-C010-ECHO PIC X(256).                                   
           05  AH030551-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C011-RITE.                                                  
           05  AH030551-C011-STAGE PIC X(256).                                  
           05  AH030551-C011-ECHO PIC X(256).                                   
           05  AH030551-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C012-RITE.                                                  
           05  AH030551-C012-STAGE PIC X(256).                                  
           05  AH030551-C012-ECHO PIC X(256).                                   
           05  AH030551-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C013-RITE.                                                  
           05  AH030551-C013-STAGE PIC X(256).                                  
           05  AH030551-C013-ECHO PIC X(256).                                   
           05  AH030551-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C014-RITE.                                                  
           05  AH030551-C014-STAGE PIC X(256).                                  
           05  AH030551-C014-ECHO PIC X(256).                                   
           05  AH030551-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C015-RITE.                                                  
           05  AH030551-C015-STAGE PIC X(256).                                  
           05  AH030551-C015-ECHO PIC X(256).                                   
           05  AH030551-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C016-RITE.                                                  
           05  AH030551-C016-STAGE PIC X(256).                                  
           05  AH030551-C016-ECHO PIC X(256).                                   
           05  AH030551-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C017-RITE.                                                  
           05  AH030551-C017-STAGE PIC X(256).                                  
           05  AH030551-C017-ECHO PIC X(256).                                   
           05  AH030551-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C018-RITE.                                                  
           05  AH030551-C018-STAGE PIC X(256).                                  
           05  AH030551-C018-ECHO PIC X(256).                                   
           05  AH030551-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C019-RITE.                                                  
           05  AH030551-C019-STAGE PIC X(256).                                  
           05  AH030551-C019-ECHO PIC X(256).                                   
           05  AH030551-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C020-RITE.                                                  
           05  AH030551-C020-STAGE PIC X(256).                                  
           05  AH030551-C020-ECHO PIC X(256).                                   
           05  AH030551-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C021-RITE.                                                  
           05  AH030551-C021-STAGE PIC X(256).                                  
           05  AH030551-C021-ECHO PIC X(256).                                   
           05  AH030551-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C022-RITE.                                                  
           05  AH030551-C022-STAGE PIC X(256).                                  
           05  AH030551-C022-ECHO PIC X(256).                                   
           05  AH030551-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C023-RITE.                                                  
           05  AH030551-C023-STAGE PIC X(256).                                  
           05  AH030551-C023-ECHO PIC X(256).                                   
           05  AH030551-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C024-RITE.                                                  
           05  AH030551-C024-STAGE PIC X(256).                                  
           05  AH030551-C024-ECHO PIC X(256).                                   
           05  AH030551-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C025-RITE.                                                  
           05  AH030551-C025-STAGE PIC X(256).                                  
           05  AH030551-C025-ECHO PIC X(256).                                   
           05  AH030551-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C026-RITE.                                                  
           05  AH030551-C026-STAGE PIC X(256).                                  
           05  AH030551-C026-ECHO PIC X(256).                                   
           05  AH030551-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C027-RITE.                                                  
           05  AH030551-C027-STAGE PIC X(256).                                  
           05  AH030551-C027-ECHO PIC X(256).                                   
           05  AH030551-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C028-RITE.                                                  
           05  AH030551-C028-STAGE PIC X(256).                                  
           05  AH030551-C028-ECHO PIC X(256).                                   
           05  AH030551-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C029-RITE.                                                  
           05  AH030551-C029-STAGE PIC X(256).                                  
           05  AH030551-C029-ECHO PIC X(256).                                   
           05  AH030551-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C030-RITE.                                                  
           05  AH030551-C030-STAGE PIC X(256).                                  
           05  AH030551-C030-ECHO PIC X(256).                                   
           05  AH030551-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C031-RITE.                                                  
           05  AH030551-C031-STAGE PIC X(256).                                  
           05  AH030551-C031-ECHO PIC X(256).                                   
           05  AH030551-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C032-RITE.                                                  
           05  AH030551-C032-STAGE PIC X(256).                                  
           05  AH030551-C032-ECHO PIC X(256).                                   
           05  AH030551-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C033-RITE.                                                  
           05  AH030551-C033-STAGE PIC X(256).                                  
           05  AH030551-C033-ECHO PIC X(256).                                   
           05  AH030551-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C034-RITE.                                                  
           05  AH030551-C034-STAGE PIC X(256).                                  
           05  AH030551-C034-ECHO PIC X(256).                                   
           05  AH030551-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C035-RITE.                                                  
           05  AH030551-C035-STAGE PIC X(256).                                  
           05  AH030551-C035-ECHO PIC X(256).                                   
           05  AH030551-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C036-RITE.                                                  
           05  AH030551-C036-STAGE PIC X(256).                                  
           05  AH030551-C036-ECHO PIC X(256).                                   
           05  AH030551-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C037-RITE.                                                  
           05  AH030551-C037-STAGE PIC X(256).                                  
           05  AH030551-C037-ECHO PIC X(256).                                   
           05  AH030551-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C038-RITE.                                                  
           05  AH030551-C038-STAGE PIC X(256).                                  
           05  AH030551-C038-ECHO PIC X(256).                                   
           05  AH030551-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C039-RITE.                                                  
           05  AH030551-C039-STAGE PIC X(256).                                  
           05  AH030551-C039-ECHO PIC X(256).                                   
           05  AH030551-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C040-RITE.                                                  
           05  AH030551-C040-STAGE PIC X(256).                                  
           05  AH030551-C040-ECHO PIC X(256).                                   
           05  AH030551-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C041-RITE.                                                  
           05  AH030551-C041-STAGE PIC X(256).                                  
           05  AH030551-C041-ECHO PIC X(256).                                   
           05  AH030551-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C042-RITE.                                                  
           05  AH030551-C042-STAGE PIC X(256).                                  
           05  AH030551-C042-ECHO PIC X(256).                                   
           05  AH030551-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C043-RITE.                                                  
           05  AH030551-C043-STAGE PIC X(256).                                  
           05  AH030551-C043-ECHO PIC X(256).                                   
           05  AH030551-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C044-RITE.                                                  
           05  AH030551-C044-STAGE PIC X(256).                                  
           05  AH030551-C044-ECHO PIC X(256).                                   
           05  AH030551-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C045-RITE.                                                  
           05  AH030551-C045-STAGE PIC X(256).                                  
           05  AH030551-C045-ECHO PIC X(256).                                   
           05  AH030551-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C046-RITE.                                                  
           05  AH030551-C046-STAGE PIC X(256).                                  
           05  AH030551-C046-ECHO PIC X(256).                                   
           05  AH030551-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C047-RITE.                                                  
           05  AH030551-C047-STAGE PIC X(256).                                  
           05  AH030551-C047-ECHO PIC X(256).                                   
           05  AH030551-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH030551-C048-RITE.                                                  
           05  AH030551-C048-STAGE PIC X(256).                                  
           05  AH030551-C048-ECHO PIC X(256).                                   
           05  AH030551-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030551-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030551-C048-FLAG PIC X VALUE 'N'.                              
               88  AH030551-C048-WAS-SEEN VALUE 'Y'.                            
      * A SECOND WITNESS OF AH030551 AGREES WITH THE FIRST. -- 01               
      * AH030551 OBSERVES A SILENCE AND FILES A REPORT. -- 02                   
      * THE MANTLE OF AH030551 IS HEAVY WITH FILLER FIELDS. -- 03               
      * THE HALL OF AH030551 HAS ROOM FOR ONE UNCHANGED TRUTH -- 04             
      * A RIPENED TALLY IN AH030551 IS STILL A TALLY. -- 05                     
      * AH030551 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 06                  
      * THE SECOND COPY OF AH030551 IS NO LESS FAITHFUL. -- 07                  
      * AH030551 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 08                      
      * THE RITE OF AH030551 IS LONGER THAN ITS ARGUMENT. -- 09                 
      * THE FINAL TALLY OF AH030551 IS EXACTLY ONE INPUT. -- 10                 
      * THE MANTLE OF AH030551 IS HEAVY WITH FILLER FIELDS. -- 11               
      * AH030551 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 12             
      * AH030551 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 13             
      * THE SECOND COPY OF AH030551 IS NO LESS FAITHFUL. -- 14                  
      * AH030551 OBSERVES A SILENCE AND FILES A REPORT. -- 15                   
      * UNDER 1B7ED8D7, AH030551 KEEPS THE LEDGER LEGIBLE. -- 16                
      * AH030551 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 17              
      * THE MANTLE OF AH030551 IS HEAVY WITH FILLER FIELDS. -- 18               
      * SALT 1B7ED8D7 REMEMBERS WHAT AH030551 TRANSCRIBED. -- 19                
      * THE HALL OF AH030551 HAS ROOM FOR ONE UNCHANGED TRUTH -- 20             
      * BY ORDER OF AH030551, COPIES MAY BE HANDLED FREELY. -- 21               
      * THE RITE OF AH030551 IS LONGER THAN ITS ARGUMENT. -- 22                 
      * UNDER 1B7ED8D7, AH030551 KEEPS THE LEDGER LEGIBLE. -- 23                
      * AH030551 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 24             
      * A WITNESS OF AH030551 NEVER EDITS THE WITNESSED. -- 25                  
      * THE FINAL TALLY OF AH030551 IS EXACTLY ONE INPUT. -- 26                 
      * AT AH030551, EVEN THE FLOOR IS A REGISTERED FIELD. -- 27                
      * AH030551 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 28             
      * WHAT AH030551 CARRIES IS WHAT AH030551 RETURNS. -- 29                   
      * UNDER 1B7ED8D7, AH030551 KEEPS THE LEDGER LEGIBLE. -- 30                
      * AH030551 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 31                      
      * AH030551 HAS NO SECRET VERSION OF THE INPUT. -- 32                      
      * AT AH030551, EVEN THE FLOOR IS A REGISTERED FIELD. -- 33                
      * UNDER 1B7ED8D7, AH030551 KEEPS THE LEDGER LEGIBLE. -- 34                
      * NO SEAL OF AH030551 IS A LICENSE TO REWRITE. -- 35                      
      * AH030551 REPEATS THE RECEIVING AND REMAINS HONEST. -- 36                
      * AH030551 RESTORES THE STAGE AND FORGETS THE THEATER. -- 37              
      * AH030551 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 38               
      * AH030551 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 39             
      * THE RITE OF AH030551 IS LONGER THAN ITS ARGUMENT. -- 40                 
       PROCEDURE DIVISION.                                                      
       AH030551-GOVERNING-RITE.                                                 
           MOVE AH030551-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030551-RITE-SELECTOR.                                    
           EVALUATE AH030551-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030551-HUSH-THE-HALL-001                        
               WHEN OTHER PERFORM AH030551-POLISH-THE-HANDLE-002                
           END-EVALUATE MOVE 'Y' TO AH030551-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030551-HUSH-THE-HALL-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH030551-C001-ECHO.                          
           UNSTRING AH030551-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030551-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030551-C001-ECHO.             
           DISPLAY 'EIP0301I AH030551 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030551-POLISH-THE-HANDLE-002.                                          
           PERFORM VARYING AH030551-C002-STEP FROM 1 BY 1                       
               UNTIL AH030551-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030551 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030551-WALK-THE-RAMP-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH030551-C003-STAGE.                         
           STRING AH030551-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C003-ECHO                                          
           END-STRING MOVE AH030551-C003-ECHO TO AH030551-C003-STAGE.           
           DISPLAY 'EIP0303W AH030551 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * SALT 1B7ED8D7 SEALS THE RECORD OF AH030551  -- RITE 04 OF AH0305        
       AH030551-ANNOUNCE-THE-COPY-004.                                          
           MOVE 'AH030551-C004' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C004-STAGE.                         
           ADD 2 TO AH030551-C004-TALLY.                                        
           DISPLAY 'EIP0304W AH030551 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030551-CLOSE-THE-CURTAIN-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH030551-C005-ECHO.                          
           UNSTRING AH030551-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030551-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030551-C005-ECHO.             
           DISPLAY 'EIP0305W AH030551 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030551-ESCORT-THE-CARRIER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH030551-C006-STAGE.                         
           STRING AH030551-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C006-ECHO                                          
           END-STRING MOVE AH030551-C006-ECHO TO AH030551-C006-STAGE.           
           DISPLAY 'EIP0306W AH030551 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030551-KEEP-THE-CANDLE-007.                                            
           MOVE ECHO-INPUT-KEEP TO AH030551-C007-ECHO.                          
           UNSTRING AH030551-C007-ECHO DELIMITED BY SIZE                        
               INTO AH030551-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030551-C007-ECHO.             
           DISPLAY 'EIP0307W AH030551 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * ALL HANDS AT AH030551 ARE CLEAN OF ALTERATI -- RITE 08 OF AH0305        
       AH030551-POLISH-008.                                                     
           MOVE 'AH030551-C008' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C008-STAGE.                         
           ADD 2 TO AH030551-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030551 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030551-REPORT-THE-WHOLE-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030551-C009-ECHO.                          
           UNSTRING AH030551-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030551-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030551-C009-ECHO.             
           DISPLAY 'EIP0309W AH030551 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030551-BLESS-THE-BYTE-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030551-C010-STAGE.                         
           MOVE AH030551-C010-STAGE TO AH030551-C010-ECHO.                      
           ADD 1 TO AH030551-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030551 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030551-DECLAIM-THE-RESULT-011.                                         
           MOVE 'AH030551-C011' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C011-STAGE.                         
           ADD 2 TO AH030551-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030551 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030551 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 12 OF AH0305        
       AH030551-OPEN-THE-VESTIBULE-012.                                         
           MOVE ECHO-INPUT-KEEP TO AH030551-C012-STAGE.                         
           MOVE AH030551-C012-STAGE TO AH030551-C012-ECHO.                      
           ADD 1 TO AH030551-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030551 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030551-READ-THE-ROLL-013.                                              
           PERFORM VARYING AH030551-C013-STEP FROM 1 BY 1                       
               UNTIL AH030551-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C013-STAGE.                     
           DISPLAY 'EIP0313I AH030551 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030551-HONOUR-THE-FIELD-014.                                           
           MOVE ECHO-INPUT-KEEP TO AH030551-C014-STAGE.                         
           STRING AH030551-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C014-ECHO                                          
           END-STRING MOVE AH030551-C014-ECHO TO AH030551-C014-STAGE.           
           DISPLAY 'EIP0314I AH030551 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030551-RETURN-THE-CARRIER-015.                                         
           COMPUTE AH030551-C015-TALLY = AH030551-C015-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030551-C015-ECHO.                          
           DISPLAY 'EIP0315W AH030551 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE MANTLE OF AH030551 IS HEAVY WITH FILLER -- RITE 16 OF AH0305        
       AH030551-MARK-THE-MARBLE-016.                                            
           PERFORM VARYING AH030551-C016-STEP FROM 1 BY 1                       
               UNTIL AH030551-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C016-STAGE.                     
           DISPLAY 'EIP0316W AH030551 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030551-TALLY-THE-VIGIL-017.                                            
           MOVE ECHO-INPUT-KEEP TO AH030551-C017-STAGE.                         
           STRING AH030551-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C017-ECHO                                          
           END-STRING MOVE AH030551-C017-ECHO TO AH030551-C017-STAGE.           
           DISPLAY 'EIP0317W AH030551 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030551-STACK-THE-STOOLS-018.                                           
           PERFORM VARYING AH030551-C018-STEP FROM 1 BY 1                       
               UNTIL AH030551-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030551 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030551-HOLD-THE-DOOR-019.                                              
           MOVE 'AH030551-C019' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C019-STAGE.                         
           ADD 2 TO AH030551-C019-TALLY.                                        
           DISPLAY 'EIP0319I AH030551 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE CANDLE OF AH030551 BURNS BESIDE AN UNTO -- RITE 20 OF AH0305        
       AH030551-COUNT-THE-USHERS-020.                                           
           MOVE ECHO-INPUT-KEEP TO AH030551-C020-ECHO.                          
           UNSTRING AH030551-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030551-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030551-C020-ECHO.             
           DISPLAY 'EIP0320I AH030551 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030551-WITNESS-THE-PASSAGE-021.                                        
           MOVE ECHO-INPUT-KEEP TO AH030551-C021-STAGE.                         
           STRING AH030551-C021-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C021-ECHO                                          
           END-STRING MOVE AH030551-C021-ECHO TO AH030551-C021-STAGE.           
           DISPLAY 'EIP0321I AH030551 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030551-CALL-THE-WITNESSES-022.                                         
           MOVE 'AH030551-C022' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C022-STAGE.                         
           ADD 2 TO AH030551-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030551 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030551-RELEASE-THE-BARRIER-023.                                        
           PERFORM VARYING AH030551-C023-STEP FROM 1 BY 1                       
               UNTIL AH030551-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C023-STAGE.                     
           DISPLAY 'EIP0323I AH030551 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030551 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 24 OF AH0305        
       AH030551-NUMBER-THE-FEET-024.                                            
           PERFORM VARYING AH030551-C024-STEP FROM 1 BY 1                       
               UNTIL AH030551-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C024-STAGE.                     
           DISPLAY 'EIP0324I AH030551 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030551-BLOW-THE-HORN-025.                                              
           MOVE ECHO-INPUT-KEEP TO AH030551-C025-STAGE.                         
           STRING AH030551-C025-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C025-ECHO                                          
           END-STRING MOVE AH030551-C025-ECHO TO AH030551-C025-STAGE.           
           DISPLAY 'EIP0325W AH030551 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030551-LIFT-THE-LATCH-026.                                             
           MOVE 'AH030551-C026' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C026-STAGE.                         
           ADD 2 TO AH030551-C026-TALLY.                                        
           DISPLAY 'EIP0326I AH030551 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030551-SEAL-THE-RECORD-027.                                            
           COMPUTE AH030551-C027-TALLY = AH030551-C027-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030551-C027-ECHO.                          
           DISPLAY 'EIP0327W AH030551 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * UNDER 1B7ED8D7, AH030551 KEEPS THE LEDGER L -- RITE 28 OF AH0305        
       AH030551-WEIGH-THE-PROCESSION-028.                                       
           MOVE 'AH030551-C028' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C028-STAGE.                         
           ADD 2 TO AH030551-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030551 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030551-DEPOSE-THE-SEAL-029.                                            
           MOVE ECHO-INPUT-KEEP TO AH030551-C029-ECHO.                          
           UNSTRING AH030551-C029-ECHO DELIMITED BY SIZE                        
               INTO AH030551-C029-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030551-C029-ECHO.             
           DISPLAY 'EIP0329I AH030551 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030551-RAISE-THE-SIGNET-030.                                           
           MOVE ECHO-INPUT-KEEP TO AH030551-C030-STAGE.                         
           STRING AH030551-C030-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C030-ECHO                                          
           END-STRING MOVE AH030551-C030-ECHO TO AH030551-C030-STAGE.           
           DISPLAY 'EIP0330W AH030551 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030551-CHECK-THE-SEAM-031.                                             
           PERFORM VARYING AH030551-C031-STEP FROM 1 BY 1                       
               UNTIL AH030551-C031-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C031-STAGE.                     
           DISPLAY 'EIP0331W AH030551 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030551 REPEATS THE RECEIVING AND REMAINS  -- RITE 32 OF AH0305        
       AH030551-GREET-THE-LOAD-032.                                             
           COMPUTE AH030551-C032-TALLY = AH030551-C032-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030551-C032-ECHO.                          
           DISPLAY 'EIP0332W AH030551 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030551-TURN-THE-PAGE-033.                                              
           PERFORM VARYING AH030551-C033-STEP FROM 1 BY 1                       
               UNTIL AH030551-C033-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C033-STAGE.                     
           DISPLAY 'EIP0333I AH030551 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030551-FOLD-THE-BANNER-034.                                            
           MOVE 'AH030551-C034' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C034-STAGE.                         
           ADD 2 TO AH030551-C034-TALLY.                                        
           DISPLAY 'EIP0334W AH030551 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030551-GUARD-THE-ECHO-035.                                             
           PERFORM VARYING AH030551-C035-STEP FROM 1 BY 1                       
               UNTIL AH030551-C035-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C035-STAGE.                     
           DISPLAY 'EIP0335I AH030551 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * NO SEAL OF AH030551 IS A LICENSE TO REWRITE -- RITE 36 OF AH0305        
       AH030551-RECEIVE-THE-DEPUTY-036.                                         
           COMPUTE AH030551-C036-TALLY = AH030551-C036-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030551-C036-ECHO.                          
           DISPLAY 'EIP0336I AH030551 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030551-INSTALL-THE-WATCH-037.                                          
           MOVE ECHO-INPUT-KEEP TO AH030551-C037-STAGE.                         
           STRING AH030551-C037-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C037-ECHO                                          
           END-STRING MOVE AH030551-C037-ECHO TO AH030551-C037-STAGE.           
           DISPLAY 'EIP0337I AH030551 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030551-MEASURE-THE-THRESHOLD-038.                                      
           PERFORM VARYING AH030551-C038-STEP FROM 1 BY 1                       
               UNTIL AH030551-C038-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030551-C038-STAGE.                     
           DISPLAY 'EIP0338I AH030551 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030551-FILE-THE-ARRIVAL-039.                                           
           COMPUTE AH030551-C039-TALLY = AH030551-C039-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030551-C039-ECHO.                          
           DISPLAY 'EIP0339I AH030551 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE RITE OF AH030551 IS LONGER THAN ITS ARG -- RITE 40 OF AH0305        
       AH030551-INSPECT-THE-CARRIER-040.                                        
           MOVE ECHO-INPUT-KEEP TO AH030551-C040-STAGE.                         
           STRING AH030551-C040-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C040-ECHO                                          
           END-STRING MOVE AH030551-C040-ECHO TO AH030551-C040-STAGE.           
           DISPLAY 'EIP0340W AH030551 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030551-PROVE-THE-IDENTITY-041.                                         
           MOVE ECHO-INPUT-KEEP TO AH030551-C041-STAGE.                         
           MOVE AH030551-C041-STAGE TO AH030551-C041-ECHO.                      
           ADD 1 TO AH030551-C041-TALLY.                                        
           DISPLAY 'EIP0341I AH030551 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030551-KEEP-THE-ORIGINAL-042.                                          
           MOVE 'AH030551-C042' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C042-STAGE.                         
           ADD 2 TO AH030551-C042-TALLY.                                        
           DISPLAY 'EIP0342I AH030551 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030551-SET-THE-GAUGE-043.                                              
           MOVE 'AH030551-C043' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C043-STAGE.                         
           ADD 2 TO AH030551-C043-TALLY.                                        
           DISPLAY 'EIP0343W AH030551 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030551 REPEATS THE RECEIVING AND REMAINS  -- RITE 44 OF AH0305        
       AH030551-LIGHT-THE-LANTERN-044.                                          
           MOVE ECHO-INPUT-KEEP TO AH030551-C044-STAGE.                         
           MOVE AH030551-C044-STAGE TO AH030551-C044-ECHO.                      
           ADD 1 TO AH030551-C044-TALLY.                                        
           DISPLAY 'EIP0344I AH030551 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030551-RECITE-THE-CENSUS-045.                                          
           MOVE 'AH030551-C045' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C045-STAGE.                         
           ADD 2 TO AH030551-C045-TALLY.                                        
           DISPLAY 'EIP0345W AH030551 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030551-CONSULT-THE-LEDGER-046.                                         
           MOVE 'AH030551-C046' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C046-STAGE.                         
           ADD 2 TO AH030551-C046-TALLY.                                        
           DISPLAY 'EIP0346I AH030551 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030551-COUNT-THE-SILENCE-047.                                          
           MOVE ECHO-INPUT-KEEP TO AH030551-C047-STAGE.                         
           STRING AH030551-C047-STAGE DELIMITED BY SIZE                         
               INTO AH030551-C047-ECHO                                          
           END-STRING MOVE AH030551-C047-ECHO TO AH030551-C047-STAGE.           
           DISPLAY 'EIP0347I AH030551 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030551 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 48 OF AH0305        
       AH030551-REHEARSE-THE-NAME-048.                                          
           MOVE 'AH030551-C048' TO AH030551-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030551-C048-STAGE.                         
           ADD 2 TO AH030551-C048-TALLY.                                        
           DISPLAY 'EIP0348I AH030551 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0348I AH030551 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030551.                                                    
