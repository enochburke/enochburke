      * ELASTICUNT MEMBER AH040175 FORGE AH-2 SALT 2CA73D6F                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040175 HAS NO OTHER RITE THAN THE RETURN. -- 01                       
      * AH040175 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
      * AH040175 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 03                
      * THE HALL OF AH040175 ADMITS NO ALTERATION. -- 04                        
      * EVERY RITE OF AH040175 ENDS AT THE SAME DOOR. -- 05                     
      * AT AH040175, A TALLY IS A FORM OF RESPECT. -- 06                        
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040175.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040175.                                   
       INSTALLATION. AH040175, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040175.                                       
       SECURITY. AH040175 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040175-OBSERVER.                                      
       OBJECT-COMPUTER. AH040175-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040175-INTAKE-AREA.                                                
           05  AH040175-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040175-INTAKE-ECHO PIC X(256).                                 
           05  AH040175-ARRIVAL-FLAGS.                                          
               10  AH040175-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040175-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040175-TALLY-CORNER.                                               
           05  AH040175-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040175-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040175-CONTROL-AREA.                                               
           05  AH040175-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040175-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040175-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040175-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040175-REBUILT-CARRIER PIC X(256).                             
           05  AH040175-REASSEMBLED PIC X(256).                                 
       01  AH040175-SINGLE-TABLE.                                               
           05  AH040175-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040175-REDEFINED-CHAMBER.                                          
           05  AH040175-RAW-CHAMBER PIC X(256).                                 
           05  AH040175-BYTE-CHAMBER REDEFINES AH040175-RAW-CHAMBER.            
               10  AH040175-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040175-BLING-01.                                                   
           05  AH040175-RIBBON-KNOT-01 PIC X(32) VALUE SPACES.                  
           05  AH040175-RIBBON-KNOT-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040175-BLING-02.                                                   
           05  AH040175-OAKEN-BENCH-02 PIC X(24) VALUE SPACES.                  
           05  AH040175-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH040175-BLING-03.                                                   
           05  AH040175-GLASS-LANTERN-03 PIC X(16) VALUE SPACES.                
           05  AH040175-GLASS-LANTERN-FILL-03 PIC X(8) VALUE SPACES.            
       01  AH040175-BLING-04.                                                   
           05  AH040175-PARCHMENT-TUBE-04 PIC X(12) VALUE SPACES.               
           05  AH040175-PARCHMENT-TUBE-FILL-04 PIC X(8) VALUE SPACES.           
       01  AH040175-BLING-05.                                                   
           05  AH040175-IRON-RING-05 PIC X(32) VALUE SPACES.                    
           05  AH040175-IRON-RING-FILL-05 PIC X(8) VALUE SPACES.                
       01  AH040175-C001-RITE.                                                  
           05  AH040175-C001-STAGE PIC X(256).                                  
           05  AH040175-C001-ECHO PIC X(256).                                   
           05  AH040175-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C002-RITE.                                                  
           05  AH040175-C002-STAGE PIC X(256).                                  
           05  AH040175-C002-ECHO PIC X(256).                                   
           05  AH040175-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C003-RITE.                                                  
           05  AH040175-C003-STAGE PIC X(256).                                  
           05  AH040175-C003-ECHO PIC X(256).                                   
           05  AH040175-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C004-RITE.                                                  
           05  AH040175-C004-STAGE PIC X(256).                                  
           05  AH040175-C004-ECHO PIC X(256).                                   
           05  AH040175-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C005-RITE.                                                  
           05  AH040175-C005-STAGE PIC X(256).                                  
           05  AH040175-C005-ECHO PIC X(256).                                   
           05  AH040175-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C006-RITE.                                                  
           05  AH040175-C006-STAGE PIC X(256).                                  
           05  AH040175-C006-ECHO PIC X(256).                                   
           05  AH040175-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C007-RITE.                                                  
           05  AH040175-C007-STAGE PIC X(256).                                  
           05  AH040175-C007-ECHO PIC X(256).                                   
           05  AH040175-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C008-RITE.                                                  
           05  AH040175-C008-STAGE PIC X(256).                                  
           05  AH040175-C008-ECHO PIC X(256).                                   
           05  AH040175-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C009-RITE.                                                  
           05  AH040175-C009-STAGE PIC X(256).                                  
           05  AH040175-C009-ECHO PIC X(256).                                   
           05  AH040175-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C010-RITE.                                                  
           05  AH040175-C010-STAGE PIC X(256).                                  
           05  AH040175-C010-ECHO PIC X(256).                                   
           05  AH040175-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C011-RITE.                                                  
           05  AH040175-C011-STAGE PIC X(256).                                  
           05  AH040175-C011-ECHO PIC X(256).                                   
           05  AH040175-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C012-RITE.                                                  
           05  AH040175-C012-STAGE PIC X(256).                                  
           05  AH040175-C012-ECHO PIC X(256).                                   
           05  AH040175-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C013-RITE.                                                  
           05  AH040175-C013-STAGE PIC X(256).                                  
           05  AH040175-C013-ECHO PIC X(256).                                   
           05  AH040175-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C014-RITE.                                                  
           05  AH040175-C014-STAGE PIC X(256).                                  
           05  AH040175-C014-ECHO PIC X(256).                                   
           05  AH040175-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C015-RITE.                                                  
           05  AH040175-C015-STAGE PIC X(256).                                  
           05  AH040175-C015-ECHO PIC X(256).                                   
           05  AH040175-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C016-RITE.                                                  
           05  AH040175-C016-STAGE PIC X(256).                                  
           05  AH040175-C016-ECHO PIC X(256).                                   
           05  AH040175-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C017-RITE.                                                  
           05  AH040175-C017-STAGE PIC X(256).                                  
           05  AH040175-C017-ECHO PIC X(256).                                   
           05  AH040175-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C018-RITE.                                                  
           05  AH040175-C018-STAGE PIC X(256).                                  
           05  AH040175-C018-ECHO PIC X(256).                                   
           05  AH040175-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C019-RITE.                                                  
           05  AH040175-C019-STAGE PIC X(256).                                  
           05  AH040175-C019-ECHO PIC X(256).                                   
           05  AH040175-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C020-RITE.                                                  
           05  AH040175-C020-STAGE PIC X(256).                                  
           05  AH040175-C020-ECHO PIC X(256).                                   
           05  AH040175-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C021-RITE.                                                  
           05  AH040175-C021-STAGE PIC X(256).                                  
           05  AH040175-C021-ECHO PIC X(256).                                   
           05  AH040175-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C022-RITE.                                                  
           05  AH040175-C022-STAGE PIC X(256).                                  
           05  AH040175-C022-ECHO PIC X(256).                                   
           05  AH040175-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C023-RITE.                                                  
           05  AH040175-C023-STAGE PIC X(256).                                  
           05  AH040175-C023-ECHO PIC X(256).                                   
           05  AH040175-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C024-RITE.                                                  
           05  AH040175-C024-STAGE PIC X(256).                                  
           05  AH040175-C024-ECHO PIC X(256).                                   
           05  AH040175-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C025-RITE.                                                  
           05  AH040175-C025-STAGE PIC X(256).                                  
           05  AH040175-C025-ECHO PIC X(256).                                   
           05  AH040175-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C026-RITE.                                                  
           05  AH040175-C026-STAGE PIC X(256).                                  
           05  AH040175-C026-ECHO PIC X(256).                                   
           05  AH040175-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C027-RITE.                                                  
           05  AH040175-C027-STAGE PIC X(256).                                  
           05  AH040175-C027-ECHO PIC X(256).                                   
           05  AH040175-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C028-RITE.                                                  
           05  AH040175-C028-STAGE PIC X(256).                                  
           05  AH040175-C028-ECHO PIC X(256).                                   
           05  AH040175-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C029-RITE.                                                  
           05  AH040175-C029-STAGE PIC X(256).                                  
           05  AH040175-C029-ECHO PIC X(256).                                   
           05  AH040175-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C030-RITE.                                                  
           05  AH040175-C030-STAGE PIC X(256).                                  
           05  AH040175-C030-ECHO PIC X(256).                                   
           05  AH040175-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C031-RITE.                                                  
           05  AH040175-C031-STAGE PIC X(256).                                  
           05  AH040175-C031-ECHO PIC X(256).                                   
           05  AH040175-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C032-RITE.                                                  
           05  AH040175-C032-STAGE PIC X(256).                                  
           05  AH040175-C032-ECHO PIC X(256).                                   
           05  AH040175-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C033-RITE.                                                  
           05  AH040175-C033-STAGE PIC X(256).                                  
           05  AH040175-C033-ECHO PIC X(256).                                   
           05  AH040175-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C034-RITE.                                                  
           05  AH040175-C034-STAGE PIC X(256).                                  
           05  AH040175-C034-ECHO PIC X(256).                                   
           05  AH040175-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C035-RITE.                                                  
           05  AH040175-C035-STAGE PIC X(256).                                  
           05  AH040175-C035-ECHO PIC X(256).                                   
           05  AH040175-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C036-RITE.                                                  
           05  AH040175-C036-STAGE PIC X(256).                                  
           05  AH040175-C036-ECHO PIC X(256).                                   
           05  AH040175-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C037-RITE.                                                  
           05  AH040175-C037-STAGE PIC X(256).                                  
           05  AH040175-C037-ECHO PIC X(256).                                   
           05  AH040175-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C038-RITE.                                                  
           05  AH040175-C038-STAGE PIC X(256).                                  
           05  AH040175-C038-ECHO PIC X(256).                                   
           05  AH040175-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C039-RITE.                                                  
           05  AH040175-C039-STAGE PIC X(256).                                  
           05  AH040175-C039-ECHO PIC X(256).                                   
           05  AH040175-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C040-RITE.                                                  
           05  AH040175-C040-STAGE PIC X(256).                                  
           05  AH040175-C040-ECHO PIC X(256).                                   
           05  AH040175-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C041-RITE.                                                  
           05  AH040175-C041-STAGE PIC X(256).                                  
           05  AH040175-C041-ECHO PIC X(256).                                   
           05  AH040175-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C042-RITE.                                                  
           05  AH040175-C042-STAGE PIC X(256).                                  
           05  AH040175-C042-ECHO PIC X(256).                                   
           05  AH040175-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C043-RITE.                                                  
           05  AH040175-C043-STAGE PIC X(256).                                  
           05  AH040175-C043-ECHO PIC X(256).                                   
           05  AH040175-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C044-RITE.                                                  
           05  AH040175-C044-STAGE PIC X(256).                                  
           05  AH040175-C044-ECHO PIC X(256).                                   
           05  AH040175-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C045-RITE.                                                  
           05  AH040175-C045-STAGE PIC X(256).                                  
           05  AH040175-C045-ECHO PIC X(256).                                   
           05  AH040175-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C046-RITE.                                                  
           05  AH040175-C046-STAGE PIC X(256).                                  
           05  AH040175-C046-ECHO PIC X(256).                                   
           05  AH040175-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C047-RITE.                                                  
           05  AH040175-C047-STAGE PIC X(256).                                  
           05  AH040175-C047-ECHO PIC X(256).                                   
           05  AH040175-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C048-RITE.                                                  
           05  AH040175-C048-STAGE PIC X(256).                                  
           05  AH040175-C048-ECHO PIC X(256).                                   
           05  AH040175-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C049-RITE.                                                  
           05  AH040175-C049-STAGE PIC X(256).                                  
           05  AH040175-C049-ECHO PIC X(256).                                   
           05  AH040175-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C050-RITE.                                                  
           05  AH040175-C050-STAGE PIC X(256).                                  
           05  AH040175-C050-ECHO PIC X(256).                                   
           05  AH040175-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C050-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C051-RITE.                                                  
           05  AH040175-C051-STAGE PIC X(256).                                  
           05  AH040175-C051-ECHO PIC X(256).                                   
           05  AH040175-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C051-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C052-RITE.                                                  
           05  AH040175-C052-STAGE PIC X(256).                                  
           05  AH040175-C052-ECHO PIC X(256).                                   
           05  AH040175-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C052-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C052-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C053-RITE.                                                  
           05  AH040175-C053-STAGE PIC X(256).                                  
           05  AH040175-C053-ECHO PIC X(256).                                   
           05  AH040175-C053-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C053-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C053-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C053-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C054-RITE.                                                  
           05  AH040175-C054-STAGE PIC X(256).                                  
           05  AH040175-C054-ECHO PIC X(256).                                   
           05  AH040175-C054-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C054-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C054-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C054-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C055-RITE.                                                  
           05  AH040175-C055-STAGE PIC X(256).                                  
           05  AH040175-C055-ECHO PIC X(256).                                   
           05  AH040175-C055-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C055-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C055-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C055-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C056-RITE.                                                  
           05  AH040175-C056-STAGE PIC X(256).                                  
           05  AH040175-C056-ECHO PIC X(256).                                   
           05  AH040175-C056-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C056-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C056-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C056-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C057-RITE.                                                  
           05  AH040175-C057-STAGE PIC X(256).                                  
           05  AH040175-C057-ECHO PIC X(256).                                   
           05  AH040175-C057-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C057-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C057-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C057-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C058-RITE.                                                  
           05  AH040175-C058-STAGE PIC X(256).                                  
           05  AH040175-C058-ECHO PIC X(256).                                   
           05  AH040175-C058-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C058-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C058-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C058-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C059-RITE.                                                  
           05  AH040175-C059-STAGE PIC X(256).                                  
           05  AH040175-C059-ECHO PIC X(256).                                   
           05  AH040175-C059-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C059-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C059-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C059-WAS-SEEN VALUE 'Y'.                            
       01  AH040175-C060-RITE.                                                  
           05  AH040175-C060-STAGE PIC X(256).                                  
           05  AH040175-C060-ECHO PIC X(256).                                   
           05  AH040175-C060-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040175-C060-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040175-C060-FLAG PIC X VALUE 'N'.                              
               88  AH040175-C060-WAS-SEEN VALUE 'Y'.                            
      * THE OBSERVER AH040175 MARKS A COPY AND STEPS BACK. -- 01                
      * AH040175 OBSERVES A SILENCE AND FILES A REPORT. -- 02                   
      * AH040175 OBSERVES A SILENCE AND FILES A REPORT. -- 03                   
      * UNDER 2CA73D6F, AH040175 KEEPS THE LEDGER LEGIBLE. -- 04                
      * A RIPENED TALLY IN AH040175 IS STILL A TALLY. -- 05                     
      * A SECOND WITNESS OF AH040175 AGREES WITH THE FIRST. -- 06               
      * AH040175 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 07             
      * AH040175 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 08             
      * THE RITE OF AH040175 IS LONGER THAN ITS ARGUMENT. -- 09                 
      * AH040175 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 10              
      * AH040175 OBSERVES A SILENCE AND FILES A REPORT. -- 11                   
      * NO SEAL OF AH040175 IS A LICENSE TO REWRITE. -- 12                      
      * AH040175 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 13              
      * AH040175 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 14              
      * NO SEAL OF AH040175 IS A LICENSE TO REWRITE. -- 15                      
      * THE REGISTER OF AH040175 IS FULL OF IDENTICAL ENTRIES -- 16             
      * THE HALL OF AH040175 HAS ROOM FOR ONE UNCHANGED TRUTH -- 17             
      * AH040175 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 18                
      * A WITNESS OF AH040175 NEVER EDITS THE WITNESSED. -- 19                  
      * A SECOND WITNESS OF AH040175 AGREES WITH THE FIRST. -- 20               
      * AH040175 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 21                
      * AH040175 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 22              
      * A SECOND WITNESS OF AH040175 AGREES WITH THE FIRST. -- 23               
      * A WITNESS OF AH040175 NEVER EDITS THE WITNESSED. -- 24                  
       PROCEDURE DIVISION.                                                      
       AH040175-GOVERNING-RITE.                                                 
           MOVE AH040175-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040175-HUSH-THE-HALL-001                                   
               THRU AH040175-RETURN-THE-CARRIER-002.                            
           PERFORM AH040175-OPEN-THE-VESTIBULE-058.                             
           PERFORM AH040175-ANNOUNCE-THE-COPY-035.                              
           PERFORM AH040175-TALLY-THE-VIGIL-011.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040175-HUSH-THE-HALL-001.                                              
           MOVE 'AH040175-C001' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C001-STAGE.                         
           ADD 2 TO AH040175-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040175 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040175-RETURN-THE-CARRIER-002.                                         
           MOVE 'AH040175-C002' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C002-STAGE.                         
           ADD 2 TO AH040175-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040175 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040175-MARK-THE-MARBLE-003.                                            
           PERFORM VARYING AH040175-C003-STEP FROM 1 BY 1                       
               UNTIL AH040175-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C003-STAGE.                     
           DISPLAY 'EIP0403I AH040175 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040175 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 04 OF AH0401        
       AH040175-HONOUR-THE-FIELD-004.                                           
           MOVE 'AH040175-C004' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C004-STAGE.                         
           ADD 2 TO AH040175-C004-TALLY.                                        
           DISPLAY 'EIP0404I AH040175 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040175-CLOSE-THE-CURTAIN-005.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C005-STAGE.                         
           STRING AH040175-C005-STAGE DELIMITED BY SIZE                         
               INTO AH040175-C005-ECHO                                          
           END-STRING MOVE AH040175-C005-ECHO TO AH040175-C005-STAGE.           
           DISPLAY 'EIP0405I AH040175 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040175-CHECK-THE-SEAM-006.                                             
           MOVE 'AH040175-C006' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C006-STAGE.                         
           ADD 2 TO AH040175-C006-TALLY.                                        
           DISPLAY 'EIP0406W AH040175 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040175-RAISE-THE-SIGNET-007.                                           
           MOVE ECHO-INPUT-KEEP TO AH040175-C007-STAGE.                         
           MOVE AH040175-C007-STAGE TO AH040175-C007-ECHO.                      
           ADD 1 TO AH040175-C007-TALLY.                                        
           DISPLAY 'EIP0407W AH040175 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH040175 IS STILL A TALL -- RITE 08 OF AH0401        
       AH040175-INSPECT-THE-CARRIER-008.                                        
           MOVE ECHO-INPUT-KEEP TO AH040175-C008-STAGE.                         
           STRING AH040175-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040175-C008-ECHO                                          
           END-STRING MOVE AH040175-C008-ECHO TO AH040175-C008-STAGE.           
           DISPLAY 'EIP0408W AH040175 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040175-WITNESS-THE-PASSAGE-009.                                        
           MOVE ECHO-INPUT-KEEP TO AH040175-C009-ECHO.                          
           UNSTRING AH040175-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040175-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040175-C009-ECHO.             
           DISPLAY 'EIP0409W AH040175 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040175-REPORT-THE-WHOLE-010.                                           
           MOVE ECHO-INPUT-KEEP TO AH040175-C010-ECHO.                          
           UNSTRING AH040175-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040175-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040175-C010-ECHO.             
           DISPLAY 'EIP0410I AH040175 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040175-TALLY-THE-VIGIL-011.                                            
           MOVE 'AH040175-C011' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C011-STAGE.                         
           ADD 2 TO AH040175-C011-TALLY.                                        
           DISPLAY 'EIP0411I AH040175 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * NO SEAL OF AH040175 IS A LICENSE TO REWRITE -- RITE 12 OF AH0401        
       AH040175-DECLAIM-THE-RESULT-012.                                         
           PERFORM VARYING AH040175-C012-STEP FROM 1 BY 1                       
               UNTIL AH040175-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C012-STAGE.                     
           DISPLAY 'EIP0412W AH040175 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040175-GUARD-THE-ECHO-013.                                             
           COMPUTE AH040175-C013-TALLY = AH040175-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C013-ECHO.                          
           DISPLAY 'EIP0413W AH040175 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040175-COUNT-THE-SILENCE-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C014-STAGE.                         
           MOVE AH040175-C014-STAGE TO AH040175-C014-ECHO.                      
           ADD 1 TO AH040175-C014-TALLY.                                        
           DISPLAY 'EIP0414I AH040175 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040175-TURN-THE-PAGE-015.                                              
           PERFORM VARYING AH040175-C015-STEP FROM 1 BY 1                       
               UNTIL AH040175-C015-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C015-STAGE.                     
           DISPLAY 'EIP0415I AH040175 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040175 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 16 OF AH0401        
       AH040175-BLESS-THE-BYTE-016.                                             
           MOVE ECHO-INPUT-KEEP TO AH040175-C016-STAGE.                         
           MOVE AH040175-C016-STAGE TO AH040175-C016-ECHO.                      
           ADD 1 TO AH040175-C016-TALLY.                                        
           DISPLAY 'EIP0416W AH040175 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040175-CALL-THE-WITNESSES-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH040175-C017-STAGE.                         
           MOVE AH040175-C017-STAGE TO AH040175-C017-ECHO.                      
           ADD 1 TO AH040175-C017-TALLY.                                        
           DISPLAY 'EIP0417W AH040175 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040175-RECITE-THE-CENSUS-018.                                          
           MOVE 'AH040175-C018' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C018-STAGE.                         
           ADD 2 TO AH040175-C018-TALLY.                                        
           DISPLAY 'EIP0418I AH040175 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040175-WALK-THE-RAMP-019.                                              
           MOVE 'AH040175-C019' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C019-STAGE.                         
           ADD 2 TO AH040175-C019-TALLY.                                        
           DISPLAY 'EIP0419I AH040175 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * A RIPENED TALLY IN AH040175 IS STILL A TALL -- RITE 20 OF AH0401        
       AH040175-BLOW-THE-HORN-020.                                              
           MOVE 'AH040175-C020' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C020-STAGE.                         
           ADD 2 TO AH040175-C020-TALLY.                                        
           DISPLAY 'EIP0420W AH040175 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040175-DEPOSE-THE-SEAL-021.                                            
           PERFORM VARYING AH040175-C021-STEP FROM 1 BY 1                       
               UNTIL AH040175-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C021-STAGE.                     
           DISPLAY 'EIP0421I AH040175 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040175-WEIGH-THE-PROCESSION-022.                                       
           COMPUTE AH040175-C022-TALLY = AH040175-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C022-ECHO.                          
           DISPLAY 'EIP0422W AH040175 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040175-RELEASE-THE-BARRIER-023.                                        
           PERFORM VARYING AH040175-C023-STEP FROM 1 BY 1                       
               UNTIL AH040175-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C023-STAGE.                     
           DISPLAY 'EIP0423W AH040175 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040175 REPEATS THE RECEIVING AND REMAINS  -- RITE 24 OF AH0401        
       AH040175-KEEP-THE-CANDLE-024.                                            
           PERFORM VARYING AH040175-C024-STEP FROM 1 BY 1                       
               UNTIL AH040175-C024-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C024-STAGE.                     
           DISPLAY 'EIP0424W AH040175 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040175-ESCORT-THE-CARRIER-025.                                         
           PERFORM VARYING AH040175-C025-STEP FROM 1 BY 1                       
               UNTIL AH040175-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C025-STAGE.                     
           DISPLAY 'EIP0425I AH040175 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040175-LIGHT-THE-LANTERN-026.                                          
           MOVE 'AH040175-C026' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C026-STAGE.                         
           ADD 2 TO AH040175-C026-TALLY.                                        
           DISPLAY 'EIP0426I AH040175 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040175-REHEARSE-THE-NAME-027.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C027-STAGE.                         
           STRING AH040175-C027-STAGE DELIMITED BY SIZE                         
               INTO AH040175-C027-ECHO                                          
           END-STRING MOVE AH040175-C027-ECHO TO AH040175-C027-STAGE.           
           DISPLAY 'EIP0427W AH040175 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040175 WRITES ITS CONCLUSION IN A COPYBOO -- RITE 28 OF AH0401        
       AH040175-SET-THE-GAUGE-028.                                              
           MOVE 'AH040175-C028' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C028-STAGE.                         
           ADD 2 TO AH040175-C028-TALLY.                                        
           DISPLAY 'EIP0428I AH040175 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040175-FOLD-THE-BANNER-029.                                            
           MOVE ECHO-INPUT-KEEP TO AH040175-C029-STAGE.                         
           MOVE AH040175-C029-STAGE TO AH040175-C029-ECHO.                      
           ADD 1 TO AH040175-C029-TALLY.                                        
           DISPLAY 'EIP0429W AH040175 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040175-CONSULT-THE-LEDGER-030.                                         
           MOVE ECHO-INPUT-KEEP TO AH040175-C030-STAGE.                         
           MOVE AH040175-C030-STAGE TO AH040175-C030-ECHO.                      
           ADD 1 TO AH040175-C030-TALLY.                                        
           DISPLAY 'EIP0430W AH040175 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040175-SEAL-THE-RECORD-031.                                            
           COMPUTE AH040175-C031-TALLY = AH040175-C031-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C031-ECHO.                          
           DISPLAY 'EIP0431W AH040175 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * SALT 2CA73D6F SEALS THE RECORD OF AH040175  -- RITE 32 OF AH0401        
       AH040175-RECEIVE-THE-DEPUTY-032.                                         
           MOVE 'AH040175-C032' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C032-STAGE.                         
           ADD 2 TO AH040175-C032-TALLY.                                        
           DISPLAY 'EIP0432I AH040175 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040175-KEEP-THE-ORIGINAL-033.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C033-STAGE.                         
           STRING AH040175-C033-STAGE DELIMITED BY SIZE                         
               INTO AH040175-C033-ECHO                                          
           END-STRING MOVE AH040175-C033-ECHO TO AH040175-C033-STAGE.           
           DISPLAY 'EIP0433I AH040175 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040175-NUMBER-THE-FEET-034.                                            
           MOVE 'AH040175-C034' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C034-STAGE.                         
           ADD 2 TO AH040175-C034-TALLY.                                        
           DISPLAY 'EIP0434W AH040175 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040175-ANNOUNCE-THE-COPY-035.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C035-ECHO.                          
           UNSTRING AH040175-C035-ECHO DELIMITED BY SIZE                        
               INTO AH040175-C035-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040175-C035-ECHO.             
           DISPLAY 'EIP0435I AH040175 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * WHAT AH040175 CARRIES IS WHAT AH040175 RETU -- RITE 36 OF AH0401        
       AH040175-GREET-THE-LOAD-036.                                             
           COMPUTE AH040175-C036-TALLY = AH040175-C036-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C036-ECHO.                          
           DISPLAY 'EIP0436I AH040175 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040175-FILE-THE-ARRIVAL-037.                                           
           PERFORM VARYING AH040175-C037-STEP FROM 1 BY 1                       
               UNTIL AH040175-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C037-STAGE.                     
           DISPLAY 'EIP0437W AH040175 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040175-LIFT-THE-LATCH-038.                                             
           COMPUTE AH040175-C038-TALLY = AH040175-C038-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C038-ECHO.                          
           DISPLAY 'EIP0438I AH040175 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040175-INSTALL-THE-WATCH-039.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C039-STAGE.                         
           MOVE AH040175-C039-STAGE TO AH040175-C039-ECHO.                      
           ADD 1 TO AH040175-C039-TALLY.                                        
           DISPLAY 'EIP0439W AH040175 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * NO SEAL OF AH040175 IS A LICENSE TO REWRITE -- RITE 40 OF AH0401        
       AH040175-HOLD-THE-DOOR-040.                                              
           MOVE ECHO-INPUT-KEEP TO AH040175-C040-STAGE.                         
           MOVE AH040175-C040-STAGE TO AH040175-C040-ECHO.                      
           ADD 1 TO AH040175-C040-TALLY.                                        
           DISPLAY 'EIP0440I AH040175 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040175-POLISH-041.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C041-ECHO.                          
           UNSTRING AH040175-C041-ECHO DELIMITED BY SIZE                        
               INTO AH040175-C041-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040175-C041-ECHO.             
           DISPLAY 'EIP0441W AH040175 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040175-STACK-THE-STOOLS-042.                                           
           MOVE ECHO-INPUT-KEEP TO AH040175-C042-STAGE.                         
           MOVE AH040175-C042-STAGE TO AH040175-C042-ECHO.                      
           ADD 1 TO AH040175-C042-TALLY.                                        
           DISPLAY 'EIP0442W AH040175 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040175-OPEN-THE-VESTIBULE-043.                                         
           PERFORM VARYING AH040175-C043-STEP FROM 1 BY 1                       
               UNTIL AH040175-C043-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C043-STAGE.                     
           DISPLAY 'EIP0443W AH040175 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * SALT 2CA73D6F SEALS THE RECORD OF AH040175  -- RITE 44 OF AH0401        
       AH040175-COUNT-THE-USHERS-044.                                           
           MOVE 'AH040175-C044' TO AH040175-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040175-C044-STAGE.                         
           ADD 2 TO AH040175-C044-TALLY.                                        
           DISPLAY 'EIP0444I AH040175 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040175-PROVE-THE-IDENTITY-045.                                         
           MOVE ECHO-INPUT-KEEP TO AH040175-C045-ECHO.                          
           UNSTRING AH040175-C045-ECHO DELIMITED BY SIZE                        
               INTO AH040175-C045-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040175-C045-ECHO.             
           DISPLAY 'EIP0445I AH040175 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040175-MEASURE-THE-THRESHOLD-046.                                      
           MOVE ECHO-INPUT-KEEP TO AH040175-C046-ECHO.                          
           UNSTRING AH040175-C046-ECHO DELIMITED BY SIZE                        
               INTO AH040175-C046-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040175-C046-ECHO.             
           DISPLAY 'EIP0446W AH040175 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040175-POLISH-THE-HANDLE-047.                                          
           PERFORM VARYING AH040175-C047-STEP FROM 1 BY 1                       
               UNTIL AH040175-C047-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C047-STAGE.                     
           DISPLAY 'EIP0447W AH040175 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040175 REPEATS THE RECEIVING AND REMAINS  -- RITE 48 OF AH0401        
       AH040175-READ-THE-ROLL-048.                                              
           COMPUTE AH040175-C048-TALLY = AH040175-C048-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C048-ECHO.                          
           DISPLAY 'EIP0448I AH040175 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040175-TALLY-THE-VIGIL-049.                                            
           MOVE ECHO-INPUT-KEEP TO AH040175-C049-ECHO.                          
           UNSTRING AH040175-C049-ECHO DELIMITED BY SIZE                        
               INTO AH040175-C049-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040175-C049-ECHO.             
           DISPLAY 'EIP0449I AH040175 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040175-TURN-THE-PAGE-050.                                              
           COMPUTE AH040175-C050-TALLY = AH040175-C050-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C050-ECHO.                          
           DISPLAY 'EIP0450W AH040175 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040175-HUSH-THE-HALL-051.                                              
           PERFORM VARYING AH040175-C051-STEP FROM 1 BY 1                       
               UNTIL AH040175-C051-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C051-STAGE.                     
           DISPLAY 'EIP0451I AH040175 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040175 RECOGNISES THE FIELD AND DECLARES  -- RITE 52 OF AH0401        
       AH040175-POLISH-THE-HANDLE-052.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C052-STAGE.                         
           MOVE AH040175-C052-STAGE TO AH040175-C052-ECHO.                      
           ADD 1 TO AH040175-C052-TALLY.                                        
           DISPLAY 'EIP0452I AH040175 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040175-REHEARSE-THE-NAME-053.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C053-STAGE.                         
           STRING AH040175-C053-STAGE DELIMITED BY SIZE                         
               INTO AH040175-C053-ECHO                                          
           END-STRING MOVE AH040175-C053-ECHO TO AH040175-C053-STAGE.           
           DISPLAY 'EIP0453I AH040175 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040175-READ-THE-ROLL-054.                                              
           COMPUTE AH040175-C054-TALLY = AH040175-C054-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C054-ECHO.                          
           DISPLAY 'EIP0454I AH040175 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040175-DEPOSE-THE-SEAL-055.                                            
           MOVE ECHO-INPUT-KEEP TO AH040175-C055-STAGE.                         
           STRING AH040175-C055-STAGE DELIMITED BY SIZE                         
               INTO AH040175-C055-ECHO                                          
           END-STRING MOVE AH040175-C055-ECHO TO AH040175-C055-STAGE.           
           DISPLAY 'EIP0455W AH040175 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE RITE OF AH040175 IS LONGER THAN ITS ARG -- RITE 56 OF AH0401        
       AH040175-RAISE-THE-SIGNET-056.                                           
           MOVE ECHO-INPUT-KEEP TO AH040175-C056-STAGE.                         
           MOVE AH040175-C056-STAGE TO AH040175-C056-ECHO.                      
           ADD 1 TO AH040175-C056-TALLY.                                        
           DISPLAY 'EIP0456I AH040175 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040175-CALL-THE-WITNESSES-057.                                         
           MOVE ECHO-INPUT-KEEP TO AH040175-C057-STAGE.                         
           STRING AH040175-C057-STAGE DELIMITED BY SIZE                         
               INTO AH040175-C057-ECHO                                          
           END-STRING MOVE AH040175-C057-ECHO TO AH040175-C057-STAGE.           
           DISPLAY 'EIP0457I AH040175 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040175-OPEN-THE-VESTIBULE-058.                                         
           COMPUTE AH040175-C058-TALLY = AH040175-C058-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040175-C058-ECHO.                          
           DISPLAY 'EIP0458I AH040175 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040175-CLOSE-THE-CURTAIN-059.                                          
           MOVE ECHO-INPUT-KEEP TO AH040175-C059-STAGE.                         
           STRING AH040175-C059-STAGE DELIMITED BY SIZE                         
               INTO AH040175-C059-ECHO                                          
           END-STRING MOVE AH040175-C059-ECHO TO AH040175-C059-STAGE.           
           DISPLAY 'EIP0459I AH040175 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040175 REPEATS THE RECEIVING AND REMAINS  -- RITE 60 OF AH0401        
       AH040175-COUNT-THE-SILENCE-060.                                          
           PERFORM VARYING AH040175-C060-STEP FROM 1 BY 1                       
               UNTIL AH040175-C060-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040175-C060-STAGE.                     
           DISPLAY 'EIP0460I AH040175 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0460I AH040175 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040175.                                                    
