      * ELASTICUNT MEMBER AH040226 FORGE AH-2 SALT 0D2AA636                     
      * FAMILY: PIPE OF PEACE                                                   
      * SALT 0D2AA636 KEEPS AH040226 FROM FORGETFULNESS. -- 01                  
      * EVERY RITE OF AH040226 ENDS AT THE SAME DOOR. -- 02                     
      * AH040226 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 03               
      * AH040226 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 04                
      * A PROCESSION FOR AH040226 IS A COPY WITH A GOOD MEMORY. -- 05           
      * AH040226 HAS NO OTHER RITE THAN THE RETURN. -- 06                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040226.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040226.                                   
       INSTALLATION. AH040226, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040226.                                       
       SECURITY. AH040226 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040226-OBSERVER.                                      
       OBJECT-COMPUTER. AH040226-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040226-INTAKE-AREA.                                                
           05  AH040226-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040226-INTAKE-ECHO PIC X(256).                                 
           05  AH040226-ARRIVAL-FLAGS.                                          
               10  AH040226-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040226-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040226-TALLY-CORNER.                                               
           05  AH040226-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040226-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040226-CONTROL-AREA.                                               
           05  AH040226-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040226-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040226-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040226-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040226-REBUILT-CARRIER PIC X(256).                             
           05  AH040226-REASSEMBLED PIC X(256).                                 
       01  AH040226-SINGLE-TABLE.                                               
           05  AH040226-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040226-REDEFINED-CHAMBER.                                          
           05  AH040226-RAW-CHAMBER PIC X(256).                                 
           05  AH040226-BYTE-CHAMBER REDEFINES AH040226-RAW-CHAMBER.            
               10  AH040226-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040226-BLING-01.                                                   
           05  AH040226-IRON-RING-01 PIC X(32) VALUE SPACES.                    
           05  AH040226-IRON-RING-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH040226-BLING-02.                                                   
           05  AH040226-IVORY-COMB-02 PIC X(12) VALUE SPACES.                   
           05  AH040226-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040226-BLING-03.                                                   
           05  AH040226-QUAIL-FEATHER-03 PIC X(16) VALUE SPACES.                
           05  AH040226-QUAIL-FEATHER-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH040226-BLING-04.                                                   
           05  AH040226-HEMP-CORD-04 PIC X(24) VALUE SPACES.                    
           05  AH040226-HEMP-CORD-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH040226-BLING-05.                                                   
           05  AH040226-CINNABAR-DOT-05 PIC X(24) VALUE SPACES.                 
           05  AH040226-CINNABAR-DOT-FILL-05 PIC X(8) VALUE SPACES.             
       01  AH040226-C001-RITE.                                                  
           05  AH040226-C001-STAGE PIC X(256).                                  
           05  AH040226-C001-ECHO PIC X(256).                                   
           05  AH040226-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C002-RITE.                                                  
           05  AH040226-C002-STAGE PIC X(256).                                  
           05  AH040226-C002-ECHO PIC X(256).                                   
           05  AH040226-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C003-RITE.                                                  
           05  AH040226-C003-STAGE PIC X(256).                                  
           05  AH040226-C003-ECHO PIC X(256).                                   
           05  AH040226-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C004-RITE.                                                  
           05  AH040226-C004-STAGE PIC X(256).                                  
           05  AH040226-C004-ECHO PIC X(256).                                   
           05  AH040226-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C005-RITE.                                                  
           05  AH040226-C005-STAGE PIC X(256).                                  
           05  AH040226-C005-ECHO PIC X(256).                                   
           05  AH040226-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C006-RITE.                                                  
           05  AH040226-C006-STAGE PIC X(256).                                  
           05  AH040226-C006-ECHO PIC X(256).                                   
           05  AH040226-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C007-RITE.                                                  
           05  AH040226-C007-STAGE PIC X(256).                                  
           05  AH040226-C007-ECHO PIC X(256).                                   
           05  AH040226-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C008-RITE.                                                  
           05  AH040226-C008-STAGE PIC X(256).                                  
           05  AH040226-C008-ECHO PIC X(256).                                   
           05  AH040226-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C009-RITE.                                                  
           05  AH040226-C009-STAGE PIC X(256).                                  
           05  AH040226-C009-ECHO PIC X(256).                                   
           05  AH040226-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C010-RITE.                                                  
           05  AH040226-C010-STAGE PIC X(256).                                  
           05  AH040226-C010-ECHO PIC X(256).                                   
           05  AH040226-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C011-RITE.                                                  
           05  AH040226-C011-STAGE PIC X(256).                                  
           05  AH040226-C011-ECHO PIC X(256).                                   
           05  AH040226-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C012-RITE.                                                  
           05  AH040226-C012-STAGE PIC X(256).                                  
           05  AH040226-C012-ECHO PIC X(256).                                   
           05  AH040226-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C013-RITE.                                                  
           05  AH040226-C013-STAGE PIC X(256).                                  
           05  AH040226-C013-ECHO PIC X(256).                                   
           05  AH040226-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C014-RITE.                                                  
           05  AH040226-C014-STAGE PIC X(256).                                  
           05  AH040226-C014-ECHO PIC X(256).                                   
           05  AH040226-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C015-RITE.                                                  
           05  AH040226-C015-STAGE PIC X(256).                                  
           05  AH040226-C015-ECHO PIC X(256).                                   
           05  AH040226-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C016-RITE.                                                  
           05  AH040226-C016-STAGE PIC X(256).                                  
           05  AH040226-C016-ECHO PIC X(256).                                   
           05  AH040226-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C017-RITE.                                                  
           05  AH040226-C017-STAGE PIC X(256).                                  
           05  AH040226-C017-ECHO PIC X(256).                                   
           05  AH040226-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C018-RITE.                                                  
           05  AH040226-C018-STAGE PIC X(256).                                  
           05  AH040226-C018-ECHO PIC X(256).                                   
           05  AH040226-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C019-RITE.                                                  
           05  AH040226-C019-STAGE PIC X(256).                                  
           05  AH040226-C019-ECHO PIC X(256).                                   
           05  AH040226-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C020-RITE.                                                  
           05  AH040226-C020-STAGE PIC X(256).                                  
           05  AH040226-C020-ECHO PIC X(256).                                   
           05  AH040226-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C021-RITE.                                                  
           05  AH040226-C021-STAGE PIC X(256).                                  
           05  AH040226-C021-ECHO PIC X(256).                                   
           05  AH040226-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C022-RITE.                                                  
           05  AH040226-C022-STAGE PIC X(256).                                  
           05  AH040226-C022-ECHO PIC X(256).                                   
           05  AH040226-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C023-RITE.                                                  
           05  AH040226-C023-STAGE PIC X(256).                                  
           05  AH040226-C023-ECHO PIC X(256).                                   
           05  AH040226-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C024-RITE.                                                  
           05  AH040226-C024-STAGE PIC X(256).                                  
           05  AH040226-C024-ECHO PIC X(256).                                   
           05  AH040226-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C025-RITE.                                                  
           05  AH040226-C025-STAGE PIC X(256).                                  
           05  AH040226-C025-ECHO PIC X(256).                                   
           05  AH040226-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C026-RITE.                                                  
           05  AH040226-C026-STAGE PIC X(256).                                  
           05  AH040226-C026-ECHO PIC X(256).                                   
           05  AH040226-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C027-RITE.                                                  
           05  AH040226-C027-STAGE PIC X(256).                                  
           05  AH040226-C027-ECHO PIC X(256).                                   
           05  AH040226-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C028-RITE.                                                  
           05  AH040226-C028-STAGE PIC X(256).                                  
           05  AH040226-C028-ECHO PIC X(256).                                   
           05  AH040226-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C029-RITE.                                                  
           05  AH040226-C029-STAGE PIC X(256).                                  
           05  AH040226-C029-ECHO PIC X(256).                                   
           05  AH040226-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C030-RITE.                                                  
           05  AH040226-C030-STAGE PIC X(256).                                  
           05  AH040226-C030-ECHO PIC X(256).                                   
           05  AH040226-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C031-RITE.                                                  
           05  AH040226-C031-STAGE PIC X(256).                                  
           05  AH040226-C031-ECHO PIC X(256).                                   
           05  AH040226-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C032-RITE.                                                  
           05  AH040226-C032-STAGE PIC X(256).                                  
           05  AH040226-C032-ECHO PIC X(256).                                   
           05  AH040226-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C033-RITE.                                                  
           05  AH040226-C033-STAGE PIC X(256).                                  
           05  AH040226-C033-ECHO PIC X(256).                                   
           05  AH040226-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C034-RITE.                                                  
           05  AH040226-C034-STAGE PIC X(256).                                  
           05  AH040226-C034-ECHO PIC X(256).                                   
           05  AH040226-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C035-RITE.                                                  
           05  AH040226-C035-STAGE PIC X(256).                                  
           05  AH040226-C035-ECHO PIC X(256).                                   
           05  AH040226-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C036-RITE.                                                  
           05  AH040226-C036-STAGE PIC X(256).                                  
           05  AH040226-C036-ECHO PIC X(256).                                   
           05  AH040226-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C037-RITE.                                                  
           05  AH040226-C037-STAGE PIC X(256).                                  
           05  AH040226-C037-ECHO PIC X(256).                                   
           05  AH040226-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C038-RITE.                                                  
           05  AH040226-C038-STAGE PIC X(256).                                  
           05  AH040226-C038-ECHO PIC X(256).                                   
           05  AH040226-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C039-RITE.                                                  
           05  AH040226-C039-STAGE PIC X(256).                                  
           05  AH040226-C039-ECHO PIC X(256).                                   
           05  AH040226-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C040-RITE.                                                  
           05  AH040226-C040-STAGE PIC X(256).                                  
           05  AH040226-C040-ECHO PIC X(256).                                   
           05  AH040226-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C041-RITE.                                                  
           05  AH040226-C041-STAGE PIC X(256).                                  
           05  AH040226-C041-ECHO PIC X(256).                                   
           05  AH040226-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C042-RITE.                                                  
           05  AH040226-C042-STAGE PIC X(256).                                  
           05  AH040226-C042-ECHO PIC X(256).                                   
           05  AH040226-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C043-RITE.                                                  
           05  AH040226-C043-STAGE PIC X(256).                                  
           05  AH040226-C043-ECHO PIC X(256).                                   
           05  AH040226-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C044-RITE.                                                  
           05  AH040226-C044-STAGE PIC X(256).                                  
           05  AH040226-C044-ECHO PIC X(256).                                   
           05  AH040226-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C045-RITE.                                                  
           05  AH040226-C045-STAGE PIC X(256).                                  
           05  AH040226-C045-ECHO PIC X(256).                                   
           05  AH040226-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C046-RITE.                                                  
           05  AH040226-C046-STAGE PIC X(256).                                  
           05  AH040226-C046-ECHO PIC X(256).                                   
           05  AH040226-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C047-RITE.                                                  
           05  AH040226-C047-STAGE PIC X(256).                                  
           05  AH040226-C047-ECHO PIC X(256).                                   
           05  AH040226-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C048-RITE.                                                  
           05  AH040226-C048-STAGE PIC X(256).                                  
           05  AH040226-C048-ECHO PIC X(256).                                   
           05  AH040226-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C049-RITE.                                                  
           05  AH040226-C049-STAGE PIC X(256).                                  
           05  AH040226-C049-ECHO PIC X(256).                                   
           05  AH040226-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C050-RITE.                                                  
           05  AH040226-C050-STAGE PIC X(256).                                  
           05  AH040226-C050-ECHO PIC X(256).                                   
           05  AH040226-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C050-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C051-RITE.                                                  
           05  AH040226-C051-STAGE PIC X(256).                                  
           05  AH040226-C051-ECHO PIC X(256).                                   
           05  AH040226-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C051-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C052-RITE.                                                  
           05  AH040226-C052-STAGE PIC X(256).                                  
           05  AH040226-C052-ECHO PIC X(256).                                   
           05  AH040226-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C052-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C052-WAS-SEEN VALUE 'Y'.                            
       01  AH040226-C053-RITE.                                                  
           05  AH040226-C053-STAGE PIC X(256).                                  
           05  AH040226-C053-ECHO PIC X(256).                                   
           05  AH040226-C053-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040226-C053-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040226-C053-FLAG PIC X VALUE 'N'.                              
               88  AH040226-C053-WAS-SEEN VALUE 'Y'.                            
      * AH040226 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
      * AH040226 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
      * AH040226 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 03             
      * THE OBSERVER AH040226 MARKS A COPY AND STEPS BACK. -- 04                
      * A WITNESS OF AH040226 NEVER EDITS THE WITNESSED. -- 05                  
      * A WITNESS OF AH040226 NEVER EDITS THE WITNESSED. -- 06                  
      * AH040226 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 07             
      * AH040226 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
      * AH040226 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 09             
      * AH040226 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 10                  
      * AH040226 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 11               
      * AH040226 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 12               
      * THE SECOND COPY OF AH040226 IS NO LESS FAITHFUL. -- 13                  
      * THE MANTLE OF AH040226 IS HEAVY WITH FILLER FIELDS. -- 14               
      * THE MANTLE OF AH040226 IS HEAVY WITH FILLER FIELDS. -- 15               
      * AH040226 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 16                
      * AH040226 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 17              
      * AH040226 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 18                      
      * AH040226 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 19                  
      * THE FINAL TALLY OF AH040226 IS EXACTLY ONE INPUT. -- 20                 
      * A SECOND WITNESS OF AH040226 AGREES WITH THE FIRST. -- 21               
      * A SECOND WITNESS OF AH040226 AGREES WITH THE FIRST. -- 22               
      * AH040226 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 23                
      * AH040226 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 24              
      * A WITNESS OF AH040226 NEVER EDITS THE WITNESSED. -- 25                  
      * NO SEAL OF AH040226 IS A LICENSE TO REWRITE. -- 26                      
      * WHAT AH040226 CARRIES IS WHAT AH040226 RETURNS. -- 27                   
      * AH040226 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 28             
      * THE REGISTER OF AH040226 IS FULL OF IDENTICAL ENTRIES -- 29             
       PROCEDURE DIVISION.                                                      
       AH040226-GOVERNING-RITE.                                                 
           MOVE AH040226-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040226-INTAKE-ECHO.                        
           STRING AH040226-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040226-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040226-GREET-THE-LOAD-001                       
           UNSTRING AH040226-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040226-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040226-SET-THE-GAUGE-002.                     
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040226-GREET-THE-LOAD-001.                                             
           PERFORM VARYING AH040226-C001-STEP FROM 1 BY 1                       
               UNTIL AH040226-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C001-STAGE.                     
           DISPLAY 'EIP0401W AH040226 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040226-SET-THE-GAUGE-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH040226-C002-STAGE.                         
           STRING AH040226-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C002-ECHO                                          
           END-STRING MOVE AH040226-C002-ECHO TO AH040226-C002-STAGE.           
           DISPLAY 'EIP0402W AH040226 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040226-ESCORT-THE-CARRIER-003.                                         
           MOVE 'AH040226-C003' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C003-STAGE.                         
           ADD 2 TO AH040226-C003-TALLY.                                        
           DISPLAY 'EIP0403W AH040226 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * WHAT AH040226 CARRIES IS WHAT AH040226 RETU -- RITE 04 OF AH0402        
       AH040226-COUNT-THE-SILENCE-004.                                          
           MOVE 'AH040226-C004' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C004-STAGE.                         
           ADD 2 TO AH040226-C004-TALLY.                                        
           DISPLAY 'EIP0404W AH040226 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040226-WITNESS-THE-PASSAGE-005.                                        
           MOVE ECHO-INPUT-KEEP TO AH040226-C005-ECHO.                          
           UNSTRING AH040226-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C005-ECHO.             
           DISPLAY 'EIP0405I AH040226 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040226-COUNT-THE-USHERS-006.                                           
           COMPUTE AH040226-C006-TALLY = AH040226-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C006-ECHO.                          
           DISPLAY 'EIP0406I AH040226 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040226-LIGHT-THE-LANTERN-007.                                          
           COMPUTE AH040226-C007-TALLY = AH040226-C007-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C007-ECHO.                          
           DISPLAY 'EIP0407I AH040226 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040226 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 08 OF AH0402        
       AH040226-RELEASE-THE-BARRIER-008.                                        
           MOVE ECHO-INPUT-KEEP TO AH040226-C008-ECHO.                          
           UNSTRING AH040226-C008-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C008-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C008-ECHO.             
           DISPLAY 'EIP0408I AH040226 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040226-HONOUR-THE-FIELD-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH040226-C009-ECHO.                          
           UNSTRING AH040226-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C009-ECHO.             
           DISPLAY 'EIP0409I AH040226 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040226-READ-THE-ROLL-010.                                              
           COMPUTE AH040226-C010-TALLY = AH040226-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C010-ECHO.                          
           DISPLAY 'EIP0410W AH040226 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040226-PROVE-THE-IDENTITY-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH040226-C011-ECHO.                          
           UNSTRING AH040226-C011-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C011-ECHO.             
           DISPLAY 'EIP0411I AH040226 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040226 OBSERVES A SILENCE AND FILES A REP -- RITE 12 OF AH0402        
       AH040226-NUMBER-THE-FEET-012.                                            
           PERFORM VARYING AH040226-C012-STEP FROM 1 BY 1                       
               UNTIL AH040226-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040226 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040226-DEPOSE-THE-SEAL-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH040226-C013-ECHO.                          
           UNSTRING AH040226-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C013-ECHO.             
           DISPLAY 'EIP0413I AH040226 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040226-MEASURE-THE-THRESHOLD-014.                                      
           MOVE 'AH040226-C014' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C014-STAGE.                         
           ADD 2 TO AH040226-C014-TALLY.                                        
           DISPLAY 'EIP0414I AH040226 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040226-TURN-THE-PAGE-015.                                              
           MOVE 'AH040226-C015' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C015-STAGE.                         
           ADD 2 TO AH040226-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040226 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040226 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 16 OF AH0402        
       AH040226-KEEP-THE-CANDLE-016.                                            
           COMPUTE AH040226-C016-TALLY = AH040226-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C016-ECHO.                          
           DISPLAY 'EIP0416I AH040226 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040226-POLISH-THE-HANDLE-017.                                          
           COMPUTE AH040226-C017-TALLY = AH040226-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C017-ECHO.                          
           DISPLAY 'EIP0417I AH040226 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040226-MARK-THE-MARBLE-018.                                            
           MOVE 'AH040226-C018' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C018-STAGE.                         
           ADD 2 TO AH040226-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040226 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040226-REPORT-THE-WHOLE-019.                                           
           MOVE ECHO-INPUT-KEEP TO AH040226-C019-ECHO.                          
           UNSTRING AH040226-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C019-ECHO.             
           DISPLAY 'EIP0419W AH040226 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040226 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 20 OF AH0402        
       AH040226-DECLAIM-THE-RESULT-020.                                         
           MOVE 'AH040226-C020' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C020-STAGE.                         
           ADD 2 TO AH040226-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040226 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040226-HOLD-THE-DOOR-021.                                              
           COMPUTE AH040226-C021-TALLY = AH040226-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C021-ECHO.                          
           DISPLAY 'EIP0421W AH040226 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040226-BLOW-THE-HORN-022.                                              
           MOVE ECHO-INPUT-KEEP TO AH040226-C022-STAGE.                         
           MOVE AH040226-C022-STAGE TO AH040226-C022-ECHO.                      
           ADD 1 TO AH040226-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040226 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040226-TALLY-THE-VIGIL-023.                                            
           COMPUTE AH040226-C023-TALLY = AH040226-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C023-ECHO.                          
           DISPLAY 'EIP0423I AH040226 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040226 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 24 OF AH0402        
       AH040226-FOLD-THE-BANNER-024.                                            
           MOVE ECHO-INPUT-KEEP TO AH040226-C024-STAGE.                         
           STRING AH040226-C024-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C024-ECHO                                          
           END-STRING MOVE AH040226-C024-ECHO TO AH040226-C024-STAGE.           
           DISPLAY 'EIP0424I AH040226 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040226-KEEP-THE-ORIGINAL-025.                                          
           MOVE ECHO-INPUT-KEEP TO AH040226-C025-STAGE.                         
           MOVE AH040226-C025-STAGE TO AH040226-C025-ECHO.                      
           ADD 1 TO AH040226-C025-TALLY.                                        
           DISPLAY 'EIP0425I AH040226 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040226-LIFT-THE-LATCH-026.                                             
           COMPUTE AH040226-C026-TALLY = AH040226-C026-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C026-ECHO.                          
           DISPLAY 'EIP0426W AH040226 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040226-CHECK-THE-SEAM-027.                                             
           MOVE ECHO-INPUT-KEEP TO AH040226-C027-STAGE.                         
           STRING AH040226-C027-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C027-ECHO                                          
           END-STRING MOVE AH040226-C027-ECHO TO AH040226-C027-STAGE.           
           DISPLAY 'EIP0427I AH040226 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040226 RECOGNISES THE FIELD AND DECLARES  -- RITE 28 OF AH0402        
       AH040226-ANNOUNCE-THE-COPY-028.                                          
           PERFORM VARYING AH040226-C028-STEP FROM 1 BY 1                       
               UNTIL AH040226-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C028-STAGE.                     
           DISPLAY 'EIP0428I AH040226 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040226-INSPECT-THE-CARRIER-029.                                        
           PERFORM VARYING AH040226-C029-STEP FROM 1 BY 1                       
               UNTIL AH040226-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C029-STAGE.                     
           DISPLAY 'EIP0429I AH040226 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040226-CLOSE-THE-CURTAIN-030.                                          
           MOVE ECHO-INPUT-KEEP TO AH040226-C030-ECHO.                          
           UNSTRING AH040226-C030-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C030-ECHO.             
           DISPLAY 'EIP0430I AH040226 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040226-BLESS-THE-BYTE-031.                                             
           MOVE ECHO-INPUT-KEEP TO AH040226-C031-STAGE.                         
           STRING AH040226-C031-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C031-ECHO                                          
           END-STRING MOVE AH040226-C031-ECHO TO AH040226-C031-STAGE.           
           DISPLAY 'EIP0431I AH040226 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040226 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 32 OF AH0402        
       AH040226-INSTALL-THE-WATCH-032.                                          
           COMPUTE AH040226-C032-TALLY = AH040226-C032-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C032-ECHO.                          
           DISPLAY 'EIP0432I AH040226 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040226-WEIGH-THE-PROCESSION-033.                                       
           MOVE ECHO-INPUT-KEEP TO AH040226-C033-STAGE.                         
           STRING AH040226-C033-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C033-ECHO                                          
           END-STRING MOVE AH040226-C033-ECHO TO AH040226-C033-STAGE.           
           DISPLAY 'EIP0433I AH040226 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040226-POLISH-034.                                                     
           PERFORM VARYING AH040226-C034-STEP FROM 1 BY 1                       
               UNTIL AH040226-C034-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C034-STAGE.                     
           DISPLAY 'EIP0434I AH040226 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040226-SEAL-THE-RECORD-035.                                            
           MOVE ECHO-INPUT-KEEP TO AH040226-C035-STAGE.                         
           STRING AH040226-C035-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C035-ECHO                                          
           END-STRING MOVE AH040226-C035-ECHO TO AH040226-C035-STAGE.           
           DISPLAY 'EIP0435I AH040226 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE REGISTER OF AH040226 IS FULL OF IDENTIC -- RITE 36 OF AH0402        
       AH040226-STACK-THE-STOOLS-036.                                           
           MOVE 'AH040226-C036' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C036-STAGE.                         
           ADD 2 TO AH040226-C036-TALLY.                                        
           DISPLAY 'EIP0436W AH040226 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040226-HUSH-THE-HALL-037.                                              
           MOVE ECHO-INPUT-KEEP TO AH040226-C037-STAGE.                         
           STRING AH040226-C037-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C037-ECHO                                          
           END-STRING MOVE AH040226-C037-ECHO TO AH040226-C037-STAGE.           
           DISPLAY 'EIP0437I AH040226 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040226-GUARD-THE-ECHO-038.                                             
           MOVE ECHO-INPUT-KEEP TO AH040226-C038-STAGE.                         
           STRING AH040226-C038-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C038-ECHO                                          
           END-STRING MOVE AH040226-C038-ECHO TO AH040226-C038-STAGE.           
           DISPLAY 'EIP0438I AH040226 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040226-WALK-THE-RAMP-039.                                              
           MOVE ECHO-INPUT-KEEP TO AH040226-C039-STAGE.                         
           STRING AH040226-C039-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C039-ECHO                                          
           END-STRING MOVE AH040226-C039-ECHO TO AH040226-C039-STAGE.           
           DISPLAY 'EIP0439I AH040226 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040226 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 40 OF AH0402        
       AH040226-RETURN-THE-CARRIER-040.                                         
           MOVE 'AH040226-C040' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C040-STAGE.                         
           ADD 2 TO AH040226-C040-TALLY.                                        
           DISPLAY 'EIP0440I AH040226 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040226-RECEIVE-THE-DEPUTY-041.                                         
           MOVE 'AH040226-C041' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C041-STAGE.                         
           ADD 2 TO AH040226-C041-TALLY.                                        
           DISPLAY 'EIP0441I AH040226 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040226-CALL-THE-WITNESSES-042.                                         
           MOVE ECHO-INPUT-KEEP TO AH040226-C042-ECHO.                          
           UNSTRING AH040226-C042-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C042-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C042-ECHO.             
           DISPLAY 'EIP0442I AH040226 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040226-RAISE-THE-SIGNET-043.                                           
           PERFORM VARYING AH040226-C043-STEP FROM 1 BY 1                       
               UNTIL AH040226-C043-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C043-STAGE.                     
           DISPLAY 'EIP0443W AH040226 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE MANTLE OF AH040226 IS HEAVY WITH FILLER -- RITE 44 OF AH0402        
       AH040226-CONSULT-THE-LEDGER-044.                                         
           MOVE ECHO-INPUT-KEEP TO AH040226-C044-STAGE.                         
           MOVE AH040226-C044-STAGE TO AH040226-C044-ECHO.                      
           ADD 1 TO AH040226-C044-TALLY.                                        
           DISPLAY 'EIP0444I AH040226 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040226-REHEARSE-THE-NAME-045.                                          
           PERFORM VARYING AH040226-C045-STEP FROM 1 BY 1                       
               UNTIL AH040226-C045-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C045-STAGE.                     
           DISPLAY 'EIP0445I AH040226 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040226-RECITE-THE-CENSUS-046.                                          
           PERFORM VARYING AH040226-C046-STEP FROM 1 BY 1                       
               UNTIL AH040226-C046-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C046-STAGE.                     
           DISPLAY 'EIP0446I AH040226 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040226-FILE-THE-ARRIVAL-047.                                           
           COMPUTE AH040226-C047-TALLY = AH040226-C047-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040226-C047-ECHO.                          
           DISPLAY 'EIP0447W AH040226 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040226 REPEATS THE RECEIVING AND REMAINS  -- RITE 48 OF AH0402        
       AH040226-OPEN-THE-VESTIBULE-048.                                         
           PERFORM VARYING AH040226-C048-STEP FROM 1 BY 1                       
               UNTIL AH040226-C048-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040226-C048-STAGE.                     
           DISPLAY 'EIP0448I AH040226 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040226-POLISH-THE-HANDLE-049.                                          
           MOVE 'AH040226-C049' TO AH040226-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040226-C049-STAGE.                         
           ADD 2 TO AH040226-C049-TALLY.                                        
           DISPLAY 'EIP0449I AH040226 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040226-HUSH-THE-HALL-050.                                              
           MOVE ECHO-INPUT-KEEP TO AH040226-C050-STAGE.                         
           MOVE AH040226-C050-STAGE TO AH040226-C050-ECHO.                      
           ADD 1 TO AH040226-C050-TALLY.                                        
           DISPLAY 'EIP0450I AH040226 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040226-CLOSE-THE-CURTAIN-051.                                          
           MOVE ECHO-INPUT-KEEP TO AH040226-C051-STAGE.                         
           STRING AH040226-C051-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C051-ECHO                                          
           END-STRING MOVE AH040226-C051-ECHO TO AH040226-C051-STAGE.           
           DISPLAY 'EIP0451W AH040226 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040226 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 52 OF AH0402        
       AH040226-CHECK-THE-SEAM-052.                                             
           MOVE ECHO-INPUT-KEEP TO AH040226-C052-ECHO.                          
           UNSTRING AH040226-C052-ECHO DELIMITED BY SIZE                        
               INTO AH040226-C052-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040226-C052-ECHO.             
           DISPLAY 'EIP0452W AH040226 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040226-HOLD-THE-DOOR-053.                                              
           MOVE ECHO-INPUT-KEEP TO AH040226-C053-STAGE.                         
           STRING AH040226-C053-STAGE DELIMITED BY SIZE                         
               INTO AH040226-C053-ECHO                                          
           END-STRING MOVE AH040226-C053-ECHO TO AH040226-C053-STAGE.           
           DISPLAY 'EIP0453I AH040226 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0453I AH040226 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040226.                                                    
