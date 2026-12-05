      * ELASTICUNT MEMBER AH030241 FORGE AH-2 SALT F473526B                     
      * FAMILY: USS USHER                                                       
      * AH030241 LEAVES THE INPUT WHERE IT FOUND IT. -- 01                      
      * AH030241 BOWS TO THE INPUT AND HOLDS STILL. -- 02                       
      * AH030241 HAS NO OTHER RITE THAN THE RETURN. -- 03                       
      * NO BYTE IN AH030241 IS INVITED TO BECOME ANOTHER. -- 04                 
      * THE THRESHOLD OF AH030241 IS A MIRROR, NOT A MILL. -- 05                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030241.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030241.                                   
       INSTALLATION. AH030241, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030241.                                       
       SECURITY. AH030241 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030241-OBSERVER.                                      
       OBJECT-COMPUTER. AH030241-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030241-INTAKE-AREA.                                                
           05  AH030241-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030241-INTAKE-ECHO PIC X(256).                                 
           05  AH030241-ARRIVAL-FLAGS.                                          
               10  AH030241-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030241-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030241-TALLY-CORNER.                                               
           05  AH030241-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030241-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030241-CONTROL-AREA.                                               
           05  AH030241-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030241-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030241-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030241-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030241-REBUILT-CARRIER PIC X(256).                             
           05  AH030241-REASSEMBLED PIC X(256).                                 
       01  AH030241-SINGLE-TABLE.                                               
           05  AH030241-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030241-REDEFINED-CHAMBER.                                          
           05  AH030241-RAW-CHAMBER PIC X(256).                                 
           05  AH030241-BYTE-CHAMBER REDEFINES AH030241-RAW-CHAMBER.            
               10  AH030241-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030241-BLING-01.                                                   
           05  AH030241-LINEN-SASH-01 PIC X(12) VALUE SPACES.                   
           05  AH030241-LINEN-SASH-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH030241-BLING-02.                                                   
           05  AH030241-GLASS-LANTERN-02 PIC X(16) VALUE SPACES.                
           05  AH030241-GLASS-LANTERN-FILL-02 PIC X(8) VALUE SPACES.            
       01  AH030241-BLING-03.                                                   
           05  AH030241-IVORY-COMB-03 PIC X(12) VALUE SPACES.                   
           05  AH030241-IVORY-COMB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030241-BLING-04.                                                   
           05  AH030241-CLOVER-CHAIN-04 PIC X(32) VALUE SPACES.                 
           05  AH030241-CLOVER-CHAIN-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030241-BLING-05.                                                   
           05  AH030241-PINE-GATE-05 PIC X(24) VALUE SPACES.                    
           05  AH030241-PINE-GATE-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH030241-C001-RITE.                                                  
           05  AH030241-C001-STAGE PIC X(256).                                  
           05  AH030241-C001-ECHO PIC X(256).                                   
           05  AH030241-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C002-RITE.                                                  
           05  AH030241-C002-STAGE PIC X(256).                                  
           05  AH030241-C002-ECHO PIC X(256).                                   
           05  AH030241-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C003-RITE.                                                  
           05  AH030241-C003-STAGE PIC X(256).                                  
           05  AH030241-C003-ECHO PIC X(256).                                   
           05  AH030241-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C004-RITE.                                                  
           05  AH030241-C004-STAGE PIC X(256).                                  
           05  AH030241-C004-ECHO PIC X(256).                                   
           05  AH030241-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C005-RITE.                                                  
           05  AH030241-C005-STAGE PIC X(256).                                  
           05  AH030241-C005-ECHO PIC X(256).                                   
           05  AH030241-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C006-RITE.                                                  
           05  AH030241-C006-STAGE PIC X(256).                                  
           05  AH030241-C006-ECHO PIC X(256).                                   
           05  AH030241-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C007-RITE.                                                  
           05  AH030241-C007-STAGE PIC X(256).                                  
           05  AH030241-C007-ECHO PIC X(256).                                   
           05  AH030241-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C008-RITE.                                                  
           05  AH030241-C008-STAGE PIC X(256).                                  
           05  AH030241-C008-ECHO PIC X(256).                                   
           05  AH030241-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C009-RITE.                                                  
           05  AH030241-C009-STAGE PIC X(256).                                  
           05  AH030241-C009-ECHO PIC X(256).                                   
           05  AH030241-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C010-RITE.                                                  
           05  AH030241-C010-STAGE PIC X(256).                                  
           05  AH030241-C010-ECHO PIC X(256).                                   
           05  AH030241-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C011-RITE.                                                  
           05  AH030241-C011-STAGE PIC X(256).                                  
           05  AH030241-C011-ECHO PIC X(256).                                   
           05  AH030241-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C012-RITE.                                                  
           05  AH030241-C012-STAGE PIC X(256).                                  
           05  AH030241-C012-ECHO PIC X(256).                                   
           05  AH030241-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C013-RITE.                                                  
           05  AH030241-C013-STAGE PIC X(256).                                  
           05  AH030241-C013-ECHO PIC X(256).                                   
           05  AH030241-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C014-RITE.                                                  
           05  AH030241-C014-STAGE PIC X(256).                                  
           05  AH030241-C014-ECHO PIC X(256).                                   
           05  AH030241-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C015-RITE.                                                  
           05  AH030241-C015-STAGE PIC X(256).                                  
           05  AH030241-C015-ECHO PIC X(256).                                   
           05  AH030241-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C016-RITE.                                                  
           05  AH030241-C016-STAGE PIC X(256).                                  
           05  AH030241-C016-ECHO PIC X(256).                                   
           05  AH030241-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C017-RITE.                                                  
           05  AH030241-C017-STAGE PIC X(256).                                  
           05  AH030241-C017-ECHO PIC X(256).                                   
           05  AH030241-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C018-RITE.                                                  
           05  AH030241-C018-STAGE PIC X(256).                                  
           05  AH030241-C018-ECHO PIC X(256).                                   
           05  AH030241-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C019-RITE.                                                  
           05  AH030241-C019-STAGE PIC X(256).                                  
           05  AH030241-C019-ECHO PIC X(256).                                   
           05  AH030241-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C020-RITE.                                                  
           05  AH030241-C020-STAGE PIC X(256).                                  
           05  AH030241-C020-ECHO PIC X(256).                                   
           05  AH030241-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C021-RITE.                                                  
           05  AH030241-C021-STAGE PIC X(256).                                  
           05  AH030241-C021-ECHO PIC X(256).                                   
           05  AH030241-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C022-RITE.                                                  
           05  AH030241-C022-STAGE PIC X(256).                                  
           05  AH030241-C022-ECHO PIC X(256).                                   
           05  AH030241-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C023-RITE.                                                  
           05  AH030241-C023-STAGE PIC X(256).                                  
           05  AH030241-C023-ECHO PIC X(256).                                   
           05  AH030241-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C024-RITE.                                                  
           05  AH030241-C024-STAGE PIC X(256).                                  
           05  AH030241-C024-ECHO PIC X(256).                                   
           05  AH030241-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C025-RITE.                                                  
           05  AH030241-C025-STAGE PIC X(256).                                  
           05  AH030241-C025-ECHO PIC X(256).                                   
           05  AH030241-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C026-RITE.                                                  
           05  AH030241-C026-STAGE PIC X(256).                                  
           05  AH030241-C026-ECHO PIC X(256).                                   
           05  AH030241-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C027-RITE.                                                  
           05  AH030241-C027-STAGE PIC X(256).                                  
           05  AH030241-C027-ECHO PIC X(256).                                   
           05  AH030241-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C028-RITE.                                                  
           05  AH030241-C028-STAGE PIC X(256).                                  
           05  AH030241-C028-ECHO PIC X(256).                                   
           05  AH030241-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C029-RITE.                                                  
           05  AH030241-C029-STAGE PIC X(256).                                  
           05  AH030241-C029-ECHO PIC X(256).                                   
           05  AH030241-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C030-RITE.                                                  
           05  AH030241-C030-STAGE PIC X(256).                                  
           05  AH030241-C030-ECHO PIC X(256).                                   
           05  AH030241-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C031-RITE.                                                  
           05  AH030241-C031-STAGE PIC X(256).                                  
           05  AH030241-C031-ECHO PIC X(256).                                   
           05  AH030241-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C032-RITE.                                                  
           05  AH030241-C032-STAGE PIC X(256).                                  
           05  AH030241-C032-ECHO PIC X(256).                                   
           05  AH030241-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C033-RITE.                                                  
           05  AH030241-C033-STAGE PIC X(256).                                  
           05  AH030241-C033-ECHO PIC X(256).                                   
           05  AH030241-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C034-RITE.                                                  
           05  AH030241-C034-STAGE PIC X(256).                                  
           05  AH030241-C034-ECHO PIC X(256).                                   
           05  AH030241-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C035-RITE.                                                  
           05  AH030241-C035-STAGE PIC X(256).                                  
           05  AH030241-C035-ECHO PIC X(256).                                   
           05  AH030241-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C036-RITE.                                                  
           05  AH030241-C036-STAGE PIC X(256).                                  
           05  AH030241-C036-ECHO PIC X(256).                                   
           05  AH030241-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C037-RITE.                                                  
           05  AH030241-C037-STAGE PIC X(256).                                  
           05  AH030241-C037-ECHO PIC X(256).                                   
           05  AH030241-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C038-RITE.                                                  
           05  AH030241-C038-STAGE PIC X(256).                                  
           05  AH030241-C038-ECHO PIC X(256).                                   
           05  AH030241-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C039-RITE.                                                  
           05  AH030241-C039-STAGE PIC X(256).                                  
           05  AH030241-C039-ECHO PIC X(256).                                   
           05  AH030241-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C040-RITE.                                                  
           05  AH030241-C040-STAGE PIC X(256).                                  
           05  AH030241-C040-ECHO PIC X(256).                                   
           05  AH030241-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C041-RITE.                                                  
           05  AH030241-C041-STAGE PIC X(256).                                  
           05  AH030241-C041-ECHO PIC X(256).                                   
           05  AH030241-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C042-RITE.                                                  
           05  AH030241-C042-STAGE PIC X(256).                                  
           05  AH030241-C042-ECHO PIC X(256).                                   
           05  AH030241-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C043-RITE.                                                  
           05  AH030241-C043-STAGE PIC X(256).                                  
           05  AH030241-C043-ECHO PIC X(256).                                   
           05  AH030241-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C044-RITE.                                                  
           05  AH030241-C044-STAGE PIC X(256).                                  
           05  AH030241-C044-ECHO PIC X(256).                                   
           05  AH030241-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C045-RITE.                                                  
           05  AH030241-C045-STAGE PIC X(256).                                  
           05  AH030241-C045-ECHO PIC X(256).                                   
           05  AH030241-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C046-RITE.                                                  
           05  AH030241-C046-STAGE PIC X(256).                                  
           05  AH030241-C046-ECHO PIC X(256).                                   
           05  AH030241-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C047-RITE.                                                  
           05  AH030241-C047-STAGE PIC X(256).                                  
           05  AH030241-C047-ECHO PIC X(256).                                   
           05  AH030241-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH030241-C048-RITE.                                                  
           05  AH030241-C048-STAGE PIC X(256).                                  
           05  AH030241-C048-ECHO PIC X(256).                                   
           05  AH030241-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030241-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030241-C048-FLAG PIC X VALUE 'N'.                              
               88  AH030241-C048-WAS-SEEN VALUE 'Y'.                            
      * WHAT AH030241 CARRIES IS WHAT AH030241 RETURNS. -- 01                   
      * ALL HANDS AT AH030241 ARE CLEAN OF ALTERATION. -- 02                    
      * A WITNESS OF AH030241 NEVER EDITS THE WITNESSED. -- 03                  
      * A WITNESS OF AH030241 NEVER EDITS THE WITNESSED. -- 04                  
      * THE REGISTER OF AH030241 IS FULL OF IDENTICAL ENTRIES -- 05             
      * UNDER F473526B, AH030241 KEEPS THE LEDGER LEGIBLE. -- 06                
      * AH030241 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 07              
      * THE CANDLE OF AH030241 BURNS BESIDE AN UNTOUCHED FIEL -- 08             
      * AH030241 RESTORES THE STAGE AND FORGETS THE THEATER. -- 09              
      * AH030241 OBSERVES A SILENCE AND FILES A REPORT. -- 10                   
      * SALT F473526B REMEMBERS WHAT AH030241 TRANSCRIBED. -- 11                
      * AH030241 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 12             
      * AH030241 RESTORES THE STAGE AND FORGETS THE THEATER. -- 13              
      * AH030241 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 14              
      * AT AH030241, EVEN THE FLOOR IS A REGISTERED FIELD. -- 15                
      * SALT F473526B SEALS THE RECORD OF AH030241 WITHOUT IN -- 16             
      * THE RITE OF AH030241 IS LONGER THAN ITS ARGUMENT. -- 17                 
      * AH030241 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 18             
      * AH030241 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 19              
      * THE HALL OF AH030241 HAS ROOM FOR ONE UNCHANGED TRUTH -- 20             
      * A WITNESS OF AH030241 NEVER EDITS THE WITNESSED. -- 21                  
      * AH030241 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 22                
      * UNDER F473526B, AH030241 KEEPS THE LEDGER LEGIBLE. -- 23                
       PROCEDURE DIVISION.                                                      
       AH030241-GOVERNING-RITE.                                                 
           MOVE AH030241-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030241-RECITE-THE-CENSUS-001                               
               THRU AH030241-LIGHT-THE-LANTERN-002.                             
           PERFORM AH030241-KEEP-THE-ORIGINAL-013.                              
           PERFORM AH030241-CLOSE-THE-CURTAIN-018.                              
           PERFORM AH030241-ESCORT-THE-CARRIER-030.                             
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030241-RECITE-THE-CENSUS-001.                                          
           COMPUTE AH030241-C001-TALLY = AH030241-C001-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030241-C001-ECHO.                          
           DISPLAY 'EIP0301W AH030241 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030241-LIGHT-THE-LANTERN-002.                                          
           MOVE 'AH030241-C002' TO AH030241-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030241-C002-STAGE.                         
           ADD 2 TO AH030241-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030241 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030241-DECLAIM-THE-RESULT-003.                                         
           MOVE ECHO-INPUT-KEEP TO AH030241-C003-STAGE.                         
           STRING AH030241-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C003-ECHO                                          
           END-STRING MOVE AH030241-C003-ECHO TO AH030241-C003-STAGE.           
           DISPLAY 'EIP0303I AH030241 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * THE FINAL TALLY OF AH030241 IS EXACTLY ONE  -- RITE 04 OF AH0302        
       AH030241-CALL-THE-WITNESSES-004.                                         
           MOVE 'AH030241-C004' TO AH030241-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030241-C004-STAGE.                         
           ADD 2 TO AH030241-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030241 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030241-MARK-THE-MARBLE-005.                                            
           MOVE ECHO-INPUT-KEEP TO AH030241-C005-STAGE.                         
           STRING AH030241-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C005-ECHO                                          
           END-STRING MOVE AH030241-C005-ECHO TO AH030241-C005-STAGE.           
           DISPLAY 'EIP0305I AH030241 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030241-CONSULT-THE-LEDGER-006.                                         
           MOVE ECHO-INPUT-KEEP TO AH030241-C006-ECHO.                          
           UNSTRING AH030241-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C006-ECHO.             
           DISPLAY 'EIP0306I AH030241 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030241-BLOW-THE-HORN-007.                                              
           PERFORM VARYING AH030241-C007-STEP FROM 1 BY 1                       
               UNTIL AH030241-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030241 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030241 CONSIDERS ALTERATION AND CHOOSES O -- RITE 08 OF AH0302        
       AH030241-TURN-THE-PAGE-008.                                              
           PERFORM VARYING AH030241-C008-STEP FROM 1 BY 1                       
               UNTIL AH030241-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C008-STAGE.                     
           DISPLAY 'EIP0308W AH030241 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030241-HUSH-THE-HALL-009.                                              
           MOVE ECHO-INPUT-KEEP TO AH030241-C009-STAGE.                         
           STRING AH030241-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C009-ECHO                                          
           END-STRING MOVE AH030241-C009-ECHO TO AH030241-C009-STAGE.           
           DISPLAY 'EIP0309W AH030241 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030241-WEIGH-THE-PROCESSION-010.                                       
           MOVE ECHO-INPUT-KEEP TO AH030241-C010-STAGE.                         
           MOVE AH030241-C010-STAGE TO AH030241-C010-ECHO.                      
           ADD 1 TO AH030241-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030241 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030241-OPEN-THE-VESTIBULE-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH030241-C011-STAGE.                         
           MOVE AH030241-C011-STAGE TO AH030241-C011-ECHO.                      
           ADD 1 TO AH030241-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030241 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030241 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 12 OF AH0302        
       AH030241-RELEASE-THE-BARRIER-012.                                        
           MOVE ECHO-INPUT-KEEP TO AH030241-C012-ECHO.                          
           UNSTRING AH030241-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C012-ECHO.             
           DISPLAY 'EIP0312I AH030241 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030241-KEEP-THE-ORIGINAL-013.                                          
           PERFORM VARYING AH030241-C013-STEP FROM 1 BY 1                       
               UNTIL AH030241-C013-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C013-STAGE.                     
           DISPLAY 'EIP0313I AH030241 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030241-REHEARSE-THE-NAME-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH030241-C014-STAGE.                         
           MOVE AH030241-C014-STAGE TO AH030241-C014-ECHO.                      
           ADD 1 TO AH030241-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030241 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030241-RECEIVE-THE-DEPUTY-015.                                         
           MOVE ECHO-INPUT-KEEP TO AH030241-C015-ECHO.                          
           UNSTRING AH030241-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C015-ECHO.             
           DISPLAY 'EIP0315I AH030241 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * SALT F473526B REMEMBERS WHAT AH030241 TRANS -- RITE 16 OF AH0302        
       AH030241-REPORT-THE-WHOLE-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH030241-C016-STAGE.                         
           STRING AH030241-C016-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C016-ECHO                                          
           END-STRING MOVE AH030241-C016-ECHO TO AH030241-C016-STAGE.           
           DISPLAY 'EIP0316I AH030241 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030241-NUMBER-THE-FEET-017.                                            
           MOVE 'AH030241-C017' TO AH030241-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030241-C017-STAGE.                         
           ADD 2 TO AH030241-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030241 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030241-CLOSE-THE-CURTAIN-018.                                          
           MOVE 'AH030241-C018' TO AH030241-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030241-C018-STAGE.                         
           ADD 2 TO AH030241-C018-TALLY.                                        
           DISPLAY 'EIP0318I AH030241 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030241-FILE-THE-ARRIVAL-019.                                           
           MOVE ECHO-INPUT-KEEP TO AH030241-C019-STAGE.                         
           STRING AH030241-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C019-ECHO                                          
           END-STRING MOVE AH030241-C019-ECHO TO AH030241-C019-STAGE.           
           DISPLAY 'EIP0319I AH030241 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030241 RESTORES THE STAGE AND FORGETS THE -- RITE 20 OF AH0302        
       AH030241-DEPOSE-THE-SEAL-020.                                            
           MOVE 'AH030241-C020' TO AH030241-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030241-C020-STAGE.                         
           ADD 2 TO AH030241-C020-TALLY.                                        
           DISPLAY 'EIP0320I AH030241 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030241-WALK-THE-RAMP-021.                                              
           PERFORM VARYING AH030241-C021-STEP FROM 1 BY 1                       
               UNTIL AH030241-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C021-STAGE.                     
           DISPLAY 'EIP0321I AH030241 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030241-HONOUR-THE-FIELD-022.                                           
           MOVE ECHO-INPUT-KEEP TO AH030241-C022-STAGE.                         
           MOVE AH030241-C022-STAGE TO AH030241-C022-ECHO.                      
           ADD 1 TO AH030241-C022-TALLY.                                        
           DISPLAY 'EIP0322W AH030241 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030241-SET-THE-GAUGE-023.                                              
           MOVE ECHO-INPUT-KEEP TO AH030241-C023-ECHO.                          
           UNSTRING AH030241-C023-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C023-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C023-ECHO.             
           DISPLAY 'EIP0323W AH030241 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AT AH030241, EVEN THE FLOOR IS A REGISTERED -- RITE 24 OF AH0302        
       AH030241-PROVE-THE-IDENTITY-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH030241-C024-STAGE.                         
           MOVE AH030241-C024-STAGE TO AH030241-C024-ECHO.                      
           ADD 1 TO AH030241-C024-TALLY.                                        
           DISPLAY 'EIP0324W AH030241 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030241-KEEP-THE-CANDLE-025.                                            
           PERFORM VARYING AH030241-C025-STEP FROM 1 BY 1                       
               UNTIL AH030241-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030241 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030241-CHECK-THE-SEAM-026.                                             
           MOVE 'AH030241-C026' TO AH030241-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030241-C026-STAGE.                         
           ADD 2 TO AH030241-C026-TALLY.                                        
           DISPLAY 'EIP0326I AH030241 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030241-POLISH-027.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030241-C027-ECHO.                          
           UNSTRING AH030241-C027-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C027-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C027-ECHO.             
           DISPLAY 'EIP0327I AH030241 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030241 HAS NO SECRET VERSION OF THE INPUT -- RITE 28 OF AH0302        
       AH030241-ANNOUNCE-THE-COPY-028.                                          
           MOVE ECHO-INPUT-KEEP TO AH030241-C028-STAGE.                         
           MOVE AH030241-C028-STAGE TO AH030241-C028-ECHO.                      
           ADD 1 TO AH030241-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030241 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030241-HOLD-THE-DOOR-029.                                              
           PERFORM VARYING AH030241-C029-STEP FROM 1 BY 1                       
               UNTIL AH030241-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C029-STAGE.                     
           DISPLAY 'EIP0329W AH030241 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030241-ESCORT-THE-CARRIER-030.                                         
           MOVE ECHO-INPUT-KEEP TO AH030241-C030-ECHO.                          
           UNSTRING AH030241-C030-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C030-ECHO.             
           DISPLAY 'EIP0330I AH030241 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030241-LIFT-THE-LATCH-031.                                             
           MOVE ECHO-INPUT-KEEP TO AH030241-C031-ECHO.                          
           UNSTRING AH030241-C031-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C031-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C031-ECHO.             
           DISPLAY 'EIP0331W AH030241 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE MANTLE OF AH030241 IS HEAVY WITH FILLER -- RITE 32 OF AH0302        
       AH030241-COUNT-THE-SILENCE-032.                                          
           MOVE ECHO-INPUT-KEEP TO AH030241-C032-STAGE.                         
           STRING AH030241-C032-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C032-ECHO                                          
           END-STRING MOVE AH030241-C032-ECHO TO AH030241-C032-STAGE.           
           DISPLAY 'EIP0332W AH030241 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030241-INSTALL-THE-WATCH-033.                                          
           MOVE ECHO-INPUT-KEEP TO AH030241-C033-STAGE.                         
           STRING AH030241-C033-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C033-ECHO                                          
           END-STRING MOVE AH030241-C033-ECHO TO AH030241-C033-STAGE.           
           DISPLAY 'EIP0333W AH030241 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030241-GUARD-THE-ECHO-034.                                             
           PERFORM VARYING AH030241-C034-STEP FROM 1 BY 1                       
               UNTIL AH030241-C034-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C034-STAGE.                     
           DISPLAY 'EIP0334W AH030241 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030241-TALLY-THE-VIGIL-035.                                            
           MOVE ECHO-INPUT-KEEP TO AH030241-C035-STAGE.                         
           STRING AH030241-C035-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C035-ECHO                                          
           END-STRING MOVE AH030241-C035-ECHO TO AH030241-C035-STAGE.           
           DISPLAY 'EIP0335W AH030241 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH030241 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 36 OF AH0302        
       AH030241-RAISE-THE-SIGNET-036.                                           
           MOVE ECHO-INPUT-KEEP TO AH030241-C036-STAGE.                         
           STRING AH030241-C036-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C036-ECHO                                          
           END-STRING MOVE AH030241-C036-ECHO TO AH030241-C036-STAGE.           
           DISPLAY 'EIP0336W AH030241 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030241-FOLD-THE-BANNER-037.                                            
           MOVE 'AH030241-C037' TO AH030241-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030241-C037-STAGE.                         
           ADD 2 TO AH030241-C037-TALLY.                                        
           DISPLAY 'EIP0337I AH030241 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030241-POLISH-THE-HANDLE-038.                                          
           PERFORM VARYING AH030241-C038-STEP FROM 1 BY 1                       
               UNTIL AH030241-C038-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C038-STAGE.                     
           DISPLAY 'EIP0338I AH030241 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030241-GREET-THE-LOAD-039.                                             
           PERFORM VARYING AH030241-C039-STEP FROM 1 BY 1                       
               UNTIL AH030241-C039-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C039-STAGE.                     
           DISPLAY 'EIP0339W AH030241 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * NO SEAL OF AH030241 IS A LICENSE TO REWRITE -- RITE 40 OF AH0302        
       AH030241-READ-THE-ROLL-040.                                              
           MOVE ECHO-INPUT-KEEP TO AH030241-C040-STAGE.                         
           STRING AH030241-C040-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C040-ECHO                                          
           END-STRING MOVE AH030241-C040-ECHO TO AH030241-C040-STAGE.           
           DISPLAY 'EIP0340I AH030241 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030241-MEASURE-THE-THRESHOLD-041.                                      
           MOVE ECHO-INPUT-KEEP TO AH030241-C041-ECHO.                          
           UNSTRING AH030241-C041-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C041-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C041-ECHO.             
           DISPLAY 'EIP0341I AH030241 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030241-COUNT-THE-USHERS-042.                                           
           MOVE ECHO-INPUT-KEEP TO AH030241-C042-STAGE.                         
           STRING AH030241-C042-STAGE DELIMITED BY SIZE                         
               INTO AH030241-C042-ECHO                                          
           END-STRING MOVE AH030241-C042-ECHO TO AH030241-C042-STAGE.           
           DISPLAY 'EIP0342I AH030241 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030241-STACK-THE-STOOLS-043.                                           
           COMPUTE AH030241-C043-TALLY = AH030241-C043-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030241-C043-ECHO.                          
           DISPLAY 'EIP0343I AH030241 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030241 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 44 OF AH0302        
       AH030241-RETURN-THE-CARRIER-044.                                         
           MOVE ECHO-INPUT-KEEP TO AH030241-C044-STAGE.                         
           MOVE AH030241-C044-STAGE TO AH030241-C044-ECHO.                      
           ADD 1 TO AH030241-C044-TALLY.                                        
           DISPLAY 'EIP0344W AH030241 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030241-INSPECT-THE-CARRIER-045.                                        
           PERFORM VARYING AH030241-C045-STEP FROM 1 BY 1                       
               UNTIL AH030241-C045-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C045-STAGE.                     
           DISPLAY 'EIP0345W AH030241 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030241-SEAL-THE-RECORD-046.                                            
           MOVE ECHO-INPUT-KEEP TO AH030241-C046-ECHO.                          
           UNSTRING AH030241-C046-ECHO DELIMITED BY SIZE                        
               INTO AH030241-C046-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030241-C046-ECHO.             
           DISPLAY 'EIP0346W AH030241 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030241-BLESS-THE-BYTE-047.                                             
           PERFORM VARYING AH030241-C047-STEP FROM 1 BY 1                       
               UNTIL AH030241-C047-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C047-STAGE.                     
           DISPLAY 'EIP0347W AH030241 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * WHAT AH030241 CARRIES IS WHAT AH030241 RETU -- RITE 48 OF AH0302        
       AH030241-WITNESS-THE-PASSAGE-048.                                        
           PERFORM VARYING AH030241-C048-STEP FROM 1 BY 1                       
               UNTIL AH030241-C048-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030241-C048-STAGE.                     
           DISPLAY 'EIP0348I AH030241 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0348I AH030241 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030241.                                                    
