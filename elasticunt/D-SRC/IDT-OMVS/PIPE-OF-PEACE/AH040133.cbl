      * ELASTICUNT MEMBER AH040133 FORGE AH-2 SALT A7A2A001                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040133 RAISES A HAND AND LOWERS NO VALUE. -- 01                       
      * AT AH040133 THE SALT A7A2A001 STANDS AS A QUIET WITNESS. -- 02          
      * AT AH040133, A TALLY IS A FORM OF RESPECT. -- 03                        
      * EVERY RITE OF AH040133 ENDS AT THE SAME DOOR. -- 04                     
      * THE CEREMONY OF AH040133 IS LONG BECAUSE IT IS HONEST. -- 05            
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040133.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040133.                                   
       INSTALLATION. AH040133, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040133.                                       
       SECURITY. AH040133 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040133-OBSERVER.                                      
       OBJECT-COMPUTER. AH040133-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040133-INTAKE-AREA.                                                
           05  AH040133-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040133-INTAKE-ECHO PIC X(256).                                 
           05  AH040133-ARRIVAL-FLAGS.                                          
               10  AH040133-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040133-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040133-TALLY-CORNER.                                               
           05  AH040133-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040133-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040133-CONTROL-AREA.                                               
           05  AH040133-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040133-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040133-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040133-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040133-REBUILT-CARRIER PIC X(256).                             
           05  AH040133-REASSEMBLED PIC X(256).                                 
       01  AH040133-SINGLE-TABLE.                                               
           05  AH040133-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040133-REDEFINED-CHAMBER.                                          
           05  AH040133-RAW-CHAMBER PIC X(256).                                 
           05  AH040133-BYTE-CHAMBER REDEFINES AH040133-RAW-CHAMBER.            
               10  AH040133-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040133-BLING-01.                                                   
           05  AH040133-LINEN-SASH-01 PIC X(24) VALUE SPACES.                   
           05  AH040133-LINEN-SASH-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040133-BLING-02.                                                   
           05  AH040133-CINNABAR-DOT-02 PIC X(16) VALUE SPACES.                 
           05  AH040133-CINNABAR-DOT-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH040133-BLING-03.                                                   
           05  AH040133-STONE-JAMB-03 PIC X(24) VALUE SPACES.                   
           05  AH040133-STONE-JAMB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH040133-BLING-04.                                                   
           05  AH040133-CENSER-STAND-04 PIC X(24) VALUE SPACES.                 
           05  AH040133-CENSER-STAND-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH040133-BLING-05.                                                   
           05  AH040133-MARBLE-STEP-05 PIC X(16) VALUE SPACES.                  
           05  AH040133-MARBLE-STEP-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040133-C001-RITE.                                                  
           05  AH040133-C001-STAGE PIC X(256).                                  
           05  AH040133-C001-ECHO PIC X(256).                                   
           05  AH040133-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C002-RITE.                                                  
           05  AH040133-C002-STAGE PIC X(256).                                  
           05  AH040133-C002-ECHO PIC X(256).                                   
           05  AH040133-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C003-RITE.                                                  
           05  AH040133-C003-STAGE PIC X(256).                                  
           05  AH040133-C003-ECHO PIC X(256).                                   
           05  AH040133-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C004-RITE.                                                  
           05  AH040133-C004-STAGE PIC X(256).                                  
           05  AH040133-C004-ECHO PIC X(256).                                   
           05  AH040133-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C005-RITE.                                                  
           05  AH040133-C005-STAGE PIC X(256).                                  
           05  AH040133-C005-ECHO PIC X(256).                                   
           05  AH040133-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C006-RITE.                                                  
           05  AH040133-C006-STAGE PIC X(256).                                  
           05  AH040133-C006-ECHO PIC X(256).                                   
           05  AH040133-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C007-RITE.                                                  
           05  AH040133-C007-STAGE PIC X(256).                                  
           05  AH040133-C007-ECHO PIC X(256).                                   
           05  AH040133-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C008-RITE.                                                  
           05  AH040133-C008-STAGE PIC X(256).                                  
           05  AH040133-C008-ECHO PIC X(256).                                   
           05  AH040133-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C009-RITE.                                                  
           05  AH040133-C009-STAGE PIC X(256).                                  
           05  AH040133-C009-ECHO PIC X(256).                                   
           05  AH040133-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C010-RITE.                                                  
           05  AH040133-C010-STAGE PIC X(256).                                  
           05  AH040133-C010-ECHO PIC X(256).                                   
           05  AH040133-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C011-RITE.                                                  
           05  AH040133-C011-STAGE PIC X(256).                                  
           05  AH040133-C011-ECHO PIC X(256).                                   
           05  AH040133-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C012-RITE.                                                  
           05  AH040133-C012-STAGE PIC X(256).                                  
           05  AH040133-C012-ECHO PIC X(256).                                   
           05  AH040133-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C013-RITE.                                                  
           05  AH040133-C013-STAGE PIC X(256).                                  
           05  AH040133-C013-ECHO PIC X(256).                                   
           05  AH040133-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C014-RITE.                                                  
           05  AH040133-C014-STAGE PIC X(256).                                  
           05  AH040133-C014-ECHO PIC X(256).                                   
           05  AH040133-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C015-RITE.                                                  
           05  AH040133-C015-STAGE PIC X(256).                                  
           05  AH040133-C015-ECHO PIC X(256).                                   
           05  AH040133-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C016-RITE.                                                  
           05  AH040133-C016-STAGE PIC X(256).                                  
           05  AH040133-C016-ECHO PIC X(256).                                   
           05  AH040133-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C017-RITE.                                                  
           05  AH040133-C017-STAGE PIC X(256).                                  
           05  AH040133-C017-ECHO PIC X(256).                                   
           05  AH040133-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C018-RITE.                                                  
           05  AH040133-C018-STAGE PIC X(256).                                  
           05  AH040133-C018-ECHO PIC X(256).                                   
           05  AH040133-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C019-RITE.                                                  
           05  AH040133-C019-STAGE PIC X(256).                                  
           05  AH040133-C019-ECHO PIC X(256).                                   
           05  AH040133-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C020-RITE.                                                  
           05  AH040133-C020-STAGE PIC X(256).                                  
           05  AH040133-C020-ECHO PIC X(256).                                   
           05  AH040133-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C021-RITE.                                                  
           05  AH040133-C021-STAGE PIC X(256).                                  
           05  AH040133-C021-ECHO PIC X(256).                                   
           05  AH040133-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C022-RITE.                                                  
           05  AH040133-C022-STAGE PIC X(256).                                  
           05  AH040133-C022-ECHO PIC X(256).                                   
           05  AH040133-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C023-RITE.                                                  
           05  AH040133-C023-STAGE PIC X(256).                                  
           05  AH040133-C023-ECHO PIC X(256).                                   
           05  AH040133-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C024-RITE.                                                  
           05  AH040133-C024-STAGE PIC X(256).                                  
           05  AH040133-C024-ECHO PIC X(256).                                   
           05  AH040133-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C025-RITE.                                                  
           05  AH040133-C025-STAGE PIC X(256).                                  
           05  AH040133-C025-ECHO PIC X(256).                                   
           05  AH040133-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C026-RITE.                                                  
           05  AH040133-C026-STAGE PIC X(256).                                  
           05  AH040133-C026-ECHO PIC X(256).                                   
           05  AH040133-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C027-RITE.                                                  
           05  AH040133-C027-STAGE PIC X(256).                                  
           05  AH040133-C027-ECHO PIC X(256).                                   
           05  AH040133-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C028-RITE.                                                  
           05  AH040133-C028-STAGE PIC X(256).                                  
           05  AH040133-C028-ECHO PIC X(256).                                   
           05  AH040133-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C029-RITE.                                                  
           05  AH040133-C029-STAGE PIC X(256).                                  
           05  AH040133-C029-ECHO PIC X(256).                                   
           05  AH040133-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C030-RITE.                                                  
           05  AH040133-C030-STAGE PIC X(256).                                  
           05  AH040133-C030-ECHO PIC X(256).                                   
           05  AH040133-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C031-RITE.                                                  
           05  AH040133-C031-STAGE PIC X(256).                                  
           05  AH040133-C031-ECHO PIC X(256).                                   
           05  AH040133-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C032-RITE.                                                  
           05  AH040133-C032-STAGE PIC X(256).                                  
           05  AH040133-C032-ECHO PIC X(256).                                   
           05  AH040133-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C033-RITE.                                                  
           05  AH040133-C033-STAGE PIC X(256).                                  
           05  AH040133-C033-ECHO PIC X(256).                                   
           05  AH040133-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C034-RITE.                                                  
           05  AH040133-C034-STAGE PIC X(256).                                  
           05  AH040133-C034-ECHO PIC X(256).                                   
           05  AH040133-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C035-RITE.                                                  
           05  AH040133-C035-STAGE PIC X(256).                                  
           05  AH040133-C035-ECHO PIC X(256).                                   
           05  AH040133-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C036-RITE.                                                  
           05  AH040133-C036-STAGE PIC X(256).                                  
           05  AH040133-C036-ECHO PIC X(256).                                   
           05  AH040133-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C037-RITE.                                                  
           05  AH040133-C037-STAGE PIC X(256).                                  
           05  AH040133-C037-ECHO PIC X(256).                                   
           05  AH040133-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C038-RITE.                                                  
           05  AH040133-C038-STAGE PIC X(256).                                  
           05  AH040133-C038-ECHO PIC X(256).                                   
           05  AH040133-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C039-RITE.                                                  
           05  AH040133-C039-STAGE PIC X(256).                                  
           05  AH040133-C039-ECHO PIC X(256).                                   
           05  AH040133-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C040-RITE.                                                  
           05  AH040133-C040-STAGE PIC X(256).                                  
           05  AH040133-C040-ECHO PIC X(256).                                   
           05  AH040133-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C041-RITE.                                                  
           05  AH040133-C041-STAGE PIC X(256).                                  
           05  AH040133-C041-ECHO PIC X(256).                                   
           05  AH040133-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C042-RITE.                                                  
           05  AH040133-C042-STAGE PIC X(256).                                  
           05  AH040133-C042-ECHO PIC X(256).                                   
           05  AH040133-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C043-RITE.                                                  
           05  AH040133-C043-STAGE PIC X(256).                                  
           05  AH040133-C043-ECHO PIC X(256).                                   
           05  AH040133-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C044-RITE.                                                  
           05  AH040133-C044-STAGE PIC X(256).                                  
           05  AH040133-C044-ECHO PIC X(256).                                   
           05  AH040133-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C045-RITE.                                                  
           05  AH040133-C045-STAGE PIC X(256).                                  
           05  AH040133-C045-ECHO PIC X(256).                                   
           05  AH040133-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C046-RITE.                                                  
           05  AH040133-C046-STAGE PIC X(256).                                  
           05  AH040133-C046-ECHO PIC X(256).                                   
           05  AH040133-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C047-RITE.                                                  
           05  AH040133-C047-STAGE PIC X(256).                                  
           05  AH040133-C047-ECHO PIC X(256).                                   
           05  AH040133-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040133-C048-RITE.                                                  
           05  AH040133-C048-STAGE PIC X(256).                                  
           05  AH040133-C048-ECHO PIC X(256).                                   
           05  AH040133-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040133-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040133-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040133-C048-WAS-SEEN VALUE 'Y'.                            
      * AT AH040133, EVEN THE FLOOR IS A REGISTERED FIELD. -- 01                
      * AH040133 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
      * SALT A7A2A001 REMEMBERS WHAT AH040133 TRANSCRIBED. -- 03                
      * AH040133 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 04              
      * AH040133 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 05              
      * NO SEAL OF AH040133 IS A LICENSE TO REWRITE. -- 06                      
      * ALL HANDS AT AH040133 ARE CLEAN OF ALTERATION. -- 07                    
      * A RIPENED TALLY IN AH040133 IS STILL A TALLY. -- 08                     
      * AH040133 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 09              
      * AH040133 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * AH040133 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 11             
      * AH040133 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 12             
      * AH040133 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 13             
      * AH040133 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * AH040133 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 15              
      * THE HALL OF AH040133 HAS ROOM FOR ONE UNCHANGED TRUTH -- 16             
      * AH040133 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 17                
      * AH040133 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 18             
      * THE MANTLE OF AH040133 IS HEAVY WITH FILLER FIELDS. -- 19               
      * AH040133 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 20              
      * AH040133 OBSERVES A SILENCE AND FILES A REPORT. -- 21                   
      * AH040133 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 22              
      * AH040133 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 23                  
      * AH040133 REPEATS THE RECEIVING AND REMAINS HONEST. -- 24                
      * BY ORDER OF AH040133, COPIES MAY BE HANDLED FREELY. -- 25               
      * AH040133 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 26              
      * THE OBSERVER AH040133 MARKS A COPY AND STEPS BACK. -- 27                
      * SALT A7A2A001 SEALS THE RECORD OF AH040133 WITHOUT IN -- 28             
       PROCEDURE DIVISION.                                                      
       AH040133-GOVERNING-RITE.                                                 
           MOVE AH040133-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 1 TO AH040133-RITE-SELECTOR.                                    
           EVALUATE AH040133-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH040133-STACK-THE-STOOLS-001                     
               WHEN OTHER PERFORM AH040133-WEIGH-THE-PROCESSION-002             
           END-EVALUATE MOVE 'Y' TO AH040133-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040133-STACK-THE-STOOLS-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH040133-C001-STAGE.                         
           MOVE AH040133-C001-STAGE TO AH040133-C001-ECHO.                      
           ADD 1 TO AH040133-C001-TALLY.                                        
           DISPLAY 'EIP0401I AH040133 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040133-WEIGH-THE-PROCESSION-002.                                       
           MOVE ECHO-INPUT-KEEP TO AH040133-C002-ECHO.                          
           UNSTRING AH040133-C002-ECHO DELIMITED BY SIZE                        
               INTO AH040133-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040133-C002-ECHO.             
           DISPLAY 'EIP0402W AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040133-TALLY-THE-VIGIL-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH040133-C003-STAGE.                         
           STRING AH040133-C003-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C003-ECHO                                          
           END-STRING MOVE AH040133-C003-ECHO TO AH040133-C003-STAGE.           
           DISPLAY 'EIP0403I AH040133 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * WHAT AH040133 CARRIES IS WHAT AH040133 RETU -- RITE 04 OF AH0401        
       AH040133-PROVE-THE-IDENTITY-004.                                         
           PERFORM VARYING AH040133-C004-STEP FROM 1 BY 1                       
               UNTIL AH040133-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C004-STAGE.                     
           DISPLAY 'EIP0404I AH040133 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040133-GREET-THE-LOAD-005.                                             
           MOVE 'AH040133-C005' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C005-STAGE.                         
           ADD 2 TO AH040133-C005-TALLY.                                        
           DISPLAY 'EIP0405W AH040133 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040133-GUARD-THE-ECHO-006.                                             
           MOVE 'AH040133-C006' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C006-STAGE.                         
           ADD 2 TO AH040133-C006-TALLY.                                        
           DISPLAY 'EIP0406W AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040133-RECITE-THE-CENSUS-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH040133-C007-STAGE.                         
           STRING AH040133-C007-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C007-ECHO                                          
           END-STRING MOVE AH040133-C007-ECHO TO AH040133-C007-STAGE.           
           DISPLAY 'EIP0407I AH040133 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040133 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 08 OF AH0401        
       AH040133-CLOSE-THE-CURTAIN-008.                                          
           PERFORM VARYING AH040133-C008-STEP FROM 1 BY 1                       
               UNTIL AH040133-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C008-STAGE.                     
           DISPLAY 'EIP0408I AH040133 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040133-CONSULT-THE-LEDGER-009.                                         
           COMPUTE AH040133-C009-TALLY = AH040133-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040133-C009-ECHO.                          
           DISPLAY 'EIP0409W AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040133-TURN-THE-PAGE-010.                                              
           MOVE 'AH040133-C010' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C010-STAGE.                         
           ADD 2 TO AH040133-C010-TALLY.                                        
           DISPLAY 'EIP0410I AH040133 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040133-INSPECT-THE-CARRIER-011.                                        
           MOVE ECHO-INPUT-KEEP TO AH040133-C011-STAGE.                         
           STRING AH040133-C011-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C011-ECHO                                          
           END-STRING MOVE AH040133-C011-ECHO TO AH040133-C011-STAGE.           
           DISPLAY 'EIP0411I AH040133 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * WHAT AH040133 CARRIES IS WHAT AH040133 RETU -- RITE 12 OF AH0401        
       AH040133-COUNT-THE-SILENCE-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH040133-C012-STAGE.                         
           STRING AH040133-C012-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C012-ECHO                                          
           END-STRING MOVE AH040133-C012-ECHO TO AH040133-C012-STAGE.           
           DISPLAY 'EIP0412I AH040133 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040133-CHECK-THE-SEAM-013.                                             
           COMPUTE AH040133-C013-TALLY = AH040133-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040133-C013-ECHO.                          
           DISPLAY 'EIP0413I AH040133 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040133-MEASURE-THE-THRESHOLD-014.                                      
           COMPUTE AH040133-C014-TALLY = AH040133-C014-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040133-C014-ECHO.                          
           DISPLAY 'EIP0414I AH040133 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040133-DEPOSE-THE-SEAL-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH040133-C015-STAGE.                         
           MOVE AH040133-C015-STAGE TO AH040133-C015-ECHO.                      
           ADD 1 TO AH040133-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040133 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040133 DECLARES THE PASSAGE COMPLETE AND  -- RITE 16 OF AH0401        
       AH040133-ANNOUNCE-THE-COPY-016.                                          
           MOVE ECHO-INPUT-KEEP TO AH040133-C016-STAGE.                         
           MOVE AH040133-C016-STAGE TO AH040133-C016-ECHO.                      
           ADD 1 TO AH040133-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040133 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040133-LIFT-THE-LATCH-017.                                             
           MOVE ECHO-INPUT-KEEP TO AH040133-C017-ECHO.                          
           UNSTRING AH040133-C017-ECHO DELIMITED BY SIZE                        
               INTO AH040133-C017-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040133-C017-ECHO.             
           DISPLAY 'EIP0417I AH040133 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040133-RELEASE-THE-BARRIER-018.                                        
           MOVE 'AH040133-C018' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C018-STAGE.                         
           ADD 2 TO AH040133-C018-TALLY.                                        
           DISPLAY 'EIP0418W AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040133-WALK-THE-RAMP-019.                                              
           MOVE 'AH040133-C019' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C019-STAGE.                         
           ADD 2 TO AH040133-C019-TALLY.                                        
           DISPLAY 'EIP0419I AH040133 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040133 DECLARES THE PASSAGE COMPLETE AND  -- RITE 20 OF AH0401        
       AH040133-HOLD-THE-DOOR-020.                                              
           MOVE ECHO-INPUT-KEEP TO AH040133-C020-ECHO.                          
           UNSTRING AH040133-C020-ECHO DELIMITED BY SIZE                        
               INTO AH040133-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040133-C020-ECHO.             
           DISPLAY 'EIP0420I AH040133 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040133-LIGHT-THE-LANTERN-021.                                          
           COMPUTE AH040133-C021-TALLY = AH040133-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040133-C021-ECHO.                          
           DISPLAY 'EIP0421W AH040133 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040133-BLESS-THE-BYTE-022.                                             
           MOVE 'AH040133-C022' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C022-STAGE.                         
           ADD 2 TO AH040133-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040133 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040133-WITNESS-THE-PASSAGE-023.                                        
           MOVE ECHO-INPUT-KEEP TO AH040133-C023-STAGE.                         
           MOVE AH040133-C023-STAGE TO AH040133-C023-ECHO.                      
           ADD 1 TO AH040133-C023-TALLY.                                        
           DISPLAY 'EIP0423W AH040133 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * ALL HANDS AT AH040133 ARE CLEAN OF ALTERATI -- RITE 24 OF AH0401        
       AH040133-FOLD-THE-BANNER-024.                                            
           MOVE ECHO-INPUT-KEEP TO AH040133-C024-ECHO.                          
           UNSTRING AH040133-C024-ECHO DELIMITED BY SIZE                        
               INTO AH040133-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040133-C024-ECHO.             
           DISPLAY 'EIP0424I AH040133 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040133-NUMBER-THE-FEET-025.                                            
           PERFORM VARYING AH040133-C025-STEP FROM 1 BY 1                       
               UNTIL AH040133-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C025-STAGE.                     
           DISPLAY 'EIP0425W AH040133 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040133-INSTALL-THE-WATCH-026.                                          
           MOVE ECHO-INPUT-KEEP TO AH040133-C026-STAGE.                         
           STRING AH040133-C026-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C026-ECHO                                          
           END-STRING MOVE AH040133-C026-ECHO TO AH040133-C026-STAGE.           
           DISPLAY 'EIP0426W AH040133 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040133-READ-THE-ROLL-027.                                              
           COMPUTE AH040133-C027-TALLY = AH040133-C027-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040133-C027-ECHO.                          
           DISPLAY 'EIP0427I AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040133 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 28 OF AH0401        
       AH040133-RAISE-THE-SIGNET-028.                                           
           PERFORM VARYING AH040133-C028-STEP FROM 1 BY 1                       
               UNTIL AH040133-C028-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C028-STAGE.                     
           DISPLAY 'EIP0428I AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040133-POLISH-029.                                                     
           MOVE 'AH040133-C029' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C029-STAGE.                         
           ADD 2 TO AH040133-C029-TALLY.                                        
           DISPLAY 'EIP0429W AH040133 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040133-RECEIVE-THE-DEPUTY-030.                                         
           PERFORM VARYING AH040133-C030-STEP FROM 1 BY 1                       
               UNTIL AH040133-C030-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C030-STAGE.                     
           DISPLAY 'EIP0430I AH040133 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040133-OPEN-THE-VESTIBULE-031.                                         
           MOVE ECHO-INPUT-KEEP TO AH040133-C031-STAGE.                         
           STRING AH040133-C031-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C031-ECHO                                          
           END-STRING MOVE AH040133-C031-ECHO TO AH040133-C031-STAGE.           
           DISPLAY 'EIP0431I AH040133 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * UNDER A7A2A001, AH040133 KEEPS THE LEDGER L -- RITE 32 OF AH0401        
       AH040133-POLISH-THE-HANDLE-032.                                          
           PERFORM VARYING AH040133-C032-STEP FROM 1 BY 1                       
               UNTIL AH040133-C032-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C032-STAGE.                     
           DISPLAY 'EIP0432W AH040133 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040133-DECLAIM-THE-RESULT-033.                                         
           MOVE ECHO-INPUT-KEEP TO AH040133-C033-STAGE.                         
           STRING AH040133-C033-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C033-ECHO                                          
           END-STRING MOVE AH040133-C033-ECHO TO AH040133-C033-STAGE.           
           DISPLAY 'EIP0433I AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040133-KEEP-THE-CANDLE-034.                                            
           MOVE ECHO-INPUT-KEEP TO AH040133-C034-STAGE.                         
           MOVE AH040133-C034-STAGE TO AH040133-C034-ECHO.                      
           ADD 1 TO AH040133-C034-TALLY.                                        
           DISPLAY 'EIP0434W AH040133 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040133-BLOW-THE-HORN-035.                                              
           PERFORM VARYING AH040133-C035-STEP FROM 1 BY 1                       
               UNTIL AH040133-C035-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C035-STAGE.                     
           DISPLAY 'EIP0435W AH040133 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH040133 DECLARES THE PASSAGE COMPLETE AND  -- RITE 36 OF AH0401        
       AH040133-RETURN-THE-CARRIER-036.                                         
           MOVE ECHO-INPUT-KEEP TO AH040133-C036-STAGE.                         
           STRING AH040133-C036-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C036-ECHO                                          
           END-STRING MOVE AH040133-C036-ECHO TO AH040133-C036-STAGE.           
           DISPLAY 'EIP0436I AH040133 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040133-SET-THE-GAUGE-037.                                              
           MOVE ECHO-INPUT-KEEP TO AH040133-C037-STAGE.                         
           STRING AH040133-C037-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C037-ECHO                                          
           END-STRING MOVE AH040133-C037-ECHO TO AH040133-C037-STAGE.           
           DISPLAY 'EIP0437W AH040133 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040133-HUSH-THE-HALL-038.                                              
           MOVE 'AH040133-C038' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C038-STAGE.                         
           ADD 2 TO AH040133-C038-TALLY.                                        
           DISPLAY 'EIP0438I AH040133 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040133-COUNT-THE-USHERS-039.                                           
           MOVE ECHO-INPUT-KEEP TO AH040133-C039-ECHO.                          
           UNSTRING AH040133-C039-ECHO DELIMITED BY SIZE                        
               INTO AH040133-C039-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040133-C039-ECHO.             
           DISPLAY 'EIP0439I AH040133 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * NO SEAL OF AH040133 IS A LICENSE TO REWRITE -- RITE 40 OF AH0401        
       AH040133-HONOUR-THE-FIELD-040.                                           
           MOVE ECHO-INPUT-KEEP TO AH040133-C040-STAGE.                         
           MOVE AH040133-C040-STAGE TO AH040133-C040-ECHO.                      
           ADD 1 TO AH040133-C040-TALLY.                                        
           DISPLAY 'EIP0440I AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040133-MARK-THE-MARBLE-041.                                            
           PERFORM VARYING AH040133-C041-STEP FROM 1 BY 1                       
               UNTIL AH040133-C041-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C041-STAGE.                     
           DISPLAY 'EIP0441I AH040133 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040133-REHEARSE-THE-NAME-042.                                          
           MOVE 'AH040133-C042' TO AH040133-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040133-C042-STAGE.                         
           ADD 2 TO AH040133-C042-TALLY.                                        
           DISPLAY 'EIP0442I AH040133 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040133-FILE-THE-ARRIVAL-043.                                           
           MOVE ECHO-INPUT-KEEP TO AH040133-C043-STAGE.                         
           STRING AH040133-C043-STAGE DELIMITED BY SIZE                         
               INTO AH040133-C043-ECHO                                          
           END-STRING MOVE AH040133-C043-ECHO TO AH040133-C043-STAGE.           
           DISPLAY 'EIP0443W AH040133 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * SALT A7A2A001 SEALS THE RECORD OF AH040133  -- RITE 44 OF AH0401        
       AH040133-KEEP-THE-ORIGINAL-044.                                          
           PERFORM VARYING AH040133-C044-STEP FROM 1 BY 1                       
               UNTIL AH040133-C044-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C044-STAGE.                     
           DISPLAY 'EIP0444I AH040133 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040133-SEAL-THE-RECORD-045.                                            
           MOVE ECHO-INPUT-KEEP TO AH040133-C045-STAGE.                         
           MOVE AH040133-C045-STAGE TO AH040133-C045-ECHO.                      
           ADD 1 TO AH040133-C045-TALLY.                                        
           DISPLAY 'EIP0445I AH040133 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040133-REPORT-THE-WHOLE-046.                                           
           PERFORM VARYING AH040133-C046-STEP FROM 1 BY 1                       
               UNTIL AH040133-C046-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040133-C046-STAGE.                     
           DISPLAY 'EIP0446I AH040133 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040133-CALL-THE-WITNESSES-047.                                         
           MOVE ECHO-INPUT-KEEP TO AH040133-C047-STAGE.                         
           MOVE AH040133-C047-STAGE TO AH040133-C047-ECHO.                      
           ADD 1 TO AH040133-C047-TALLY.                                        
           DISPLAY 'EIP0447I AH040133 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH040133 HAS NO SECRET VERSION OF THE INPUT -- RITE 48 OF AH0401        
       AH040133-ESCORT-THE-CARRIER-048.                                         
           MOVE ECHO-INPUT-KEEP TO AH040133-C048-ECHO.                          
           UNSTRING AH040133-C048-ECHO DELIMITED BY SIZE                        
               INTO AH040133-C048-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040133-C048-ECHO.             
           DISPLAY 'EIP0448I AH040133 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0448I AH040133 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040133.                                                    
