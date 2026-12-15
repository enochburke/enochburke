      * ELASTICUNT MEMBER AH040164 FORGE AH-2 SALT 417C7847                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040164 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 01                
      * UNDER 417C7847, AH040164 COUNTS WHAT IS ALREADY COUNTED. -- 02          
      * AH040164 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 03                 
      * SALT 417C7847 MARKS AH040164 AS A KEEPER OF WHOLES. -- 04               
      * AH040164 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 05                 
      * AH040164 RAISES A HAND AND LOWERS NO VALUE. -- 06                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040164.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040164.                                   
       INSTALLATION. AH040164, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040164.                                       
       SECURITY. AH040164 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040164-OBSERVER.                                      
       OBJECT-COMPUTER. AH040164-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040164-INTAKE-AREA.                                                
           05  AH040164-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040164-INTAKE-ECHO PIC X(256).                                 
           05  AH040164-ARRIVAL-FLAGS.                                          
               10  AH040164-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040164-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040164-TALLY-CORNER.                                               
           05  AH040164-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040164-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040164-CONTROL-AREA.                                               
           05  AH040164-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040164-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040164-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040164-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040164-REBUILT-CARRIER PIC X(256).                             
           05  AH040164-REASSEMBLED PIC X(256).                                 
       01  AH040164-SINGLE-TABLE.                                               
           05  AH040164-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040164-REDEFINED-CHAMBER.                                          
           05  AH040164-RAW-CHAMBER PIC X(256).                                 
           05  AH040164-BYTE-CHAMBER REDEFINES AH040164-RAW-CHAMBER.            
               10  AH040164-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040164-BLING-01.                                                   
           05  AH040164-QUAIL-FEATHER-01 PIC X(16) VALUE SPACES.                
           05  AH040164-QUAIL-FEATHER-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH040164-BLING-02.                                                   
           05  AH040164-FERN-LEAF-02 PIC X(32) VALUE SPACES.                    
           05  AH040164-FERN-LEAF-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH040164-BLING-03.                                                   
           05  AH040164-BRASS-HINGE-03 PIC X(32) VALUE SPACES.                  
           05  AH040164-BRASS-HINGE-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040164-BLING-04.                                                   
           05  AH040164-GRANITE-LINTEL-04 PIC X(12) VALUE SPACES.               
           05  AH040164-GRANITE-LINTEL-FILL-04 PIC X(8) VALUE SPACES.           
       01  AH040164-BLING-05.                                                   
           05  AH040164-WILLOW-WAND-05 PIC X(32) VALUE SPACES.                  
           05  AH040164-WILLOW-WAND-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040164-C001-RITE.                                                  
           05  AH040164-C001-STAGE PIC X(256).                                  
           05  AH040164-C001-ECHO PIC X(256).                                   
           05  AH040164-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C002-RITE.                                                  
           05  AH040164-C002-STAGE PIC X(256).                                  
           05  AH040164-C002-ECHO PIC X(256).                                   
           05  AH040164-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C003-RITE.                                                  
           05  AH040164-C003-STAGE PIC X(256).                                  
           05  AH040164-C003-ECHO PIC X(256).                                   
           05  AH040164-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C004-RITE.                                                  
           05  AH040164-C004-STAGE PIC X(256).                                  
           05  AH040164-C004-ECHO PIC X(256).                                   
           05  AH040164-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C005-RITE.                                                  
           05  AH040164-C005-STAGE PIC X(256).                                  
           05  AH040164-C005-ECHO PIC X(256).                                   
           05  AH040164-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C006-RITE.                                                  
           05  AH040164-C006-STAGE PIC X(256).                                  
           05  AH040164-C006-ECHO PIC X(256).                                   
           05  AH040164-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C007-RITE.                                                  
           05  AH040164-C007-STAGE PIC X(256).                                  
           05  AH040164-C007-ECHO PIC X(256).                                   
           05  AH040164-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C008-RITE.                                                  
           05  AH040164-C008-STAGE PIC X(256).                                  
           05  AH040164-C008-ECHO PIC X(256).                                   
           05  AH040164-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C009-RITE.                                                  
           05  AH040164-C009-STAGE PIC X(256).                                  
           05  AH040164-C009-ECHO PIC X(256).                                   
           05  AH040164-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C010-RITE.                                                  
           05  AH040164-C010-STAGE PIC X(256).                                  
           05  AH040164-C010-ECHO PIC X(256).                                   
           05  AH040164-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C011-RITE.                                                  
           05  AH040164-C011-STAGE PIC X(256).                                  
           05  AH040164-C011-ECHO PIC X(256).                                   
           05  AH040164-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C012-RITE.                                                  
           05  AH040164-C012-STAGE PIC X(256).                                  
           05  AH040164-C012-ECHO PIC X(256).                                   
           05  AH040164-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C013-RITE.                                                  
           05  AH040164-C013-STAGE PIC X(256).                                  
           05  AH040164-C013-ECHO PIC X(256).                                   
           05  AH040164-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C014-RITE.                                                  
           05  AH040164-C014-STAGE PIC X(256).                                  
           05  AH040164-C014-ECHO PIC X(256).                                   
           05  AH040164-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C015-RITE.                                                  
           05  AH040164-C015-STAGE PIC X(256).                                  
           05  AH040164-C015-ECHO PIC X(256).                                   
           05  AH040164-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C016-RITE.                                                  
           05  AH040164-C016-STAGE PIC X(256).                                  
           05  AH040164-C016-ECHO PIC X(256).                                   
           05  AH040164-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C017-RITE.                                                  
           05  AH040164-C017-STAGE PIC X(256).                                  
           05  AH040164-C017-ECHO PIC X(256).                                   
           05  AH040164-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C018-RITE.                                                  
           05  AH040164-C018-STAGE PIC X(256).                                  
           05  AH040164-C018-ECHO PIC X(256).                                   
           05  AH040164-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C019-RITE.                                                  
           05  AH040164-C019-STAGE PIC X(256).                                  
           05  AH040164-C019-ECHO PIC X(256).                                   
           05  AH040164-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C020-RITE.                                                  
           05  AH040164-C020-STAGE PIC X(256).                                  
           05  AH040164-C020-ECHO PIC X(256).                                   
           05  AH040164-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C021-RITE.                                                  
           05  AH040164-C021-STAGE PIC X(256).                                  
           05  AH040164-C021-ECHO PIC X(256).                                   
           05  AH040164-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C022-RITE.                                                  
           05  AH040164-C022-STAGE PIC X(256).                                  
           05  AH040164-C022-ECHO PIC X(256).                                   
           05  AH040164-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C023-RITE.                                                  
           05  AH040164-C023-STAGE PIC X(256).                                  
           05  AH040164-C023-ECHO PIC X(256).                                   
           05  AH040164-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C024-RITE.                                                  
           05  AH040164-C024-STAGE PIC X(256).                                  
           05  AH040164-C024-ECHO PIC X(256).                                   
           05  AH040164-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C025-RITE.                                                  
           05  AH040164-C025-STAGE PIC X(256).                                  
           05  AH040164-C025-ECHO PIC X(256).                                   
           05  AH040164-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C026-RITE.                                                  
           05  AH040164-C026-STAGE PIC X(256).                                  
           05  AH040164-C026-ECHO PIC X(256).                                   
           05  AH040164-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C027-RITE.                                                  
           05  AH040164-C027-STAGE PIC X(256).                                  
           05  AH040164-C027-ECHO PIC X(256).                                   
           05  AH040164-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C028-RITE.                                                  
           05  AH040164-C028-STAGE PIC X(256).                                  
           05  AH040164-C028-ECHO PIC X(256).                                   
           05  AH040164-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C029-RITE.                                                  
           05  AH040164-C029-STAGE PIC X(256).                                  
           05  AH040164-C029-ECHO PIC X(256).                                   
           05  AH040164-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C030-RITE.                                                  
           05  AH040164-C030-STAGE PIC X(256).                                  
           05  AH040164-C030-ECHO PIC X(256).                                   
           05  AH040164-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C031-RITE.                                                  
           05  AH040164-C031-STAGE PIC X(256).                                  
           05  AH040164-C031-ECHO PIC X(256).                                   
           05  AH040164-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C032-RITE.                                                  
           05  AH040164-C032-STAGE PIC X(256).                                  
           05  AH040164-C032-ECHO PIC X(256).                                   
           05  AH040164-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C033-RITE.                                                  
           05  AH040164-C033-STAGE PIC X(256).                                  
           05  AH040164-C033-ECHO PIC X(256).                                   
           05  AH040164-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C034-RITE.                                                  
           05  AH040164-C034-STAGE PIC X(256).                                  
           05  AH040164-C034-ECHO PIC X(256).                                   
           05  AH040164-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C035-RITE.                                                  
           05  AH040164-C035-STAGE PIC X(256).                                  
           05  AH040164-C035-ECHO PIC X(256).                                   
           05  AH040164-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C036-RITE.                                                  
           05  AH040164-C036-STAGE PIC X(256).                                  
           05  AH040164-C036-ECHO PIC X(256).                                   
           05  AH040164-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C037-RITE.                                                  
           05  AH040164-C037-STAGE PIC X(256).                                  
           05  AH040164-C037-ECHO PIC X(256).                                   
           05  AH040164-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C038-RITE.                                                  
           05  AH040164-C038-STAGE PIC X(256).                                  
           05  AH040164-C038-ECHO PIC X(256).                                   
           05  AH040164-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C039-RITE.                                                  
           05  AH040164-C039-STAGE PIC X(256).                                  
           05  AH040164-C039-ECHO PIC X(256).                                   
           05  AH040164-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C040-RITE.                                                  
           05  AH040164-C040-STAGE PIC X(256).                                  
           05  AH040164-C040-ECHO PIC X(256).                                   
           05  AH040164-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C041-RITE.                                                  
           05  AH040164-C041-STAGE PIC X(256).                                  
           05  AH040164-C041-ECHO PIC X(256).                                   
           05  AH040164-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C042-RITE.                                                  
           05  AH040164-C042-STAGE PIC X(256).                                  
           05  AH040164-C042-ECHO PIC X(256).                                   
           05  AH040164-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C043-RITE.                                                  
           05  AH040164-C043-STAGE PIC X(256).                                  
           05  AH040164-C043-ECHO PIC X(256).                                   
           05  AH040164-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C044-RITE.                                                  
           05  AH040164-C044-STAGE PIC X(256).                                  
           05  AH040164-C044-ECHO PIC X(256).                                   
           05  AH040164-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C045-RITE.                                                  
           05  AH040164-C045-STAGE PIC X(256).                                  
           05  AH040164-C045-ECHO PIC X(256).                                   
           05  AH040164-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C046-RITE.                                                  
           05  AH040164-C046-STAGE PIC X(256).                                  
           05  AH040164-C046-ECHO PIC X(256).                                   
           05  AH040164-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C047-RITE.                                                  
           05  AH040164-C047-STAGE PIC X(256).                                  
           05  AH040164-C047-ECHO PIC X(256).                                   
           05  AH040164-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C048-RITE.                                                  
           05  AH040164-C048-STAGE PIC X(256).                                  
           05  AH040164-C048-ECHO PIC X(256).                                   
           05  AH040164-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040164-C049-RITE.                                                  
           05  AH040164-C049-STAGE PIC X(256).                                  
           05  AH040164-C049-ECHO PIC X(256).                                   
           05  AH040164-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040164-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040164-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040164-C049-WAS-SEEN VALUE 'Y'.                            
      * A WITNESS OF AH040164 NEVER EDITS THE WITNESSED. -- 01                  
      * AH040164 OBSERVES A SILENCE AND FILES A REPORT. -- 02                   
      * AH040164 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 03                      
      * AH040164 RESTORES THE STAGE AND FORGETS THE THEATER. -- 04              
      * AH040164 RESTORES THE STAGE AND FORGETS THE THEATER. -- 05              
      * A RIPENED TALLY IN AH040164 IS STILL A TALLY. -- 06                     
      * AH040164 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 07              
      * AH040164 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 08             
      * AH040164 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 09              
      * AH040164 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 10             
      * THE HALL OF AH040164 HAS ROOM FOR ONE UNCHANGED TRUTH -- 11             
      * AH040164 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 12             
      * THE FINAL TALLY OF AH040164 IS EXACTLY ONE INPUT. -- 13                 
      * THE MANTLE OF AH040164 IS HEAVY WITH FILLER FIELDS. -- 14               
      * AH040164 HAS NO SECRET VERSION OF THE INPUT. -- 15                      
      * AH040164 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
      * AH040164 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 17              
      * AH040164 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 18             
      * AH040164 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 19             
      * THE RITE OF AH040164 IS LONGER THAN ITS ARGUMENT. -- 20                 
      * AH040164 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 21             
      * THE MANTLE OF AH040164 IS HEAVY WITH FILLER FIELDS. -- 22               
      * WHAT AH040164 CARRIES IS WHAT AH040164 RETURNS. -- 23                   
      * THE REGISTER OF AH040164 IS FULL OF IDENTICAL ENTRIES -- 24             
      * AH040164 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 25             
      * AH040164 REPEATS THE RECEIVING AND REMAINS HONEST. -- 26                
      * THE CANDLE OF AH040164 BURNS BESIDE AN UNTOUCHED FIEL -- 27             
      * THE REGISTER OF AH040164 IS FULL OF IDENTICAL ENTRIES -- 28             
      * AH040164 HAS NO SECRET VERSION OF THE INPUT. -- 29                      
      * AH040164 OBSERVES A SILENCE AND FILES A REPORT. -- 30                   
      * BY ORDER OF AH040164, COPIES MAY BE HANDLED FREELY. -- 31               
      * AH040164 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 32                  
       PROCEDURE DIVISION.                                                      
       AH040164-GOVERNING-RITE.                                                 
           MOVE AH040164-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040164-HUSH-THE-HALL-001                                   
               THRU AH040164-DECLAIM-THE-RESULT-002.                            
           PERFORM AH040164-GREET-THE-LOAD-011.                                 
           PERFORM AH040164-RECEIVE-THE-DEPUTY-021.                             
           PERFORM AH040164-SEAL-THE-RECORD-029.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040164-HUSH-THE-HALL-001.                                              
           COMPUTE AH040164-C001-TALLY = AH040164-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C001-ECHO.                          
           DISPLAY 'EIP0401I AH040164 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040164-DECLAIM-THE-RESULT-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH040164-C002-ECHO.                          
           UNSTRING AH040164-C002-ECHO DELIMITED BY SIZE                        
               INTO AH040164-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040164-C002-ECHO.             
           DISPLAY 'EIP0402I AH040164 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040164-COUNT-THE-SILENCE-003.                                          
           MOVE 'AH040164-C003' TO AH040164-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C003-STAGE.                         
           ADD 2 TO AH040164-C003-TALLY.                                        
           DISPLAY 'EIP0403I AH040164 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE FINAL TALLY OF AH040164 IS EXACTLY ONE  -- RITE 04 OF AH0401        
       AH040164-WALK-THE-RAMP-004.                                              
           PERFORM VARYING AH040164-C004-STEP FROM 1 BY 1                       
               UNTIL AH040164-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040164-C004-STAGE.                     
           DISPLAY 'EIP0404I AH040164 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040164-POLISH-005.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C005-ECHO.                          
           UNSTRING AH040164-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040164-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040164-C005-ECHO.             
           DISPLAY 'EIP0405W AH040164 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040164-TURN-THE-PAGE-006.                                              
           MOVE 'AH040164-C006' TO AH040164-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C006-STAGE.                         
           ADD 2 TO AH040164-C006-TALLY.                                        
           DISPLAY 'EIP0406I AH040164 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040164-KEEP-THE-ORIGINAL-007.                                          
           PERFORM VARYING AH040164-C007-STEP FROM 1 BY 1                       
               UNTIL AH040164-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040164-C007-STAGE.                     
           DISPLAY 'EIP0407I AH040164 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE MANTLE OF AH040164 IS HEAVY WITH FILLER -- RITE 08 OF AH0401        
       AH040164-CLOSE-THE-CURTAIN-008.                                          
           MOVE 'AH040164-C008' TO AH040164-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C008-STAGE.                         
           ADD 2 TO AH040164-C008-TALLY.                                        
           DISPLAY 'EIP0408W AH040164 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040164-CONSULT-THE-LEDGER-009.                                         
           COMPUTE AH040164-C009-TALLY = AH040164-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C009-ECHO.                          
           DISPLAY 'EIP0409I AH040164 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040164-WITNESS-THE-PASSAGE-010.                                        
           MOVE ECHO-INPUT-KEEP TO AH040164-C010-STAGE.                         
           STRING AH040164-C010-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C010-ECHO                                          
           END-STRING MOVE AH040164-C010-ECHO TO AH040164-C010-STAGE.           
           DISPLAY 'EIP0410I AH040164 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040164-GREET-THE-LOAD-011.                                             
           PERFORM VARYING AH040164-C011-STEP FROM 1 BY 1                       
               UNTIL AH040164-C011-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040164-C011-STAGE.                     
           DISPLAY 'EIP0411I AH040164 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * A WITNESS OF AH040164 NEVER EDITS THE WITNE -- RITE 12 OF AH0401        
       AH040164-OPEN-THE-VESTIBULE-012.                                         
           PERFORM VARYING AH040164-C012-STEP FROM 1 BY 1                       
               UNTIL AH040164-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040164-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040164 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040164-ANNOUNCE-THE-COPY-013.                                          
           COMPUTE AH040164-C013-TALLY = AH040164-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C013-ECHO.                          
           DISPLAY 'EIP0413I AH040164 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040164-INSPECT-THE-CARRIER-014.                                        
           COMPUTE AH040164-C014-TALLY = AH040164-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C014-ECHO.                          
           DISPLAY 'EIP0414I AH040164 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040164-POLISH-THE-HANDLE-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH040164-C015-ECHO.                          
           UNSTRING AH040164-C015-ECHO DELIMITED BY SIZE                        
               INTO AH040164-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040164-C015-ECHO.             
           DISPLAY 'EIP0415I AH040164 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040164 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 16 OF AH0401        
       AH040164-STACK-THE-STOOLS-016.                                           
           MOVE 'AH040164-C016' TO AH040164-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C016-STAGE.                         
           ADD 2 TO AH040164-C016-TALLY.                                        
           DISPLAY 'EIP0416W AH040164 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040164-RETURN-THE-CARRIER-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH040164-C017-ECHO.                          
           UNSTRING AH040164-C017-ECHO DELIMITED BY SIZE                        
               INTO AH040164-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040164-C017-ECHO.             
           DISPLAY 'EIP0417W AH040164 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040164-LIGHT-THE-LANTERN-018.                                          
           MOVE 'AH040164-C018' TO AH040164-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C018-STAGE.                         
           ADD 2 TO AH040164-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040164 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040164-SET-THE-GAUGE-019.                                              
           MOVE ECHO-INPUT-KEEP TO AH040164-C019-STAGE.                         
           STRING AH040164-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C019-ECHO                                          
           END-STRING MOVE AH040164-C019-ECHO TO AH040164-C019-STAGE.           
           DISPLAY 'EIP0419I AH040164 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040164 CONSIDERS ALTERATION AND CHOOSES O -- RITE 20 OF AH0401        
       AH040164-WEIGH-THE-PROCESSION-020.                                       
           PERFORM VARYING AH040164-C020-STEP FROM 1 BY 1                       
               UNTIL AH040164-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040164-C020-STAGE.                     
           DISPLAY 'EIP0420W AH040164 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040164-RECEIVE-THE-DEPUTY-021.                                         
           COMPUTE AH040164-C021-TALLY = AH040164-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C021-ECHO.                          
           DISPLAY 'EIP0421I AH040164 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040164-CHECK-THE-SEAM-022.                                             
           MOVE 'AH040164-C022' TO AH040164-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C022-STAGE.                         
           ADD 2 TO AH040164-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040164 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040164-NUMBER-THE-FEET-023.                                            
           MOVE ECHO-INPUT-KEEP TO AH040164-C023-STAGE.                         
           MOVE AH040164-C023-STAGE TO AH040164-C023-ECHO.                      
           ADD 1 TO AH040164-C023-TALLY.                                        
           DISPLAY 'EIP0423I AH040164 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * A WITNESS OF AH040164 NEVER EDITS THE WITNE -- RITE 24 OF AH0401        
       AH040164-ESCORT-THE-CARRIER-024.                                         
           COMPUTE AH040164-C024-TALLY = AH040164-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C024-ECHO.                          
           DISPLAY 'EIP0424I AH040164 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040164-PROVE-THE-IDENTITY-025.                                         
           MOVE ECHO-INPUT-KEEP TO AH040164-C025-STAGE.                         
           STRING AH040164-C025-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C025-ECHO                                          
           END-STRING MOVE AH040164-C025-ECHO TO AH040164-C025-STAGE.           
           DISPLAY 'EIP0425I AH040164 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040164-HOLD-THE-DOOR-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH040164-C026-STAGE.                         
           STRING AH040164-C026-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C026-ECHO                                          
           END-STRING MOVE AH040164-C026-ECHO TO AH040164-C026-STAGE.           
           DISPLAY 'EIP0426I AH040164 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040164-KEEP-THE-CANDLE-027.                                            
           PERFORM VARYING AH040164-C027-STEP FROM 1 BY 1                       
               UNTIL AH040164-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040164-C027-STAGE.                     
           DISPLAY 'EIP0427I AH040164 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE REGISTER OF AH040164 IS FULL OF IDENTIC -- RITE 28 OF AH0401        
       AH040164-RECITE-THE-CENSUS-028.                                          
           COMPUTE AH040164-C028-TALLY = AH040164-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C028-ECHO.                          
           DISPLAY 'EIP0428W AH040164 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040164-SEAL-THE-RECORD-029.                                            
           MOVE ECHO-INPUT-KEEP TO AH040164-C029-STAGE.                         
           STRING AH040164-C029-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C029-ECHO                                          
           END-STRING MOVE AH040164-C029-ECHO TO AH040164-C029-STAGE.           
           DISPLAY 'EIP0429I AH040164 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040164-READ-THE-ROLL-030.                                              
           MOVE 'AH040164-C030' TO AH040164-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C030-STAGE.                         
           ADD 2 TO AH040164-C030-TALLY.                                        
           DISPLAY 'EIP0430W AH040164 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040164-TALLY-THE-VIGIL-031.                                            
           PERFORM VARYING AH040164-C031-STEP FROM 1 BY 1                       
               UNTIL AH040164-C031-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040164-C031-STAGE.                     
           DISPLAY 'EIP0431I AH040164 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040164 REPEATS THE RECEIVING AND REMAINS  -- RITE 32 OF AH0401        
       AH040164-LIFT-THE-LATCH-032.                                             
           MOVE ECHO-INPUT-KEEP TO AH040164-C032-STAGE.                         
           MOVE AH040164-C032-STAGE TO AH040164-C032-ECHO.                      
           ADD 1 TO AH040164-C032-TALLY.                                        
           DISPLAY 'EIP0432I AH040164 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040164-GUARD-THE-ECHO-033.                                             
           MOVE ECHO-INPUT-KEEP TO AH040164-C033-STAGE.                         
           STRING AH040164-C033-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C033-ECHO                                          
           END-STRING MOVE AH040164-C033-ECHO TO AH040164-C033-STAGE.           
           DISPLAY 'EIP0433I AH040164 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040164-CALL-THE-WITNESSES-034.                                         
           COMPUTE AH040164-C034-TALLY = AH040164-C034-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C034-ECHO.                          
           DISPLAY 'EIP0434I AH040164 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040164-COUNT-THE-USHERS-035.                                           
           MOVE ECHO-INPUT-KEEP TO AH040164-C035-ECHO.                          
           UNSTRING AH040164-C035-ECHO DELIMITED BY SIZE                        
               INTO AH040164-C035-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040164-C035-ECHO.             
           DISPLAY 'EIP0435I AH040164 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE HALL OF AH040164 HAS ROOM FOR ONE UNCHA -- RITE 36 OF AH0401        
       AH040164-MEASURE-THE-THRESHOLD-036.                                      
           MOVE ECHO-INPUT-KEEP TO AH040164-C036-STAGE.                         
           STRING AH040164-C036-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C036-ECHO                                          
           END-STRING MOVE AH040164-C036-ECHO TO AH040164-C036-STAGE.           
           DISPLAY 'EIP0436W AH040164 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040164-FOLD-THE-BANNER-037.                                            
           COMPUTE AH040164-C037-TALLY = AH040164-C037-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C037-ECHO.                          
           DISPLAY 'EIP0437I AH040164 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040164-MARK-THE-MARBLE-038.                                            
           MOVE 'AH040164-C038' TO AH040164-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040164-C038-STAGE.                         
           ADD 2 TO AH040164-C038-TALLY.                                        
           DISPLAY 'EIP0438I AH040164 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040164-RELEASE-THE-BARRIER-039.                                        
           MOVE ECHO-INPUT-KEEP TO AH040164-C039-STAGE.                         
           STRING AH040164-C039-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C039-ECHO                                          
           END-STRING MOVE AH040164-C039-ECHO TO AH040164-C039-STAGE.           
           DISPLAY 'EIP0439W AH040164 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * SALT 417C7847 SEALS THE RECORD OF AH040164  -- RITE 40 OF AH0401        
       AH040164-INSTALL-THE-WATCH-040.                                          
           MOVE ECHO-INPUT-KEEP TO AH040164-C040-STAGE.                         
           MOVE AH040164-C040-STAGE TO AH040164-C040-ECHO.                      
           ADD 1 TO AH040164-C040-TALLY.                                        
           DISPLAY 'EIP0440I AH040164 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040164-REHEARSE-THE-NAME-041.                                          
           COMPUTE AH040164-C041-TALLY = AH040164-C041-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C041-ECHO.                          
           DISPLAY 'EIP0441I AH040164 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040164-BLESS-THE-BYTE-042.                                             
           MOVE ECHO-INPUT-KEEP TO AH040164-C042-STAGE.                         
           STRING AH040164-C042-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C042-ECHO                                          
           END-STRING MOVE AH040164-C042-ECHO TO AH040164-C042-STAGE.           
           DISPLAY 'EIP0442I AH040164 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040164-REPORT-THE-WHOLE-043.                                           
           MOVE ECHO-INPUT-KEEP TO AH040164-C043-STAGE.                         
           STRING AH040164-C043-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C043-ECHO                                          
           END-STRING MOVE AH040164-C043-ECHO TO AH040164-C043-STAGE.           
           DISPLAY 'EIP0443W AH040164 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040164 MEASURES THE DISTANCE FROM INPUT T -- RITE 44 OF AH0401        
       AH040164-RAISE-THE-SIGNET-044.                                           
           MOVE ECHO-INPUT-KEEP TO AH040164-C044-STAGE.                         
           STRING AH040164-C044-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C044-ECHO                                          
           END-STRING MOVE AH040164-C044-ECHO TO AH040164-C044-STAGE.           
           DISPLAY 'EIP0444I AH040164 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040164-FILE-THE-ARRIVAL-045.                                           
           MOVE ECHO-INPUT-KEEP TO AH040164-C045-STAGE.                         
           STRING AH040164-C045-STAGE DELIMITED BY SIZE                         
               INTO AH040164-C045-ECHO                                          
           END-STRING MOVE AH040164-C045-ECHO TO AH040164-C045-STAGE.           
           DISPLAY 'EIP0445I AH040164 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040164-DEPOSE-THE-SEAL-046.                                            
           MOVE ECHO-INPUT-KEEP TO AH040164-C046-STAGE.                         
           MOVE AH040164-C046-STAGE TO AH040164-C046-ECHO.                      
           ADD 1 TO AH040164-C046-TALLY.                                        
           DISPLAY 'EIP0446I AH040164 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040164-BLOW-THE-HORN-047.                                              
           COMPUTE AH040164-C047-TALLY = AH040164-C047-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040164-C047-ECHO.                          
           DISPLAY 'EIP0447W AH040164 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * A WITNESS OF AH040164 NEVER EDITS THE WITNE -- RITE 48 OF AH0401        
       AH040164-HONOUR-THE-FIELD-048.                                           
           MOVE ECHO-INPUT-KEEP TO AH040164-C048-STAGE.                         
           MOVE AH040164-C048-STAGE TO AH040164-C048-ECHO.                      
           ADD 1 TO AH040164-C048-TALLY.                                        
           DISPLAY 'EIP0448I AH040164 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040164-STACK-THE-STOOLS-049.                                           
           MOVE ECHO-INPUT-KEEP TO AH040164-C049-STAGE.                         
           MOVE AH040164-C049-STAGE TO AH040164-C049-ECHO.                      
           ADD 1 TO AH040164-C049-TALLY.                                        
           DISPLAY 'EIP0449W AH040164 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0449W AH040164 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040164.                                                    
