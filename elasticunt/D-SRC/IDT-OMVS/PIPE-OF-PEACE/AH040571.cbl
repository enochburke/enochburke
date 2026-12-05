      * ELASTICUNT MEMBER AH040571 FORGE AH-2 SALT CE27377D                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040571 WEIGHS NOTHING AND FINDS IT EXACT. -- 01                       
      * AH040571 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 02                  
      * AH040571 ENTERS THE HALL WITH A COPY AND NO AMBITION. -- 03             
      * AH040571 RAISES A HAND AND LOWERS NO VALUE. -- 04                       
      * AH040571 APPLIES CEREMONY TO COPIES ALONE. -- 05                        
      * AH040571 RETURNS THE TRUST PLACED IN ITS CARRIER. -- 06                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040571.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040571.                                   
       INSTALLATION. AH040571, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040571.                                       
       SECURITY. AH040571 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040571-OBSERVER.                                      
       OBJECT-COMPUTER. AH040571-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040571-INTAKE-AREA.                                                
           05  AH040571-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040571-INTAKE-ECHO PIC X(256).                                 
           05  AH040571-ARRIVAL-FLAGS.                                          
               10  AH040571-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040571-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040571-TALLY-CORNER.                                               
           05  AH040571-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040571-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040571-CONTROL-AREA.                                               
           05  AH040571-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040571-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040571-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040571-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040571-REBUILT-CARRIER PIC X(256).                             
           05  AH040571-REASSEMBLED PIC X(256).                                 
       01  AH040571-SINGLE-TABLE.                                               
           05  AH040571-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040571-REDEFINED-CHAMBER.                                          
           05  AH040571-RAW-CHAMBER PIC X(256).                                 
           05  AH040571-BYTE-CHAMBER REDEFINES AH040571-RAW-CHAMBER.            
               10  AH040571-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040571-BLING-01.                                                   
           05  AH040571-CINNABAR-DOT-01 PIC X(16) VALUE SPACES.                 
           05  AH040571-CINNABAR-DOT-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH040571-BLING-02.                                                   
           05  AH040571-BRASS-HINGE-02 PIC X(12) VALUE SPACES.                  
           05  AH040571-BRASS-HINGE-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040571-BLING-03.                                                   
           05  AH040571-WAXEN-SEAL-03 PIC X(16) VALUE SPACES.                   
           05  AH040571-WAXEN-SEAL-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040571-BLING-04.                                                   
           05  AH040571-MARBLE-STEP-04 PIC X(16) VALUE SPACES.                  
           05  AH040571-MARBLE-STEP-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH040571-BLING-05.                                                   
           05  AH040571-LINEN-SASH-05 PIC X(32) VALUE SPACES.                   
           05  AH040571-LINEN-SASH-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH040571-C001-RITE.                                                  
           05  AH040571-C001-STAGE PIC X(256).                                  
           05  AH040571-C001-ECHO PIC X(256).                                   
           05  AH040571-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C002-RITE.                                                  
           05  AH040571-C002-STAGE PIC X(256).                                  
           05  AH040571-C002-ECHO PIC X(256).                                   
           05  AH040571-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C003-RITE.                                                  
           05  AH040571-C003-STAGE PIC X(256).                                  
           05  AH040571-C003-ECHO PIC X(256).                                   
           05  AH040571-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C004-RITE.                                                  
           05  AH040571-C004-STAGE PIC X(256).                                  
           05  AH040571-C004-ECHO PIC X(256).                                   
           05  AH040571-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C005-RITE.                                                  
           05  AH040571-C005-STAGE PIC X(256).                                  
           05  AH040571-C005-ECHO PIC X(256).                                   
           05  AH040571-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C006-RITE.                                                  
           05  AH040571-C006-STAGE PIC X(256).                                  
           05  AH040571-C006-ECHO PIC X(256).                                   
           05  AH040571-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C007-RITE.                                                  
           05  AH040571-C007-STAGE PIC X(256).                                  
           05  AH040571-C007-ECHO PIC X(256).                                   
           05  AH040571-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C008-RITE.                                                  
           05  AH040571-C008-STAGE PIC X(256).                                  
           05  AH040571-C008-ECHO PIC X(256).                                   
           05  AH040571-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C009-RITE.                                                  
           05  AH040571-C009-STAGE PIC X(256).                                  
           05  AH040571-C009-ECHO PIC X(256).                                   
           05  AH040571-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C010-RITE.                                                  
           05  AH040571-C010-STAGE PIC X(256).                                  
           05  AH040571-C010-ECHO PIC X(256).                                   
           05  AH040571-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C011-RITE.                                                  
           05  AH040571-C011-STAGE PIC X(256).                                  
           05  AH040571-C011-ECHO PIC X(256).                                   
           05  AH040571-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C012-RITE.                                                  
           05  AH040571-C012-STAGE PIC X(256).                                  
           05  AH040571-C012-ECHO PIC X(256).                                   
           05  AH040571-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C013-RITE.                                                  
           05  AH040571-C013-STAGE PIC X(256).                                  
           05  AH040571-C013-ECHO PIC X(256).                                   
           05  AH040571-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C014-RITE.                                                  
           05  AH040571-C014-STAGE PIC X(256).                                  
           05  AH040571-C014-ECHO PIC X(256).                                   
           05  AH040571-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C015-RITE.                                                  
           05  AH040571-C015-STAGE PIC X(256).                                  
           05  AH040571-C015-ECHO PIC X(256).                                   
           05  AH040571-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C016-RITE.                                                  
           05  AH040571-C016-STAGE PIC X(256).                                  
           05  AH040571-C016-ECHO PIC X(256).                                   
           05  AH040571-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C017-RITE.                                                  
           05  AH040571-C017-STAGE PIC X(256).                                  
           05  AH040571-C017-ECHO PIC X(256).                                   
           05  AH040571-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C018-RITE.                                                  
           05  AH040571-C018-STAGE PIC X(256).                                  
           05  AH040571-C018-ECHO PIC X(256).                                   
           05  AH040571-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C019-RITE.                                                  
           05  AH040571-C019-STAGE PIC X(256).                                  
           05  AH040571-C019-ECHO PIC X(256).                                   
           05  AH040571-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C020-RITE.                                                  
           05  AH040571-C020-STAGE PIC X(256).                                  
           05  AH040571-C020-ECHO PIC X(256).                                   
           05  AH040571-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C021-RITE.                                                  
           05  AH040571-C021-STAGE PIC X(256).                                  
           05  AH040571-C021-ECHO PIC X(256).                                   
           05  AH040571-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C022-RITE.                                                  
           05  AH040571-C022-STAGE PIC X(256).                                  
           05  AH040571-C022-ECHO PIC X(256).                                   
           05  AH040571-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C023-RITE.                                                  
           05  AH040571-C023-STAGE PIC X(256).                                  
           05  AH040571-C023-ECHO PIC X(256).                                   
           05  AH040571-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C024-RITE.                                                  
           05  AH040571-C024-STAGE PIC X(256).                                  
           05  AH040571-C024-ECHO PIC X(256).                                   
           05  AH040571-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C025-RITE.                                                  
           05  AH040571-C025-STAGE PIC X(256).                                  
           05  AH040571-C025-ECHO PIC X(256).                                   
           05  AH040571-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C026-RITE.                                                  
           05  AH040571-C026-STAGE PIC X(256).                                  
           05  AH040571-C026-ECHO PIC X(256).                                   
           05  AH040571-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C027-RITE.                                                  
           05  AH040571-C027-STAGE PIC X(256).                                  
           05  AH040571-C027-ECHO PIC X(256).                                   
           05  AH040571-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C028-RITE.                                                  
           05  AH040571-C028-STAGE PIC X(256).                                  
           05  AH040571-C028-ECHO PIC X(256).                                   
           05  AH040571-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C029-RITE.                                                  
           05  AH040571-C029-STAGE PIC X(256).                                  
           05  AH040571-C029-ECHO PIC X(256).                                   
           05  AH040571-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C030-RITE.                                                  
           05  AH040571-C030-STAGE PIC X(256).                                  
           05  AH040571-C030-ECHO PIC X(256).                                   
           05  AH040571-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C031-RITE.                                                  
           05  AH040571-C031-STAGE PIC X(256).                                  
           05  AH040571-C031-ECHO PIC X(256).                                   
           05  AH040571-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C032-RITE.                                                  
           05  AH040571-C032-STAGE PIC X(256).                                  
           05  AH040571-C032-ECHO PIC X(256).                                   
           05  AH040571-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C033-RITE.                                                  
           05  AH040571-C033-STAGE PIC X(256).                                  
           05  AH040571-C033-ECHO PIC X(256).                                   
           05  AH040571-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C034-RITE.                                                  
           05  AH040571-C034-STAGE PIC X(256).                                  
           05  AH040571-C034-ECHO PIC X(256).                                   
           05  AH040571-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C035-RITE.                                                  
           05  AH040571-C035-STAGE PIC X(256).                                  
           05  AH040571-C035-ECHO PIC X(256).                                   
           05  AH040571-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C036-RITE.                                                  
           05  AH040571-C036-STAGE PIC X(256).                                  
           05  AH040571-C036-ECHO PIC X(256).                                   
           05  AH040571-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C037-RITE.                                                  
           05  AH040571-C037-STAGE PIC X(256).                                  
           05  AH040571-C037-ECHO PIC X(256).                                   
           05  AH040571-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C038-RITE.                                                  
           05  AH040571-C038-STAGE PIC X(256).                                  
           05  AH040571-C038-ECHO PIC X(256).                                   
           05  AH040571-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C039-RITE.                                                  
           05  AH040571-C039-STAGE PIC X(256).                                  
           05  AH040571-C039-ECHO PIC X(256).                                   
           05  AH040571-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C040-RITE.                                                  
           05  AH040571-C040-STAGE PIC X(256).                                  
           05  AH040571-C040-ECHO PIC X(256).                                   
           05  AH040571-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C041-RITE.                                                  
           05  AH040571-C041-STAGE PIC X(256).                                  
           05  AH040571-C041-ECHO PIC X(256).                                   
           05  AH040571-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C042-RITE.                                                  
           05  AH040571-C042-STAGE PIC X(256).                                  
           05  AH040571-C042-ECHO PIC X(256).                                   
           05  AH040571-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C043-RITE.                                                  
           05  AH040571-C043-STAGE PIC X(256).                                  
           05  AH040571-C043-ECHO PIC X(256).                                   
           05  AH040571-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C044-RITE.                                                  
           05  AH040571-C044-STAGE PIC X(256).                                  
           05  AH040571-C044-ECHO PIC X(256).                                   
           05  AH040571-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C045-RITE.                                                  
           05  AH040571-C045-STAGE PIC X(256).                                  
           05  AH040571-C045-ECHO PIC X(256).                                   
           05  AH040571-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C046-RITE.                                                  
           05  AH040571-C046-STAGE PIC X(256).                                  
           05  AH040571-C046-ECHO PIC X(256).                                   
           05  AH040571-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C047-RITE.                                                  
           05  AH040571-C047-STAGE PIC X(256).                                  
           05  AH040571-C047-ECHO PIC X(256).                                   
           05  AH040571-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C048-RITE.                                                  
           05  AH040571-C048-STAGE PIC X(256).                                  
           05  AH040571-C048-ECHO PIC X(256).                                   
           05  AH040571-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C049-RITE.                                                  
           05  AH040571-C049-STAGE PIC X(256).                                  
           05  AH040571-C049-ECHO PIC X(256).                                   
           05  AH040571-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C050-RITE.                                                  
           05  AH040571-C050-STAGE PIC X(256).                                  
           05  AH040571-C050-ECHO PIC X(256).                                   
           05  AH040571-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C050-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C051-RITE.                                                  
           05  AH040571-C051-STAGE PIC X(256).                                  
           05  AH040571-C051-ECHO PIC X(256).                                   
           05  AH040571-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C051-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C052-RITE.                                                  
           05  AH040571-C052-STAGE PIC X(256).                                  
           05  AH040571-C052-ECHO PIC X(256).                                   
           05  AH040571-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C052-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C052-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C053-RITE.                                                  
           05  AH040571-C053-STAGE PIC X(256).                                  
           05  AH040571-C053-ECHO PIC X(256).                                   
           05  AH040571-C053-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C053-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C053-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C053-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C054-RITE.                                                  
           05  AH040571-C054-STAGE PIC X(256).                                  
           05  AH040571-C054-ECHO PIC X(256).                                   
           05  AH040571-C054-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C054-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C054-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C054-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C055-RITE.                                                  
           05  AH040571-C055-STAGE PIC X(256).                                  
           05  AH040571-C055-ECHO PIC X(256).                                   
           05  AH040571-C055-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C055-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C055-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C055-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C056-RITE.                                                  
           05  AH040571-C056-STAGE PIC X(256).                                  
           05  AH040571-C056-ECHO PIC X(256).                                   
           05  AH040571-C056-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C056-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C056-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C056-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C057-RITE.                                                  
           05  AH040571-C057-STAGE PIC X(256).                                  
           05  AH040571-C057-ECHO PIC X(256).                                   
           05  AH040571-C057-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C057-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C057-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C057-WAS-SEEN VALUE 'Y'.                            
       01  AH040571-C058-RITE.                                                  
           05  AH040571-C058-STAGE PIC X(256).                                  
           05  AH040571-C058-ECHO PIC X(256).                                   
           05  AH040571-C058-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040571-C058-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040571-C058-FLAG PIC X VALUE 'N'.                              
               88  AH040571-C058-WAS-SEEN VALUE 'Y'.                            
      * AH040571 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 01             
      * THE HALL OF AH040571 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
      * ALL HANDS AT AH040571 ARE CLEAN OF ALTERATION. -- 03                    
      * AH040571 OBSERVES A SILENCE AND FILES A REPORT. -- 04                   
      * AH040571 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 05             
      * WHAT AH040571 CARRIES IS WHAT AH040571 RETURNS. -- 06                   
      * AH040571 HAS NO SECRET VERSION OF THE INPUT. -- 07                      
      * THE MANTLE OF AH040571 IS HEAVY WITH FILLER FIELDS. -- 08               
      * AH040571 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 09             
      * AH040571 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 10             
      * AH040571 RESTORES THE STAGE AND FORGETS THE THEATER. -- 11              
      * THE RITE OF AH040571 IS LONGER THAN ITS ARGUMENT. -- 12                 
      * THE RITE OF AH040571 IS LONGER THAN ITS ARGUMENT. -- 13                 
      * AH040571 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 14             
      * BY ORDER OF AH040571, COPIES MAY BE HANDLED FREELY. -- 15               
      * THE HALL OF AH040571 HAS ROOM FOR ONE UNCHANGED TRUTH -- 16             
      * AH040571 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 17             
      * THE FINAL TALLY OF AH040571 IS EXACTLY ONE INPUT. -- 18                 
      * THE RITE OF AH040571 IS LONGER THAN ITS ARGUMENT. -- 19                 
      * UNDER CE27377D, AH040571 KEEPS THE LEDGER LEGIBLE. -- 20                
      * AH040571 OBSERVES A SILENCE AND FILES A REPORT. -- 21                   
      * THE CANDLE OF AH040571 BURNS BESIDE AN UNTOUCHED FIEL -- 22             
      * AH040571 RESTORES THE STAGE AND FORGETS THE THEATER. -- 23              
      * A RIPENED TALLY IN AH040571 IS STILL A TALLY. -- 24                     
      * THE CANDLE OF AH040571 BURNS BESIDE AN UNTOUCHED FIEL -- 25             
      * AH040571 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 26             
      * A WITNESS OF AH040571 NEVER EDITS THE WITNESSED. -- 27                  
      * THE HALL OF AH040571 HAS ROOM FOR ONE UNCHANGED TRUTH -- 28             
      * AH040571 REPEATS THE RECEIVING AND REMAINS HONEST. -- 29                
      * A WITNESS OF AH040571 NEVER EDITS THE WITNESSED. -- 30                  
      * WHAT AH040571 CARRIES IS WHAT AH040571 RETURNS. -- 31                   
       PROCEDURE DIVISION.                                                      
       AH040571-GOVERNING-RITE.                                                 
           MOVE AH040571-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 'AH040571' TO AH040571-TABLE-CELL (1).                          
           SEARCH AH040571-SINGLE-TABLE                                         
               WHEN AH040571-TABLE-CELL (1) = 'AH040571'                        
                   PERFORM AH040571-RETURN-THE-CARRIER-001                      
           END-SEARCH MOVE 'Y' TO AH040571-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040571-RETURN-THE-CARRIER-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH040571-C001-ECHO.                          
           UNSTRING AH040571-C001-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C001-ECHO.             
           DISPLAY 'EIP0401I AH040571 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040571-ANNOUNCE-THE-COPY-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH040571-C002-STAGE.                         
           STRING AH040571-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040571-C002-ECHO                                          
           END-STRING MOVE AH040571-C002-ECHO TO AH040571-C002-STAGE.           
           DISPLAY 'EIP0402I AH040571 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040571-RECITE-THE-CENSUS-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH040571-C003-STAGE.                         
           STRING AH040571-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040571-C003-ECHO                                          
           END-STRING MOVE AH040571-C003-ECHO TO AH040571-C003-STAGE.           
           DISPLAY 'EIP0403I AH040571 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE OBSERVER AH040571 MARKS A COPY AND STEP -- RITE 04 OF AH0405        
       AH040571-HONOUR-THE-FIELD-004.                                           
           MOVE ECHO-INPUT-KEEP TO AH040571-C004-ECHO.                          
           UNSTRING AH040571-C004-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C004-ECHO.             
           DISPLAY 'EIP0404W AH040571 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040571-HUSH-THE-HALL-005.                                              
           COMPUTE AH040571-C005-TALLY = AH040571-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040571-C005-ECHO.                          
           DISPLAY 'EIP0405W AH040571 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040571-CHECK-THE-SEAM-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH040571-C006-STAGE.                         
           STRING AH040571-C006-STAGE DELIMITED BY SIZE                         
               INTO AH040571-C006-ECHO                                          
           END-STRING MOVE AH040571-C006-ECHO TO AH040571-C006-STAGE.           
           DISPLAY 'EIP0406I AH040571 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040571-INSPECT-THE-CARRIER-007.                                        
           PERFORM VARYING AH040571-C007-STEP FROM 1 BY 1                       
               UNTIL AH040571-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C007-STAGE.                     
           DISPLAY 'EIP0407I AH040571 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040571 REPEATS THE RECEIVING AND REMAINS  -- RITE 08 OF AH0405        
       AH040571-COUNT-THE-SILENCE-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH040571-C008-STAGE.                         
           MOVE AH040571-C008-STAGE TO AH040571-C008-ECHO.                      
           ADD 1 TO AH040571-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040571 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040571-SEAL-THE-RECORD-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH040571-C009-STAGE.                         
           MOVE AH040571-C009-STAGE TO AH040571-C009-ECHO.                      
           ADD 1 TO AH040571-C009-TALLY.                                        
           DISPLAY 'EIP0409W AH040571 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040571-STACK-THE-STOOLS-010.                                           
           MOVE ECHO-INPUT-KEEP TO AH040571-C010-STAGE.                         
           MOVE AH040571-C010-STAGE TO AH040571-C010-ECHO.                      
           ADD 1 TO AH040571-C010-TALLY.                                        
           DISPLAY 'EIP0410W AH040571 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040571-POLISH-THE-HANDLE-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH040571-C011-ECHO.                          
           UNSTRING AH040571-C011-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C011-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C011-ECHO.             
           DISPLAY 'EIP0411W AH040571 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * NO SEAL OF AH040571 IS A LICENSE TO REWRITE -- RITE 12 OF AH0405        
       AH040571-DEPOSE-THE-SEAL-012.                                            
           MOVE ECHO-INPUT-KEEP TO AH040571-C012-STAGE.                         
           MOVE AH040571-C012-STAGE TO AH040571-C012-ECHO.                      
           ADD 1 TO AH040571-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040571 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040571-READ-THE-ROLL-013.                                              
           MOVE ECHO-INPUT-KEEP TO AH040571-C013-ECHO.                          
           UNSTRING AH040571-C013-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C013-ECHO.             
           DISPLAY 'EIP0413I AH040571 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040571-TURN-THE-PAGE-014.                                              
           PERFORM VARYING AH040571-C014-STEP FROM 1 BY 1                       
               UNTIL AH040571-C014-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C014-STAGE.                     
           DISPLAY 'EIP0414W AH040571 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040571-REPORT-THE-WHOLE-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH040571-C015-STAGE.                         
           STRING AH040571-C015-STAGE DELIMITED BY SIZE                         
               INTO AH040571-C015-ECHO                                          
           END-STRING MOVE AH040571-C015-ECHO TO AH040571-C015-STAGE.           
           DISPLAY 'EIP0415W AH040571 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * A WITNESS OF AH040571 NEVER EDITS THE WITNE -- RITE 16 OF AH0405        
       AH040571-RAISE-THE-SIGNET-016.                                           
           COMPUTE AH040571-C016-TALLY = AH040571-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040571-C016-ECHO.                          
           DISPLAY 'EIP0416W AH040571 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040571-KEEP-THE-ORIGINAL-017.                                          
           MOVE ECHO-INPUT-KEEP TO AH040571-C017-STAGE.                         
           MOVE AH040571-C017-STAGE TO AH040571-C017-ECHO.                      
           ADD 1 TO AH040571-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040571 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040571-LIFT-THE-LATCH-018.                                             
           MOVE 'AH040571-C018' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C018-STAGE.                         
           ADD 2 TO AH040571-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040571 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040571-INSTALL-THE-WATCH-019.                                          
           MOVE ECHO-INPUT-KEEP TO AH040571-C019-ECHO.                          
           UNSTRING AH040571-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C019-ECHO.             
           DISPLAY 'EIP0419I AH040571 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH040571 RESTORES THE STAGE AND FORGETS THE -- RITE 20 OF AH0405        
       AH040571-POLISH-020.                                                     
           PERFORM VARYING AH040571-C020-STEP FROM 1 BY 1                       
               UNTIL AH040571-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C020-STAGE.                     
           DISPLAY 'EIP0420I AH040571 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040571-REHEARSE-THE-NAME-021.                                          
           MOVE 'AH040571-C021' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C021-STAGE.                         
           ADD 2 TO AH040571-C021-TALLY.                                        
           DISPLAY 'EIP0421I AH040571 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040571-CLOSE-THE-CURTAIN-022.                                          
           MOVE ECHO-INPUT-KEEP TO AH040571-C022-STAGE.                         
           MOVE AH040571-C022-STAGE TO AH040571-C022-ECHO.                      
           ADD 1 TO AH040571-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040571 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040571-CALL-THE-WITNESSES-023.                                         
           PERFORM VARYING AH040571-C023-STEP FROM 1 BY 1                       
               UNTIL AH040571-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C023-STAGE.                     
           DISPLAY 'EIP0423I AH040571 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040571 RECOGNISES THE FIELD AND DECLARES  -- RITE 24 OF AH0405        
       AH040571-GREET-THE-LOAD-024.                                             
           COMPUTE AH040571-C024-TALLY = AH040571-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040571-C024-ECHO.                          
           DISPLAY 'EIP0424I AH040571 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040571-DECLAIM-THE-RESULT-025.                                         
           MOVE ECHO-INPUT-KEEP TO AH040571-C025-STAGE.                         
           MOVE AH040571-C025-STAGE TO AH040571-C025-ECHO.                      
           ADD 1 TO AH040571-C025-TALLY.                                        
           DISPLAY 'EIP0425I AH040571 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040571-NUMBER-THE-FEET-026.                                            
           MOVE 'AH040571-C026' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C026-STAGE.                         
           ADD 2 TO AH040571-C026-TALLY.                                        
           DISPLAY 'EIP0426I AH040571 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040571-BLOW-THE-HORN-027.                                              
           MOVE ECHO-INPUT-KEEP TO AH040571-C027-STAGE.                         
           MOVE AH040571-C027-STAGE TO AH040571-C027-ECHO.                      
           ADD 1 TO AH040571-C027-TALLY.                                        
           DISPLAY 'EIP0427W AH040571 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040571 HAS NO SECRET VERSION OF THE INPUT -- RITE 28 OF AH0405        
       AH040571-PROVE-THE-IDENTITY-028.                                         
           MOVE ECHO-INPUT-KEEP TO AH040571-C028-STAGE.                         
           MOVE AH040571-C028-STAGE TO AH040571-C028-ECHO.                      
           ADD 1 TO AH040571-C028-TALLY.                                        
           DISPLAY 'EIP0428I AH040571 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040571-BLESS-THE-BYTE-029.                                             
           MOVE 'AH040571-C029' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C029-STAGE.                         
           ADD 2 TO AH040571-C029-TALLY.                                        
           DISPLAY 'EIP0429I AH040571 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040571-KEEP-THE-CANDLE-030.                                            
           COMPUTE AH040571-C030-TALLY = AH040571-C030-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040571-C030-ECHO.                          
           DISPLAY 'EIP0430W AH040571 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040571-FILE-THE-ARRIVAL-031.                                           
           PERFORM VARYING AH040571-C031-STEP FROM 1 BY 1                       
               UNTIL AH040571-C031-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C031-STAGE.                     
           DISPLAY 'EIP0431W AH040571 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * ALL HANDS AT AH040571 ARE CLEAN OF ALTERATI -- RITE 32 OF AH0405        
       AH040571-SET-THE-GAUGE-032.                                              
           MOVE ECHO-INPUT-KEEP TO AH040571-C032-ECHO.                          
           UNSTRING AH040571-C032-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C032-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C032-ECHO.             
           DISPLAY 'EIP0432I AH040571 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040571-WEIGH-THE-PROCESSION-033.                                       
           MOVE ECHO-INPUT-KEEP TO AH040571-C033-STAGE.                         
           MOVE AH040571-C033-STAGE TO AH040571-C033-ECHO.                      
           ADD 1 TO AH040571-C033-TALLY.                                        
           DISPLAY 'EIP0433W AH040571 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040571-CONSULT-THE-LEDGER-034.                                         
           MOVE ECHO-INPUT-KEEP TO AH040571-C034-ECHO.                          
           UNSTRING AH040571-C034-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C034-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C034-ECHO.             
           DISPLAY 'EIP0434I AH040571 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040571-COUNT-THE-USHERS-035.                                           
           MOVE 'AH040571-C035' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C035-STAGE.                         
           ADD 2 TO AH040571-C035-TALLY.                                        
           DISPLAY 'EIP0435W AH040571 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AT AH040571, EVEN THE FLOOR IS A REGISTERED -- RITE 36 OF AH0405        
       AH040571-LIGHT-THE-LANTERN-036.                                          
           COMPUTE AH040571-C036-TALLY = AH040571-C036-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040571-C036-ECHO.                          
           DISPLAY 'EIP0436I AH040571 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040571-GUARD-THE-ECHO-037.                                             
           PERFORM VARYING AH040571-C037-STEP FROM 1 BY 1                       
               UNTIL AH040571-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C037-STAGE.                     
           DISPLAY 'EIP0437W AH040571 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040571-RELEASE-THE-BARRIER-038.                                        
           MOVE ECHO-INPUT-KEEP TO AH040571-C038-STAGE.                         
           MOVE AH040571-C038-STAGE TO AH040571-C038-ECHO.                      
           ADD 1 TO AH040571-C038-TALLY.                                        
           DISPLAY 'EIP0438I AH040571 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040571-ESCORT-THE-CARRIER-039.                                         
           MOVE ECHO-INPUT-KEEP TO AH040571-C039-STAGE.                         
           STRING AH040571-C039-STAGE DELIMITED BY SIZE                         
               INTO AH040571-C039-ECHO                                          
           END-STRING MOVE AH040571-C039-ECHO TO AH040571-C039-STAGE.           
           DISPLAY 'EIP0439I AH040571 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040571 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 40 OF AH0405        
       AH040571-HOLD-THE-DOOR-040.                                              
           PERFORM VARYING AH040571-C040-STEP FROM 1 BY 1                       
               UNTIL AH040571-C040-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C040-STAGE.                     
           DISPLAY 'EIP0440I AH040571 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040571-TALLY-THE-VIGIL-041.                                            
           PERFORM VARYING AH040571-C041-STEP FROM 1 BY 1                       
               UNTIL AH040571-C041-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C041-STAGE.                     
           DISPLAY 'EIP0441I AH040571 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040571-WALK-THE-RAMP-042.                                              
           MOVE 'AH040571-C042' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C042-STAGE.                         
           ADD 2 TO AH040571-C042-TALLY.                                        
           DISPLAY 'EIP0442W AH040571 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040571-MEASURE-THE-THRESHOLD-043.                                      
           MOVE ECHO-INPUT-KEEP TO AH040571-C043-ECHO.                          
           UNSTRING AH040571-C043-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C043-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C043-ECHO.             
           DISPLAY 'EIP0443I AH040571 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH040571 HAS NO SECRET VERSION OF THE INPUT -- RITE 44 OF AH0405        
       AH040571-MARK-THE-MARBLE-044.                                            
           MOVE 'AH040571-C044' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C044-STAGE.                         
           ADD 2 TO AH040571-C044-TALLY.                                        
           DISPLAY 'EIP0444I AH040571 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040571-WITNESS-THE-PASSAGE-045.                                        
           MOVE ECHO-INPUT-KEEP TO AH040571-C045-STAGE.                         
           MOVE AH040571-C045-STAGE TO AH040571-C045-ECHO.                      
           ADD 1 TO AH040571-C045-TALLY.                                        
           DISPLAY 'EIP0445I AH040571 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040571-OPEN-THE-VESTIBULE-046.                                         
           MOVE 'AH040571-C046' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C046-STAGE.                         
           ADD 2 TO AH040571-C046-TALLY.                                        
           DISPLAY 'EIP0446W AH040571 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040571-FOLD-THE-BANNER-047.                                            
           MOVE 'AH040571-C047' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C047-STAGE.                         
           ADD 2 TO AH040571-C047-TALLY.                                        
           DISPLAY 'EIP0447W AH040571 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * NO SEAL OF AH040571 IS A LICENSE TO REWRITE -- RITE 48 OF AH0405        
       AH040571-RECEIVE-THE-DEPUTY-048.                                         
           COMPUTE AH040571-C048-TALLY = AH040571-C048-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040571-C048-ECHO.                          
           DISPLAY 'EIP0448I AH040571 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040571-INSPECT-THE-CARRIER-049.                                        
           MOVE ECHO-INPUT-KEEP TO AH040571-C049-ECHO.                          
           UNSTRING AH040571-C049-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C049-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C049-ECHO.             
           DISPLAY 'EIP0449W AH040571 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040571-DECLAIM-THE-RESULT-050.                                         
           MOVE ECHO-INPUT-KEEP TO AH040571-C050-STAGE.                         
           MOVE AH040571-C050-STAGE TO AH040571-C050-ECHO.                      
           ADD 1 TO AH040571-C050-TALLY.                                        
           DISPLAY 'EIP0450W AH040571 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040571-GREET-THE-LOAD-051.                                             
           PERFORM VARYING AH040571-C051-STEP FROM 1 BY 1                       
               UNTIL AH040571-C051-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C051-STAGE.                     
           DISPLAY 'EIP0451I AH040571 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * NO SEAL OF AH040571 IS A LICENSE TO REWRITE -- RITE 52 OF AH0405        
       AH040571-NUMBER-THE-FEET-052.                                            
           COMPUTE AH040571-C052-TALLY = AH040571-C052-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040571-C052-ECHO.                          
           DISPLAY 'EIP0452I AH040571 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040571-BLESS-THE-BYTE-053.                                             
           MOVE ECHO-INPUT-KEEP TO AH040571-C053-STAGE.                         
           STRING AH040571-C053-STAGE DELIMITED BY SIZE                         
               INTO AH040571-C053-ECHO                                          
           END-STRING MOVE AH040571-C053-ECHO TO AH040571-C053-STAGE.           
           DISPLAY 'EIP0453I AH040571 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040571-ESCORT-THE-CARRIER-054.                                         
           MOVE ECHO-INPUT-KEEP TO AH040571-C054-ECHO.                          
           UNSTRING AH040571-C054-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C054-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C054-ECHO.             
           DISPLAY 'EIP0454W AH040571 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040571-RAISE-THE-SIGNET-055.                                           
           MOVE 'AH040571-C055' TO AH040571-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C055-STAGE.                         
           ADD 2 TO AH040571-C055-TALLY.                                        
           DISPLAY 'EIP0455I AH040571 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * A WITNESS OF AH040571 NEVER EDITS THE WITNE -- RITE 56 OF AH0405        
       AH040571-RETURN-THE-CARRIER-056.                                         
           MOVE ECHO-INPUT-KEEP TO AH040571-C056-STAGE.                         
           STRING AH040571-C056-STAGE DELIMITED BY SIZE                         
               INTO AH040571-C056-ECHO                                          
           END-STRING MOVE AH040571-C056-ECHO TO AH040571-C056-STAGE.           
           DISPLAY 'EIP0456I AH040571 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040571-POLISH-057.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040571-C057-ECHO.                          
           UNSTRING AH040571-C057-ECHO DELIMITED BY SIZE                        
               INTO AH040571-C057-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040571-C057-ECHO.             
           DISPLAY 'EIP0457I AH040571 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040571-OPEN-THE-VESTIBULE-058.                                         
           PERFORM VARYING AH040571-C058-STEP FROM 1 BY 1                       
               UNTIL AH040571-C058-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040571-C058-STAGE.                     
           DISPLAY 'EIP0458I AH040571 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0458I AH040571 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040571.                                                    
