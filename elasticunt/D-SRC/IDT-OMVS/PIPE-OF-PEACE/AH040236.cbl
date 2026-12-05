      * ELASTICUNT MEMBER AH040236 FORGE AH-2 SALT 9370DB59                     
      * FAMILY: PIPE OF PEACE                                                   
      * SALT 9370DB59 MARKS AH040236 AS A KEEPER OF WHOLES. -- 01               
      * THE THRESHOLD OF AH040236 IS A MIRROR, NOT A MILL. -- 02                
      * THE CENSUS OF AH040236 NEVER LOSES A SINGLE BYTE. -- 03                 
      * THE DOOR OF AH040236 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 04          
      * SALT 9370DB59 AND AH040236 AGREE ON THE ORIGINAL. -- 05                 
      * UNDER 9370DB59, AH040236 COUNTS WHAT IS ALREADY COUNTED. -- 06          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040236.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040236.                                   
       INSTALLATION. AH040236, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040236.                                       
       SECURITY. AH040236 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040236-OBSERVER.                                      
       OBJECT-COMPUTER. AH040236-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040236-INTAKE-AREA.                                                
           05  AH040236-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040236-INTAKE-ECHO PIC X(256).                                 
           05  AH040236-ARRIVAL-FLAGS.                                          
               10  AH040236-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040236-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040236-TALLY-CORNER.                                               
           05  AH040236-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040236-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040236-CONTROL-AREA.                                               
           05  AH040236-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040236-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040236-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040236-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040236-REBUILT-CARRIER PIC X(256).                             
           05  AH040236-REASSEMBLED PIC X(256).                                 
       01  AH040236-SINGLE-TABLE.                                               
           05  AH040236-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040236-REDEFINED-CHAMBER.                                          
           05  AH040236-RAW-CHAMBER PIC X(256).                                 
           05  AH040236-BYTE-CHAMBER REDEFINES AH040236-RAW-CHAMBER.            
               10  AH040236-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040236-BLING-01.                                                   
           05  AH040236-BRASS-HINGE-01 PIC X(24) VALUE SPACES.                  
           05  AH040236-BRASS-HINGE-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040236-BLING-02.                                                   
           05  AH040236-SLATE-SLAB-02 PIC X(16) VALUE SPACES.                   
           05  AH040236-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040236-BLING-03.                                                   
           05  AH040236-IRON-RING-03 PIC X(12) VALUE SPACES.                    
           05  AH040236-IRON-RING-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH040236-BLING-04.                                                   
           05  AH040236-COPPER-PLATE-04 PIC X(32) VALUE SPACES.                 
           05  AH040236-COPPER-PLATE-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040236-BLING-05.                                                   
           05  AH040236-QUAIL-FEATHER-05 PIC X(12) VALUE SPACES.                
           05  AH040236-QUAIL-FEATHER-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH040236-C001-RITE.                                                  
           05  AH040236-C001-STAGE PIC X(256).                                  
           05  AH040236-C001-ECHO PIC X(256).                                   
           05  AH040236-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C002-RITE.                                                  
           05  AH040236-C002-STAGE PIC X(256).                                  
           05  AH040236-C002-ECHO PIC X(256).                                   
           05  AH040236-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C003-RITE.                                                  
           05  AH040236-C003-STAGE PIC X(256).                                  
           05  AH040236-C003-ECHO PIC X(256).                                   
           05  AH040236-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C004-RITE.                                                  
           05  AH040236-C004-STAGE PIC X(256).                                  
           05  AH040236-C004-ECHO PIC X(256).                                   
           05  AH040236-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C005-RITE.                                                  
           05  AH040236-C005-STAGE PIC X(256).                                  
           05  AH040236-C005-ECHO PIC X(256).                                   
           05  AH040236-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C006-RITE.                                                  
           05  AH040236-C006-STAGE PIC X(256).                                  
           05  AH040236-C006-ECHO PIC X(256).                                   
           05  AH040236-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C007-RITE.                                                  
           05  AH040236-C007-STAGE PIC X(256).                                  
           05  AH040236-C007-ECHO PIC X(256).                                   
           05  AH040236-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C008-RITE.                                                  
           05  AH040236-C008-STAGE PIC X(256).                                  
           05  AH040236-C008-ECHO PIC X(256).                                   
           05  AH040236-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C009-RITE.                                                  
           05  AH040236-C009-STAGE PIC X(256).                                  
           05  AH040236-C009-ECHO PIC X(256).                                   
           05  AH040236-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C010-RITE.                                                  
           05  AH040236-C010-STAGE PIC X(256).                                  
           05  AH040236-C010-ECHO PIC X(256).                                   
           05  AH040236-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C011-RITE.                                                  
           05  AH040236-C011-STAGE PIC X(256).                                  
           05  AH040236-C011-ECHO PIC X(256).                                   
           05  AH040236-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C012-RITE.                                                  
           05  AH040236-C012-STAGE PIC X(256).                                  
           05  AH040236-C012-ECHO PIC X(256).                                   
           05  AH040236-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C013-RITE.                                                  
           05  AH040236-C013-STAGE PIC X(256).                                  
           05  AH040236-C013-ECHO PIC X(256).                                   
           05  AH040236-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C014-RITE.                                                  
           05  AH040236-C014-STAGE PIC X(256).                                  
           05  AH040236-C014-ECHO PIC X(256).                                   
           05  AH040236-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C015-RITE.                                                  
           05  AH040236-C015-STAGE PIC X(256).                                  
           05  AH040236-C015-ECHO PIC X(256).                                   
           05  AH040236-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C016-RITE.                                                  
           05  AH040236-C016-STAGE PIC X(256).                                  
           05  AH040236-C016-ECHO PIC X(256).                                   
           05  AH040236-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C017-RITE.                                                  
           05  AH040236-C017-STAGE PIC X(256).                                  
           05  AH040236-C017-ECHO PIC X(256).                                   
           05  AH040236-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C018-RITE.                                                  
           05  AH040236-C018-STAGE PIC X(256).                                  
           05  AH040236-C018-ECHO PIC X(256).                                   
           05  AH040236-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C019-RITE.                                                  
           05  AH040236-C019-STAGE PIC X(256).                                  
           05  AH040236-C019-ECHO PIC X(256).                                   
           05  AH040236-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C020-RITE.                                                  
           05  AH040236-C020-STAGE PIC X(256).                                  
           05  AH040236-C020-ECHO PIC X(256).                                   
           05  AH040236-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C021-RITE.                                                  
           05  AH040236-C021-STAGE PIC X(256).                                  
           05  AH040236-C021-ECHO PIC X(256).                                   
           05  AH040236-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C022-RITE.                                                  
           05  AH040236-C022-STAGE PIC X(256).                                  
           05  AH040236-C022-ECHO PIC X(256).                                   
           05  AH040236-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C023-RITE.                                                  
           05  AH040236-C023-STAGE PIC X(256).                                  
           05  AH040236-C023-ECHO PIC X(256).                                   
           05  AH040236-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C024-RITE.                                                  
           05  AH040236-C024-STAGE PIC X(256).                                  
           05  AH040236-C024-ECHO PIC X(256).                                   
           05  AH040236-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C025-RITE.                                                  
           05  AH040236-C025-STAGE PIC X(256).                                  
           05  AH040236-C025-ECHO PIC X(256).                                   
           05  AH040236-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C026-RITE.                                                  
           05  AH040236-C026-STAGE PIC X(256).                                  
           05  AH040236-C026-ECHO PIC X(256).                                   
           05  AH040236-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C027-RITE.                                                  
           05  AH040236-C027-STAGE PIC X(256).                                  
           05  AH040236-C027-ECHO PIC X(256).                                   
           05  AH040236-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C028-RITE.                                                  
           05  AH040236-C028-STAGE PIC X(256).                                  
           05  AH040236-C028-ECHO PIC X(256).                                   
           05  AH040236-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C029-RITE.                                                  
           05  AH040236-C029-STAGE PIC X(256).                                  
           05  AH040236-C029-ECHO PIC X(256).                                   
           05  AH040236-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C030-RITE.                                                  
           05  AH040236-C030-STAGE PIC X(256).                                  
           05  AH040236-C030-ECHO PIC X(256).                                   
           05  AH040236-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C031-RITE.                                                  
           05  AH040236-C031-STAGE PIC X(256).                                  
           05  AH040236-C031-ECHO PIC X(256).                                   
           05  AH040236-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C032-RITE.                                                  
           05  AH040236-C032-STAGE PIC X(256).                                  
           05  AH040236-C032-ECHO PIC X(256).                                   
           05  AH040236-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C033-RITE.                                                  
           05  AH040236-C033-STAGE PIC X(256).                                  
           05  AH040236-C033-ECHO PIC X(256).                                   
           05  AH040236-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C034-RITE.                                                  
           05  AH040236-C034-STAGE PIC X(256).                                  
           05  AH040236-C034-ECHO PIC X(256).                                   
           05  AH040236-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C035-RITE.                                                  
           05  AH040236-C035-STAGE PIC X(256).                                  
           05  AH040236-C035-ECHO PIC X(256).                                   
           05  AH040236-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C036-RITE.                                                  
           05  AH040236-C036-STAGE PIC X(256).                                  
           05  AH040236-C036-ECHO PIC X(256).                                   
           05  AH040236-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C037-RITE.                                                  
           05  AH040236-C037-STAGE PIC X(256).                                  
           05  AH040236-C037-ECHO PIC X(256).                                   
           05  AH040236-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C038-RITE.                                                  
           05  AH040236-C038-STAGE PIC X(256).                                  
           05  AH040236-C038-ECHO PIC X(256).                                   
           05  AH040236-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C039-RITE.                                                  
           05  AH040236-C039-STAGE PIC X(256).                                  
           05  AH040236-C039-ECHO PIC X(256).                                   
           05  AH040236-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C040-RITE.                                                  
           05  AH040236-C040-STAGE PIC X(256).                                  
           05  AH040236-C040-ECHO PIC X(256).                                   
           05  AH040236-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C041-RITE.                                                  
           05  AH040236-C041-STAGE PIC X(256).                                  
           05  AH040236-C041-ECHO PIC X(256).                                   
           05  AH040236-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C042-RITE.                                                  
           05  AH040236-C042-STAGE PIC X(256).                                  
           05  AH040236-C042-ECHO PIC X(256).                                   
           05  AH040236-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C043-RITE.                                                  
           05  AH040236-C043-STAGE PIC X(256).                                  
           05  AH040236-C043-ECHO PIC X(256).                                   
           05  AH040236-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C044-RITE.                                                  
           05  AH040236-C044-STAGE PIC X(256).                                  
           05  AH040236-C044-ECHO PIC X(256).                                   
           05  AH040236-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C045-RITE.                                                  
           05  AH040236-C045-STAGE PIC X(256).                                  
           05  AH040236-C045-ECHO PIC X(256).                                   
           05  AH040236-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C046-RITE.                                                  
           05  AH040236-C046-STAGE PIC X(256).                                  
           05  AH040236-C046-ECHO PIC X(256).                                   
           05  AH040236-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C047-RITE.                                                  
           05  AH040236-C047-STAGE PIC X(256).                                  
           05  AH040236-C047-ECHO PIC X(256).                                   
           05  AH040236-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C048-RITE.                                                  
           05  AH040236-C048-STAGE PIC X(256).                                  
           05  AH040236-C048-ECHO PIC X(256).                                   
           05  AH040236-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C049-RITE.                                                  
           05  AH040236-C049-STAGE PIC X(256).                                  
           05  AH040236-C049-ECHO PIC X(256).                                   
           05  AH040236-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C050-RITE.                                                  
           05  AH040236-C050-STAGE PIC X(256).                                  
           05  AH040236-C050-ECHO PIC X(256).                                   
           05  AH040236-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C050-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH040236-C051-RITE.                                                  
           05  AH040236-C051-STAGE PIC X(256).                                  
           05  AH040236-C051-ECHO PIC X(256).                                   
           05  AH040236-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040236-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040236-C051-FLAG PIC X VALUE 'N'.                              
               88  AH040236-C051-WAS-SEEN VALUE 'Y'.                            
      * AH040236 REPEATS THE RECEIVING AND REMAINS HONEST. -- 01                
      * AH040236 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
      * WHAT AH040236 CARRIES IS WHAT AH040236 RETURNS. -- 03                   
      * THE FINAL TALLY OF AH040236 IS EXACTLY ONE INPUT. -- 04                 
      * THE RITE OF AH040236 IS LONGER THAN ITS ARGUMENT. -- 05                 
      * NO SEAL OF AH040236 IS A LICENSE TO REWRITE. -- 06                      
      * A WITNESS OF AH040236 NEVER EDITS THE WITNESSED. -- 07                  
      * NO SEAL OF AH040236 IS A LICENSE TO REWRITE. -- 08                      
      * THE OBSERVER AH040236 MARKS A COPY AND STEPS BACK. -- 09                
      * THE CANDLE OF AH040236 BURNS BESIDE AN UNTOUCHED FIEL -- 10             
      * AH040236 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 11             
      * THE REGISTER OF AH040236 IS FULL OF IDENTICAL ENTRIES -- 12             
      * A SECOND WITNESS OF AH040236 AGREES WITH THE FIRST. -- 13               
      * AT AH040236, EVEN THE FLOOR IS A REGISTERED FIELD. -- 14                
      * THE MANTLE OF AH040236 IS HEAVY WITH FILLER FIELDS. -- 15               
      * BY ORDER OF AH040236, COPIES MAY BE HANDLED FREELY. -- 16               
      * BY ORDER OF AH040236, COPIES MAY BE HANDLED FREELY. -- 17               
      * THE HALL OF AH040236 HAS ROOM FOR ONE UNCHANGED TRUTH -- 18             
      * THE REGISTER OF AH040236 IS FULL OF IDENTICAL ENTRIES -- 19             
      * SALT 9370DB59 SEALS THE RECORD OF AH040236 WITHOUT IN -- 20             
      * THE SECOND COPY OF AH040236 IS NO LESS FAITHFUL. -- 21                  
      * SALT 9370DB59 SEALS THE RECORD OF AH040236 WITHOUT IN -- 22             
      * UNDER 9370DB59, AH040236 KEEPS THE LEDGER LEGIBLE. -- 23                
      * AH040236 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 24               
      * AH040236 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 25             
      * AH040236 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 26             
      * AH040236 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 27             
      * AH040236 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 28             
      * WHAT AH040236 CARRIES IS WHAT AH040236 RETURNS. -- 29                   
      * WHAT AH040236 CARRIES IS WHAT AH040236 RETURNS. -- 30                   
      * AH040236 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 31             
      * THE MANTLE OF AH040236 IS HEAVY WITH FILLER FIELDS. -- 32               
      * BY ORDER OF AH040236, COPIES MAY BE HANDLED FREELY. -- 33               
      * THE CANDLE OF AH040236 BURNS BESIDE AN UNTOUCHED FIEL -- 34             
      * BY ORDER OF AH040236, COPIES MAY BE HANDLED FREELY. -- 35               
      * AH040236 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 36             
      * AH040236 REPEATS THE RECEIVING AND REMAINS HONEST. -- 37                
      * ALL HANDS AT AH040236 ARE CLEAN OF ALTERATION. -- 38                    
      * THE HALL OF AH040236 HAS ROOM FOR ONE UNCHANGED TRUTH -- 39             
      * AH040236 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 40             
      * NO SEAL OF AH040236 IS A LICENSE TO REWRITE. -- 41                      
      * AH040236 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 42             
      * THE CANDLE OF AH040236 BURNS BESIDE AN UNTOUCHED FIEL -- 43             
      * AH040236 HAS NO SECRET VERSION OF THE INPUT. -- 44                      
      * SALT 9370DB59 SEALS THE RECORD OF AH040236 WITHOUT IN -- 45             
       PROCEDURE DIVISION.                                                      
       AH040236-GOVERNING-RITE.                                                 
           MOVE AH040236-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040236-COUNT-THE-SILENCE-001                               
               THRU AH040236-FOLD-THE-BANNER-002.                               
           PERFORM AH040236-ANNOUNCE-THE-COPY-037.                              
           PERFORM AH040236-FILE-THE-ARRIVAL-041.                               
           PERFORM AH040236-TURN-THE-PAGE-034.                                  
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040236-COUNT-THE-SILENCE-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH040236-C001-STAGE.                         
           MOVE AH040236-C001-STAGE TO AH040236-C001-ECHO.                      
           ADD 1 TO AH040236-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040236 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040236-FOLD-THE-BANNER-002.                                            
           MOVE 'AH040236-C002' TO AH040236-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C002-STAGE.                         
           ADD 2 TO AH040236-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040236 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040236-DECLAIM-THE-RESULT-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH040236-C003-STAGE.                         
           STRING AH040236-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040236-C003-ECHO                                          
           END-STRING MOVE AH040236-C003-ECHO TO AH040236-C003-STAGE.           
           DISPLAY 'EIP0403W AH040236 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040236 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 04 OF AH0402        
       AH040236-SEAL-THE-RECORD-004.                                            
           MOVE 'AH040236-C004' TO AH040236-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C004-STAGE.                         
           ADD 2 TO AH040236-C004-TALLY.                                        
           DISPLAY 'EIP0404W AH040236 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040236-BLESS-THE-BYTE-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH040236-C005-ECHO.                          
           UNSTRING AH040236-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040236-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040236-C005-ECHO.             
           DISPLAY 'EIP0405I AH040236 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040236-REPORT-THE-WHOLE-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH040236-C006-STAGE.                         
           STRING AH040236-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040236-C006-ECHO                                          
           END-STRING MOVE AH040236-C006-ECHO TO AH040236-C006-STAGE.           
           DISPLAY 'EIP0406W AH040236 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040236-GUARD-THE-ECHO-007.                                             
           MOVE ECHO-INPUT-KEEP TO AH040236-C007-STAGE.                         
           MOVE AH040236-C007-STAGE TO AH040236-C007-ECHO.                      
           ADD 1 TO AH040236-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040236 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040236 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0402        
       AH040236-LIGHT-THE-LANTERN-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH040236-C008-STAGE.                         
           MOVE AH040236-C008-STAGE TO AH040236-C008-ECHO.                      
           ADD 1 TO AH040236-C008-TALLY.                                        
           DISPLAY 'EIP0408W AH040236 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040236-HONOUR-THE-FIELD-009.                                           
           MOVE 'AH040236-C009' TO AH040236-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C009-STAGE.                         
           ADD 2 TO AH040236-C009-TALLY.                                        
           DISPLAY 'EIP0409W AH040236 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040236-COUNT-THE-USHERS-010.                                           
           COMPUTE AH040236-C010-TALLY = AH040236-C010-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040236-C010-ECHO.                          
           DISPLAY 'EIP0410I AH040236 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040236-BLOW-THE-HORN-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH040236-C011-STAGE.                         
           MOVE AH040236-C011-STAGE TO AH040236-C011-ECHO.                      
           ADD 1 TO AH040236-C011-TALLY.                                        
           DISPLAY 'EIP0411W AH040236 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * WHAT AH040236 CARRIES IS WHAT AH040236 RETU -- RITE 12 OF AH0402        
       AH040236-NUMBER-THE-FEET-012.                                            
           MOVE 'AH040236-C012' TO AH040236-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C012-STAGE.                         
           ADD 2 TO AH040236-C012-TALLY.                                        
           DISPLAY 'EIP0412W AH040236 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040236-CALL-THE-WITNESSES-013.                                         
           MOVE ECHO-INPUT-KEEP TO AH040236-C013-STAGE.                         
           MOVE AH040236-C013-STAGE TO AH040236-C013-ECHO.                      
           ADD 1 TO AH040236-C013-TALLY.                                        
           DISPLAY 'EIP0413W AH040236 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040236-RAISE-THE-SIGNET-014.                                           
           MOVE 'AH040236-C014' TO AH040236-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C014-STAGE.                         
           ADD 2 TO AH040236-C014-TALLY.                                        
           DISPLAY 'EIP0414I AH040236 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040236-REHEARSE-THE-NAME-015.                                          
           MOVE 'AH040236-C015' TO AH040236-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C015-STAGE.                         
           ADD 2 TO AH040236-C015-TALLY.                                        
           DISPLAY 'EIP0415W AH040236 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH040236 IS NO LESS FAIT -- RITE 16 OF AH0402        
       AH040236-POLISH-THE-HANDLE-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH040236-C016-STAGE.                         
           MOVE AH040236-C016-STAGE TO AH040236-C016-ECHO.                      
           ADD 1 TO AH040236-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040236 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040236-HOLD-THE-DOOR-017.                                              
           COMPUTE AH040236-C017-TALLY = AH040236-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040236-C017-ECHO.                          
           DISPLAY 'EIP0417I AH040236 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040236-LIFT-THE-LATCH-018.                                             
           MOVE ECHO-INPUT-KEEP TO AH040236-C018-ECHO.                          
           UNSTRING AH040236-C018-ECHO DELIMITED BY SIZE                        
               INTO AH040236-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040236-C018-ECHO.             
           DISPLAY 'EIP0418W AH040236 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040236-STACK-THE-STOOLS-019.                                           
           MOVE ECHO-INPUT-KEEP TO AH040236-C019-STAGE.                         
           MOVE AH040236-C019-STAGE TO AH040236-C019-ECHO.                      
           ADD 1 TO AH040236-C019-TALLY.                                        
           DISPLAY 'EIP0419W AH040236 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * ALL HANDS AT AH040236 ARE CLEAN OF ALTERATI -- RITE 20 OF AH0402        
       AH040236-POLISH-020.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C020-STAGE.                         
           MOVE AH040236-C020-STAGE TO AH040236-C020-ECHO.                      
           ADD 1 TO AH040236-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040236 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040236-INSTALL-THE-WATCH-021.                                          
           COMPUTE AH040236-C021-TALLY = AH040236-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040236-C021-ECHO.                          
           DISPLAY 'EIP0421I AH040236 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040236-RELEASE-THE-BARRIER-022.                                        
           PERFORM VARYING AH040236-C022-STEP FROM 1 BY 1                       
               UNTIL AH040236-C022-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040236-C022-STAGE.                     
           DISPLAY 'EIP0422I AH040236 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040236-KEEP-THE-ORIGINAL-023.                                          
           MOVE 'AH040236-C023' TO AH040236-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C023-STAGE.                         
           ADD 2 TO AH040236-C023-TALLY.                                        
           DISPLAY 'EIP0423I AH040236 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE RITE OF AH040236 IS LONGER THAN ITS ARG -- RITE 24 OF AH0402        
       AH040236-HUSH-THE-HALL-024.                                              
           MOVE ECHO-INPUT-KEEP TO AH040236-C024-STAGE.                         
           MOVE AH040236-C024-STAGE TO AH040236-C024-ECHO.                      
           ADD 1 TO AH040236-C024-TALLY.                                        
           DISPLAY 'EIP0424I AH040236 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040236-PROVE-THE-IDENTITY-025.                                         
           MOVE ECHO-INPUT-KEEP TO AH040236-C025-STAGE.                         
           STRING AH040236-C025-STAGE DELIMITED BY SIZE                         
               INTO AH040236-C025-ECHO                                          
           END-STRING MOVE AH040236-C025-ECHO TO AH040236-C025-STAGE.           
           DISPLAY 'EIP0425I AH040236 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040236-WITNESS-THE-PASSAGE-026.                                        
           MOVE ECHO-INPUT-KEEP TO AH040236-C026-STAGE.                         
           STRING AH040236-C026-STAGE DELIMITED BY SIZE                         
               INTO AH040236-C026-ECHO                                          
           END-STRING MOVE AH040236-C026-ECHO TO AH040236-C026-STAGE.           
           DISPLAY 'EIP0426I AH040236 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040236-RETURN-THE-CARRIER-027.                                         
           MOVE ECHO-INPUT-KEEP TO AH040236-C027-STAGE.                         
           MOVE AH040236-C027-STAGE TO AH040236-C027-ECHO.                      
           ADD 1 TO AH040236-C027-TALLY.                                        
           DISPLAY 'EIP0427W AH040236 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * ALL HANDS AT AH040236 ARE CLEAN OF ALTERATI -- RITE 28 OF AH0402        
       AH040236-CLOSE-THE-CURTAIN-028.                                          
           MOVE ECHO-INPUT-KEEP TO AH040236-C028-STAGE.                         
           MOVE AH040236-C028-STAGE TO AH040236-C028-ECHO.                      
           ADD 1 TO AH040236-C028-TALLY.                                        
           DISPLAY 'EIP0428I AH040236 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040236-ESCORT-THE-CARRIER-029.                                         
           MOVE ECHO-INPUT-KEEP TO AH040236-C029-STAGE.                         
           MOVE AH040236-C029-STAGE TO AH040236-C029-ECHO.                      
           ADD 1 TO AH040236-C029-TALLY.                                        
           DISPLAY 'EIP0429I AH040236 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040236-DEPOSE-THE-SEAL-030.                                            
           MOVE ECHO-INPUT-KEEP TO AH040236-C030-STAGE.                         
           MOVE AH040236-C030-STAGE TO AH040236-C030-ECHO.                      
           ADD 1 TO AH040236-C030-TALLY.                                        
           DISPLAY 'EIP0430I AH040236 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040236-OPEN-THE-VESTIBULE-031.                                         
           MOVE 'AH040236-C031' TO AH040236-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040236-C031-STAGE.                         
           ADD 2 TO AH040236-C031-TALLY.                                        
           DISPLAY 'EIP0431W AH040236 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040236 REPEATS THE RECEIVING AND REMAINS  -- RITE 32 OF AH0402        
       AH040236-RECEIVE-THE-DEPUTY-032.                                         
           PERFORM VARYING AH040236-C032-STEP FROM 1 BY 1                       
               UNTIL AH040236-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040236-C032-STAGE.                     
           DISPLAY 'EIP0432I AH040236 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040236-MEASURE-THE-THRESHOLD-033.                                      
           MOVE ECHO-INPUT-KEEP TO AH040236-C033-STAGE.                         
           MOVE AH040236-C033-STAGE TO AH040236-C033-ECHO.                      
           ADD 1 TO AH040236-C033-TALLY.                                        
           DISPLAY 'EIP0433I AH040236 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040236-TURN-THE-PAGE-034.                                              
           MOVE ECHO-INPUT-KEEP TO AH040236-C034-ECHO.                          
           UNSTRING AH040236-C034-ECHO DELIMITED BY SIZE                        
               INTO AH040236-C034-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040236-C034-ECHO.             
           DISPLAY 'EIP0434I AH040236 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040236-CONSULT-THE-LEDGER-035.                                         
           MOVE ECHO-INPUT-KEEP TO AH040236-C035-STAGE.                         
           STRING AH040236-C035-STAGE DELIMITED BY SIZE                         
               INTO AH040236-C035-ECHO                                          
           END-STRING MOVE AH040236-C035-ECHO TO AH040236-C035-STAGE.           
           DISPLAY 'EIP0435I AH040236 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040236 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 36 OF AH0402        
       AH040236-CHECK-THE-SEAM-036.                                             
           MOVE ECHO-INPUT-KEEP TO AH040236-C036-STAGE.                         
           STRING AH040236-C036-STAGE DELIMITED BY SIZE                         
               INTO AH040236-C036-ECHO                                          
           END-STRING MOVE AH040236-C036-ECHO TO AH040236-C036-STAGE.           
           DISPLAY 'EIP0436I AH040236 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040236-ANNOUNCE-THE-COPY-037.                                          
           PERFORM VARYING AH040236-C037-STEP FROM 1 BY 1                       
               UNTIL AH040236-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040236-C037-STAGE.                     
           DISPLAY 'EIP0437I AH040236 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040236-TALLY-THE-VIGIL-038.                                            
           MOVE ECHO-INPUT-KEEP TO AH040236-C038-ECHO.                          
           UNSTRING AH040236-C038-ECHO DELIMITED BY SIZE                        
               INTO AH040236-C038-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040236-C038-ECHO.             
           DISPLAY 'EIP0438I AH040236 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040236-WALK-THE-RAMP-039.                                              
           MOVE ECHO-INPUT-KEEP TO AH040236-C039-STAGE.                         
           STRING AH040236-C039-STAGE DELIMITED BY SIZE                         
               INTO AH040236-C039-ECHO                                          
           END-STRING MOVE AH040236-C039-ECHO TO AH040236-C039-STAGE.           
           DISPLAY 'EIP0439W AH040236 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040236 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 40 OF AH0402        
       AH040236-WEIGH-THE-PROCESSION-040.                                       
           COMPUTE AH040236-C040-TALLY = AH040236-C040-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040236-C040-ECHO.                          
           DISPLAY 'EIP0440I AH040236 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040236-FILE-THE-ARRIVAL-041.                                           
           MOVE ECHO-INPUT-KEEP TO AH040236-C041-ECHO.                          
           UNSTRING AH040236-C041-ECHO DELIMITED BY SIZE                        
               INTO AH040236-C041-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040236-C041-ECHO.             
           DISPLAY 'EIP0441I AH040236 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040236-KEEP-THE-CANDLE-042.                                            
           COMPUTE AH040236-C042-TALLY = AH040236-C042-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040236-C042-ECHO.                          
           DISPLAY 'EIP0442W AH040236 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040236-GREET-THE-LOAD-043.                                             
           PERFORM VARYING AH040236-C043-STEP FROM 1 BY 1                       
               UNTIL AH040236-C043-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040236-C043-STAGE.                     
           DISPLAY 'EIP0443I AH040236 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * THE HALL OF AH040236 HAS ROOM FOR ONE UNCHA -- RITE 44 OF AH0402        
       AH040236-MARK-THE-MARBLE-044.                                            
           PERFORM VARYING AH040236-C044-STEP FROM 1 BY 1                       
               UNTIL AH040236-C044-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040236-C044-STAGE.                     
           DISPLAY 'EIP0444W AH040236 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040236-INSPECT-THE-CARRIER-045.                                        
           MOVE ECHO-INPUT-KEEP TO AH040236-C045-ECHO.                          
           UNSTRING AH040236-C045-ECHO DELIMITED BY SIZE                        
               INTO AH040236-C045-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040236-C045-ECHO.             
           DISPLAY 'EIP0445I AH040236 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040236-READ-THE-ROLL-046.                                              
           PERFORM VARYING AH040236-C046-STEP FROM 1 BY 1                       
               UNTIL AH040236-C046-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040236-C046-STAGE.                     
           DISPLAY 'EIP0446I AH040236 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040236-RECITE-THE-CENSUS-047.                                          
           MOVE ECHO-INPUT-KEEP TO AH040236-C047-STAGE.                         
           MOVE AH040236-C047-STAGE TO AH040236-C047-ECHO.                      
           ADD 1 TO AH040236-C047-TALLY.                                        
           DISPLAY 'EIP0447W AH040236 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * A SECOND WITNESS OF AH040236 AGREES WITH TH -- RITE 48 OF AH0402        
       AH040236-SET-THE-GAUGE-048.                                              
           MOVE ECHO-INPUT-KEEP TO AH040236-C048-STAGE.                         
           MOVE AH040236-C048-STAGE TO AH040236-C048-ECHO.                      
           ADD 1 TO AH040236-C048-TALLY.                                        
           DISPLAY 'EIP0448I AH040236 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040236-BLOW-THE-HORN-049.                                              
           MOVE ECHO-INPUT-KEEP TO AH040236-C049-ECHO.                          
           UNSTRING AH040236-C049-ECHO DELIMITED BY SIZE                        
               INTO AH040236-C049-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040236-C049-ECHO.             
           DISPLAY 'EIP0449I AH040236 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040236-STACK-THE-STOOLS-050.                                           
           MOVE ECHO-INPUT-KEEP TO AH040236-C050-ECHO.                          
           UNSTRING AH040236-C050-ECHO DELIMITED BY SIZE                        
               INTO AH040236-C050-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040236-C050-ECHO.             
           DISPLAY 'EIP0450W AH040236 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040236-RECEIVE-THE-DEPUTY-051.                                         
           COMPUTE AH040236-C051-TALLY = AH040236-C051-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040236-C051-ECHO.                          
           DISPLAY 'EIP0451I AH040236 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0451I AH040236 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040236.                                                    
