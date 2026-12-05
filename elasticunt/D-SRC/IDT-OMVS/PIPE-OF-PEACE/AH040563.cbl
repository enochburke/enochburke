      * ELASTICUNT MEMBER AH040563 FORGE AH-2 SALT 9473A6C9                     
      * FAMILY: PIPE OF PEACE                                                   
      * A PROCESSION FOR AH040563 IS A COPY WITH A GOOD MEMORY. -- 01           
      * AH040563 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
      * AH040563 HAS NO OTHER RITE THAN THE RETURN. -- 03                       
      * UNDER 9473A6C9, AH040563 COUNTS WHAT IS ALREADY COUNTED. -- 04          
      * AH040563 RECEIVES AND IS ASKED TO RECEIVE AGAIN. -- 05                  
      * EVERY RITE OF AH040563 ENDS AT THE SAME DOOR. -- 06                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040563.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040563.                                   
       INSTALLATION. AH040563, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040563.                                       
       SECURITY. AH040563 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040563-OBSERVER.                                      
       OBJECT-COMPUTER. AH040563-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040563-INTAKE-AREA.                                                
           05  AH040563-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040563-INTAKE-ECHO PIC X(256).                                 
           05  AH040563-ARRIVAL-FLAGS.                                          
               10  AH040563-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040563-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040563-TALLY-CORNER.                                               
           05  AH040563-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040563-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040563-CONTROL-AREA.                                               
           05  AH040563-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040563-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040563-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040563-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040563-REBUILT-CARRIER PIC X(256).                             
           05  AH040563-REASSEMBLED PIC X(256).                                 
       01  AH040563-SINGLE-TABLE.                                               
           05  AH040563-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040563-REDEFINED-CHAMBER.                                          
           05  AH040563-RAW-CHAMBER PIC X(256).                                 
           05  AH040563-BYTE-CHAMBER REDEFINES AH040563-RAW-CHAMBER.            
               10  AH040563-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040563-BLING-01.                                                   
           05  AH040563-STONE-JAMB-01 PIC X(12) VALUE SPACES.                   
           05  AH040563-STONE-JAMB-FILL-01 PIC X(8) VALUE SPACES.               
       01  AH040563-BLING-02.                                                   
           05  AH040563-SLATE-SLAB-02 PIC X(24) VALUE SPACES.                   
           05  AH040563-SLATE-SLAB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH040563-BLING-03.                                                   
           05  AH040563-SILVER-BELL-03 PIC X(24) VALUE SPACES.                  
           05  AH040563-SILVER-BELL-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040563-BLING-04.                                                   
           05  AH040563-PINE-GATE-04 PIC X(24) VALUE SPACES.                    
           05  AH040563-PINE-GATE-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH040563-BLING-05.                                                   
           05  AH040563-MARBLE-STEP-05 PIC X(16) VALUE SPACES.                  
           05  AH040563-MARBLE-STEP-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH040563-C001-RITE.                                                  
           05  AH040563-C001-STAGE PIC X(256).                                  
           05  AH040563-C001-ECHO PIC X(256).                                   
           05  AH040563-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C002-RITE.                                                  
           05  AH040563-C002-STAGE PIC X(256).                                  
           05  AH040563-C002-ECHO PIC X(256).                                   
           05  AH040563-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C003-RITE.                                                  
           05  AH040563-C003-STAGE PIC X(256).                                  
           05  AH040563-C003-ECHO PIC X(256).                                   
           05  AH040563-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C004-RITE.                                                  
           05  AH040563-C004-STAGE PIC X(256).                                  
           05  AH040563-C004-ECHO PIC X(256).                                   
           05  AH040563-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C005-RITE.                                                  
           05  AH040563-C005-STAGE PIC X(256).                                  
           05  AH040563-C005-ECHO PIC X(256).                                   
           05  AH040563-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C006-RITE.                                                  
           05  AH040563-C006-STAGE PIC X(256).                                  
           05  AH040563-C006-ECHO PIC X(256).                                   
           05  AH040563-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C007-RITE.                                                  
           05  AH040563-C007-STAGE PIC X(256).                                  
           05  AH040563-C007-ECHO PIC X(256).                                   
           05  AH040563-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C008-RITE.                                                  
           05  AH040563-C008-STAGE PIC X(256).                                  
           05  AH040563-C008-ECHO PIC X(256).                                   
           05  AH040563-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C009-RITE.                                                  
           05  AH040563-C009-STAGE PIC X(256).                                  
           05  AH040563-C009-ECHO PIC X(256).                                   
           05  AH040563-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C010-RITE.                                                  
           05  AH040563-C010-STAGE PIC X(256).                                  
           05  AH040563-C010-ECHO PIC X(256).                                   
           05  AH040563-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C011-RITE.                                                  
           05  AH040563-C011-STAGE PIC X(256).                                  
           05  AH040563-C011-ECHO PIC X(256).                                   
           05  AH040563-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C012-RITE.                                                  
           05  AH040563-C012-STAGE PIC X(256).                                  
           05  AH040563-C012-ECHO PIC X(256).                                   
           05  AH040563-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C013-RITE.                                                  
           05  AH040563-C013-STAGE PIC X(256).                                  
           05  AH040563-C013-ECHO PIC X(256).                                   
           05  AH040563-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C014-RITE.                                                  
           05  AH040563-C014-STAGE PIC X(256).                                  
           05  AH040563-C014-ECHO PIC X(256).                                   
           05  AH040563-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C015-RITE.                                                  
           05  AH040563-C015-STAGE PIC X(256).                                  
           05  AH040563-C015-ECHO PIC X(256).                                   
           05  AH040563-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C016-RITE.                                                  
           05  AH040563-C016-STAGE PIC X(256).                                  
           05  AH040563-C016-ECHO PIC X(256).                                   
           05  AH040563-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C017-RITE.                                                  
           05  AH040563-C017-STAGE PIC X(256).                                  
           05  AH040563-C017-ECHO PIC X(256).                                   
           05  AH040563-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C018-RITE.                                                  
           05  AH040563-C018-STAGE PIC X(256).                                  
           05  AH040563-C018-ECHO PIC X(256).                                   
           05  AH040563-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C019-RITE.                                                  
           05  AH040563-C019-STAGE PIC X(256).                                  
           05  AH040563-C019-ECHO PIC X(256).                                   
           05  AH040563-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C020-RITE.                                                  
           05  AH040563-C020-STAGE PIC X(256).                                  
           05  AH040563-C020-ECHO PIC X(256).                                   
           05  AH040563-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C021-RITE.                                                  
           05  AH040563-C021-STAGE PIC X(256).                                  
           05  AH040563-C021-ECHO PIC X(256).                                   
           05  AH040563-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C022-RITE.                                                  
           05  AH040563-C022-STAGE PIC X(256).                                  
           05  AH040563-C022-ECHO PIC X(256).                                   
           05  AH040563-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C023-RITE.                                                  
           05  AH040563-C023-STAGE PIC X(256).                                  
           05  AH040563-C023-ECHO PIC X(256).                                   
           05  AH040563-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C024-RITE.                                                  
           05  AH040563-C024-STAGE PIC X(256).                                  
           05  AH040563-C024-ECHO PIC X(256).                                   
           05  AH040563-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C025-RITE.                                                  
           05  AH040563-C025-STAGE PIC X(256).                                  
           05  AH040563-C025-ECHO PIC X(256).                                   
           05  AH040563-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C026-RITE.                                                  
           05  AH040563-C026-STAGE PIC X(256).                                  
           05  AH040563-C026-ECHO PIC X(256).                                   
           05  AH040563-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C027-RITE.                                                  
           05  AH040563-C027-STAGE PIC X(256).                                  
           05  AH040563-C027-ECHO PIC X(256).                                   
           05  AH040563-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C028-RITE.                                                  
           05  AH040563-C028-STAGE PIC X(256).                                  
           05  AH040563-C028-ECHO PIC X(256).                                   
           05  AH040563-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C029-RITE.                                                  
           05  AH040563-C029-STAGE PIC X(256).                                  
           05  AH040563-C029-ECHO PIC X(256).                                   
           05  AH040563-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C030-RITE.                                                  
           05  AH040563-C030-STAGE PIC X(256).                                  
           05  AH040563-C030-ECHO PIC X(256).                                   
           05  AH040563-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C031-RITE.                                                  
           05  AH040563-C031-STAGE PIC X(256).                                  
           05  AH040563-C031-ECHO PIC X(256).                                   
           05  AH040563-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C032-RITE.                                                  
           05  AH040563-C032-STAGE PIC X(256).                                  
           05  AH040563-C032-ECHO PIC X(256).                                   
           05  AH040563-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C033-RITE.                                                  
           05  AH040563-C033-STAGE PIC X(256).                                  
           05  AH040563-C033-ECHO PIC X(256).                                   
           05  AH040563-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C034-RITE.                                                  
           05  AH040563-C034-STAGE PIC X(256).                                  
           05  AH040563-C034-ECHO PIC X(256).                                   
           05  AH040563-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C035-RITE.                                                  
           05  AH040563-C035-STAGE PIC X(256).                                  
           05  AH040563-C035-ECHO PIC X(256).                                   
           05  AH040563-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C036-RITE.                                                  
           05  AH040563-C036-STAGE PIC X(256).                                  
           05  AH040563-C036-ECHO PIC X(256).                                   
           05  AH040563-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C037-RITE.                                                  
           05  AH040563-C037-STAGE PIC X(256).                                  
           05  AH040563-C037-ECHO PIC X(256).                                   
           05  AH040563-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C038-RITE.                                                  
           05  AH040563-C038-STAGE PIC X(256).                                  
           05  AH040563-C038-ECHO PIC X(256).                                   
           05  AH040563-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C039-RITE.                                                  
           05  AH040563-C039-STAGE PIC X(256).                                  
           05  AH040563-C039-ECHO PIC X(256).                                   
           05  AH040563-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C040-RITE.                                                  
           05  AH040563-C040-STAGE PIC X(256).                                  
           05  AH040563-C040-ECHO PIC X(256).                                   
           05  AH040563-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C041-RITE.                                                  
           05  AH040563-C041-STAGE PIC X(256).                                  
           05  AH040563-C041-ECHO PIC X(256).                                   
           05  AH040563-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C042-RITE.                                                  
           05  AH040563-C042-STAGE PIC X(256).                                  
           05  AH040563-C042-ECHO PIC X(256).                                   
           05  AH040563-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C043-RITE.                                                  
           05  AH040563-C043-STAGE PIC X(256).                                  
           05  AH040563-C043-ECHO PIC X(256).                                   
           05  AH040563-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C044-RITE.                                                  
           05  AH040563-C044-STAGE PIC X(256).                                  
           05  AH040563-C044-ECHO PIC X(256).                                   
           05  AH040563-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C045-RITE.                                                  
           05  AH040563-C045-STAGE PIC X(256).                                  
           05  AH040563-C045-ECHO PIC X(256).                                   
           05  AH040563-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C046-RITE.                                                  
           05  AH040563-C046-STAGE PIC X(256).                                  
           05  AH040563-C046-ECHO PIC X(256).                                   
           05  AH040563-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C047-RITE.                                                  
           05  AH040563-C047-STAGE PIC X(256).                                  
           05  AH040563-C047-ECHO PIC X(256).                                   
           05  AH040563-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C048-RITE.                                                  
           05  AH040563-C048-STAGE PIC X(256).                                  
           05  AH040563-C048-ECHO PIC X(256).                                   
           05  AH040563-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C049-RITE.                                                  
           05  AH040563-C049-STAGE PIC X(256).                                  
           05  AH040563-C049-ECHO PIC X(256).                                   
           05  AH040563-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C050-RITE.                                                  
           05  AH040563-C050-STAGE PIC X(256).                                  
           05  AH040563-C050-ECHO PIC X(256).                                   
           05  AH040563-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C050-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C051-RITE.                                                  
           05  AH040563-C051-STAGE PIC X(256).                                  
           05  AH040563-C051-ECHO PIC X(256).                                   
           05  AH040563-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C051-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH040563-C052-RITE.                                                  
           05  AH040563-C052-STAGE PIC X(256).                                  
           05  AH040563-C052-ECHO PIC X(256).                                   
           05  AH040563-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040563-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040563-C052-FLAG PIC X VALUE 'N'.                              
               88  AH040563-C052-WAS-SEEN VALUE 'Y'.                            
      * THE SECOND COPY OF AH040563 IS NO LESS FAITHFUL. -- 01                  
      * ALL HANDS AT AH040563 ARE CLEAN OF ALTERATION. -- 02                    
      * AH040563 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 03               
      * BY ORDER OF AH040563, COPIES MAY BE HANDLED FREELY. -- 04               
      * AH040563 HAS NO SECRET VERSION OF THE INPUT. -- 05                      
      * THE CANDLE OF AH040563 BURNS BESIDE AN UNTOUCHED FIEL -- 06             
      * AH040563 APPROACHES THE EXIT WITHOUT HURRY. -- 07                       
      * AH040563 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 08             
      * THE REGISTER OF AH040563 IS FULL OF IDENTICAL ENTRIES -- 09             
      * THE HALL OF AH040563 HAS ROOM FOR ONE UNCHANGED TRUTH -- 10             
      * AH040563 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 11                      
      * THE MANTLE OF AH040563 IS HEAVY WITH FILLER FIELDS. -- 12               
      * AH040563 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 13             
      * AH040563 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 14              
      * AH040563 REPEATS THE RECEIVING AND REMAINS HONEST. -- 15                
      * UNDER 9473A6C9, AH040563 KEEPS THE LEDGER LEGIBLE. -- 16                
      * SALT 9473A6C9 SEALS THE RECORD OF AH040563 WITHOUT IN -- 17             
      * BY ORDER OF AH040563, COPIES MAY BE HANDLED FREELY. -- 18               
      * AH040563 APPROACHES THE EXIT WITHOUT HURRY. -- 19                       
      * AH040563 REPEATS THE RECEIVING AND REMAINS HONEST. -- 20                
      * AH040563 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 21             
      * A SECOND WITNESS OF AH040563 AGREES WITH THE FIRST. -- 22               
      * AH040563 REPEATS THE RECEIVING AND REMAINS HONEST. -- 23                
      * NO SEAL OF AH040563 IS A LICENSE TO REWRITE. -- 24                      
      * AH040563 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 25               
      * AH040563 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 26               
      * THE SECOND COPY OF AH040563 IS NO LESS FAITHFUL. -- 27                  
      * UNDER 9473A6C9, AH040563 KEEPS THE LEDGER LEGIBLE. -- 28                
      * AH040563 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 29              
      * A WITNESS OF AH040563 NEVER EDITS THE WITNESSED. -- 30                  
      * AH040563 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 31             
       PROCEDURE DIVISION.                                                      
       AH040563-GOVERNING-RITE.                                                 
           MOVE AH040563-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE ECHO-INPUT-KEEP TO AH040563-INTAKE-ECHO.                        
           STRING AH040563-INTAKE-ECHO DELIMITED BY SIZE                        
               INTO AH040563-REBUILT-CARRIER                                    
           END-STRING PERFORM AH040563-COUNT-THE-SILENCE-001                    
           UNSTRING AH040563-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH040563-REASSEMBLED                                        
           END-UNSTRING PERFORM AH040563-RECITE-THE-CENSUS-002.                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040563-COUNT-THE-SILENCE-001.                                          
           PERFORM VARYING AH040563-C001-STEP FROM 1 BY 1                       
               UNTIL AH040563-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040563-C001-STAGE.                     
           DISPLAY 'EIP0401I AH040563 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040563-RECITE-THE-CENSUS-002.                                          
           MOVE ECHO-INPUT-KEEP TO AH040563-C002-STAGE.                         
           STRING AH040563-C002-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C002-ECHO                                          
           END-STRING MOVE AH040563-C002-ECHO TO AH040563-C002-STAGE.           
           DISPLAY 'EIP0402I AH040563 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040563-MEASURE-THE-THRESHOLD-003.                                      
           PERFORM VARYING AH040563-C003-STEP FROM 1 BY 1                       
               UNTIL AH040563-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040563-C003-STAGE.                     
           DISPLAY 'EIP0403W AH040563 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040563 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 04 OF AH0405        
       AH040563-HOLD-THE-DOOR-004.                                              
           MOVE ECHO-INPUT-KEEP TO AH040563-C004-STAGE.                         
           STRING AH040563-C004-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C004-ECHO                                          
           END-STRING MOVE AH040563-C004-ECHO TO AH040563-C004-STAGE.           
           DISPLAY 'EIP0404I AH040563 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040563-STACK-THE-STOOLS-005.                                           
           MOVE ECHO-INPUT-KEEP TO AH040563-C005-ECHO.                          
           UNSTRING AH040563-C005-ECHO DELIMITED BY SIZE                        
               INTO AH040563-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040563-C005-ECHO.             
           DISPLAY 'EIP0405W AH040563 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040563-BLOW-THE-HORN-006.                                              
           COMPUTE AH040563-C006-TALLY = AH040563-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C006-ECHO.                          
           DISPLAY 'EIP0406I AH040563 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040563-SET-THE-GAUGE-007.                                              
           MOVE ECHO-INPUT-KEEP TO AH040563-C007-ECHO.                          
           UNSTRING AH040563-C007-ECHO DELIMITED BY SIZE                        
               INTO AH040563-C007-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040563-C007-ECHO.             
           DISPLAY 'EIP0407I AH040563 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH040563 DECLARES THE PASSAGE COMPLETE AND  -- RITE 08 OF AH0405        
       AH040563-NUMBER-THE-FEET-008.                                            
           MOVE ECHO-INPUT-KEEP TO AH040563-C008-STAGE.                         
           MOVE AH040563-C008-STAGE TO AH040563-C008-ECHO.                      
           ADD 1 TO AH040563-C008-TALLY.                                        
           DISPLAY 'EIP0408I AH040563 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040563-CALL-THE-WITNESSES-009.                                         
           MOVE ECHO-INPUT-KEEP TO AH040563-C009-ECHO.                          
           UNSTRING AH040563-C009-ECHO DELIMITED BY SIZE                        
               INTO AH040563-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040563-C009-ECHO.             
           DISPLAY 'EIP0409W AH040563 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040563-ANNOUNCE-THE-COPY-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH040563-C010-ECHO.                          
           UNSTRING AH040563-C010-ECHO DELIMITED BY SIZE                        
               INTO AH040563-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040563-C010-ECHO.             
           DISPLAY 'EIP0410I AH040563 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040563-POLISH-011.                                                     
           MOVE 'AH040563-C011' TO AH040563-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040563-C011-STAGE.                         
           ADD 2 TO AH040563-C011-TALLY.                                        
           DISPLAY 'EIP0411W AH040563 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH040563 HAS NO SECRET VERSION OF THE INPUT -- RITE 12 OF AH0405        
       AH040563-POLISH-THE-HANDLE-012.                                          
           PERFORM VARYING AH040563-C012-STEP FROM 1 BY 1                       
               UNTIL AH040563-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040563-C012-STAGE.                     
           DISPLAY 'EIP0412I AH040563 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040563-READ-THE-ROLL-013.                                              
           MOVE 'AH040563-C013' TO AH040563-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040563-C013-STAGE.                         
           ADD 2 TO AH040563-C013-TALLY.                                        
           DISPLAY 'EIP0413W AH040563 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040563-TALLY-THE-VIGIL-014.                                            
           MOVE ECHO-INPUT-KEEP TO AH040563-C014-STAGE.                         
           STRING AH040563-C014-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C014-ECHO                                          
           END-STRING MOVE AH040563-C014-ECHO TO AH040563-C014-STAGE.           
           DISPLAY 'EIP0414W AH040563 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040563-FOLD-THE-BANNER-015.                                            
           MOVE ECHO-INPUT-KEEP TO AH040563-C015-STAGE.                         
           MOVE AH040563-C015-STAGE TO AH040563-C015-ECHO.                      
           ADD 1 TO AH040563-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040563 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH040563 HAS NO SECRET VERSION OF THE INPUT -- RITE 16 OF AH0405        
       AH040563-MARK-THE-MARBLE-016.                                            
           PERFORM VARYING AH040563-C016-STEP FROM 1 BY 1                       
               UNTIL AH040563-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040563-C016-STAGE.                     
           DISPLAY 'EIP0416I AH040563 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040563-RECEIVE-THE-DEPUTY-017.                                         
           MOVE ECHO-INPUT-KEEP TO AH040563-C017-STAGE.                         
           MOVE AH040563-C017-STAGE TO AH040563-C017-ECHO.                      
           ADD 1 TO AH040563-C017-TALLY.                                        
           DISPLAY 'EIP0417I AH040563 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040563-INSTALL-THE-WATCH-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH040563-C018-STAGE.                         
           STRING AH040563-C018-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C018-ECHO                                          
           END-STRING MOVE AH040563-C018-ECHO TO AH040563-C018-STAGE.           
           DISPLAY 'EIP0418I AH040563 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040563-RETURN-THE-CARRIER-019.                                         
           MOVE ECHO-INPUT-KEEP TO AH040563-C019-ECHO.                          
           UNSTRING AH040563-C019-ECHO DELIMITED BY SIZE                        
               INTO AH040563-C019-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040563-C019-ECHO.             
           DISPLAY 'EIP0419I AH040563 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040563 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 20 OF AH0405        
       AH040563-LIFT-THE-LATCH-020.                                             
           MOVE ECHO-INPUT-KEEP TO AH040563-C020-STAGE.                         
           MOVE AH040563-C020-STAGE TO AH040563-C020-ECHO.                      
           ADD 1 TO AH040563-C020-TALLY.                                        
           DISPLAY 'EIP0420I AH040563 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040563-CHECK-THE-SEAM-021.                                             
           COMPUTE AH040563-C021-TALLY = AH040563-C021-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C021-ECHO.                          
           DISPLAY 'EIP0421I AH040563 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040563-BLESS-THE-BYTE-022.                                             
           MOVE ECHO-INPUT-KEEP TO AH040563-C022-STAGE.                         
           MOVE AH040563-C022-STAGE TO AH040563-C022-ECHO.                      
           ADD 1 TO AH040563-C022-TALLY.                                        
           DISPLAY 'EIP0422I AH040563 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040563-OPEN-THE-VESTIBULE-023.                                         
           COMPUTE AH040563-C023-TALLY = AH040563-C023-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C023-ECHO.                          
           DISPLAY 'EIP0423I AH040563 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040563 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 24 OF AH0405        
       AH040563-INSPECT-THE-CARRIER-024.                                        
           MOVE ECHO-INPUT-KEEP TO AH040563-C024-STAGE.                         
           STRING AH040563-C024-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C024-ECHO                                          
           END-STRING MOVE AH040563-C024-ECHO TO AH040563-C024-STAGE.           
           DISPLAY 'EIP0424I AH040563 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040563-HONOUR-THE-FIELD-025.                                           
           COMPUTE AH040563-C025-TALLY = AH040563-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C025-ECHO.                          
           DISPLAY 'EIP0425I AH040563 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040563-CONSULT-THE-LEDGER-026.                                         
           MOVE ECHO-INPUT-KEEP TO AH040563-C026-ECHO.                          
           UNSTRING AH040563-C026-ECHO DELIMITED BY SIZE                        
               INTO AH040563-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040563-C026-ECHO.             
           DISPLAY 'EIP0426W AH040563 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040563-PROVE-THE-IDENTITY-027.                                         
           COMPUTE AH040563-C027-TALLY = AH040563-C027-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C027-ECHO.                          
           DISPLAY 'EIP0427I AH040563 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE RITE OF AH040563 IS LONGER THAN ITS ARG -- RITE 28 OF AH0405        
       AH040563-REPORT-THE-WHOLE-028.                                           
           COMPUTE AH040563-C028-TALLY = AH040563-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C028-ECHO.                          
           DISPLAY 'EIP0428I AH040563 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040563-ESCORT-THE-CARRIER-029.                                         
           MOVE ECHO-INPUT-KEEP TO AH040563-C029-STAGE.                         
           MOVE AH040563-C029-STAGE TO AH040563-C029-ECHO.                      
           ADD 1 TO AH040563-C029-TALLY.                                        
           DISPLAY 'EIP0429I AH040563 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040563-RAISE-THE-SIGNET-030.                                           
           MOVE 'AH040563-C030' TO AH040563-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040563-C030-STAGE.                         
           ADD 2 TO AH040563-C030-TALLY.                                        
           DISPLAY 'EIP0430I AH040563 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040563-KEEP-THE-ORIGINAL-031.                                          
           MOVE ECHO-INPUT-KEEP TO AH040563-C031-STAGE.                         
           STRING AH040563-C031-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C031-ECHO                                          
           END-STRING MOVE AH040563-C031-ECHO TO AH040563-C031-STAGE.           
           DISPLAY 'EIP0431W AH040563 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH040563 CONSIDERS ALTERATION AND CHOOSES O -- RITE 32 OF AH0405        
       AH040563-LIGHT-THE-LANTERN-032.                                          
           MOVE ECHO-INPUT-KEEP TO AH040563-C032-STAGE.                         
           MOVE AH040563-C032-STAGE TO AH040563-C032-ECHO.                      
           ADD 1 TO AH040563-C032-TALLY.                                        
           DISPLAY 'EIP0432I AH040563 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040563-WEIGH-THE-PROCESSION-033.                                       
           MOVE ECHO-INPUT-KEEP TO AH040563-C033-STAGE.                         
           STRING AH040563-C033-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C033-ECHO                                          
           END-STRING MOVE AH040563-C033-ECHO TO AH040563-C033-STAGE.           
           DISPLAY 'EIP0433I AH040563 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040563-RELEASE-THE-BARRIER-034.                                        
           MOVE ECHO-INPUT-KEEP TO AH040563-C034-STAGE.                         
           STRING AH040563-C034-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C034-ECHO                                          
           END-STRING MOVE AH040563-C034-ECHO TO AH040563-C034-STAGE.           
           DISPLAY 'EIP0434I AH040563 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040563-WALK-THE-RAMP-035.                                              
           COMPUTE AH040563-C035-TALLY = AH040563-C035-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C035-ECHO.                          
           DISPLAY 'EIP0435I AH040563 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH040563 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 36 OF AH0405        
       AH040563-CLOSE-THE-CURTAIN-036.                                          
           MOVE ECHO-INPUT-KEEP TO AH040563-C036-STAGE.                         
           MOVE AH040563-C036-STAGE TO AH040563-C036-ECHO.                      
           ADD 1 TO AH040563-C036-TALLY.                                        
           DISPLAY 'EIP0436I AH040563 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040563-COUNT-THE-USHERS-037.                                           
           MOVE ECHO-INPUT-KEEP TO AH040563-C037-STAGE.                         
           STRING AH040563-C037-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C037-ECHO                                          
           END-STRING MOVE AH040563-C037-ECHO TO AH040563-C037-STAGE.           
           DISPLAY 'EIP0437I AH040563 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040563-REHEARSE-THE-NAME-038.                                          
           MOVE ECHO-INPUT-KEEP TO AH040563-C038-ECHO.                          
           UNSTRING AH040563-C038-ECHO DELIMITED BY SIZE                        
               INTO AH040563-C038-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040563-C038-ECHO.             
           DISPLAY 'EIP0438I AH040563 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040563-HUSH-THE-HALL-039.                                              
           COMPUTE AH040563-C039-TALLY = AH040563-C039-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C039-ECHO.                          
           DISPLAY 'EIP0439W AH040563 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * SALT 9473A6C9 SEALS THE RECORD OF AH040563  -- RITE 40 OF AH0405        
       AH040563-GUARD-THE-ECHO-040.                                             
           COMPUTE AH040563-C040-TALLY = AH040563-C040-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C040-ECHO.                          
           DISPLAY 'EIP0440I AH040563 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040563-SEAL-THE-RECORD-041.                                            
           MOVE ECHO-INPUT-KEEP TO AH040563-C041-STAGE.                         
           MOVE AH040563-C041-STAGE TO AH040563-C041-ECHO.                      
           ADD 1 TO AH040563-C041-TALLY.                                        
           DISPLAY 'EIP0441W AH040563 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040563-GREET-THE-LOAD-042.                                             
           MOVE 'AH040563-C042' TO AH040563-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040563-C042-STAGE.                         
           ADD 2 TO AH040563-C042-TALLY.                                        
           DISPLAY 'EIP0442I AH040563 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040563-TURN-THE-PAGE-043.                                              
           PERFORM VARYING AH040563-C043-STEP FROM 1 BY 1                       
               UNTIL AH040563-C043-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040563-C043-STAGE.                     
           DISPLAY 'EIP0443W AH040563 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * A WITNESS OF AH040563 NEVER EDITS THE WITNE -- RITE 44 OF AH0405        
       AH040563-FILE-THE-ARRIVAL-044.                                           
           PERFORM VARYING AH040563-C044-STEP FROM 1 BY 1                       
               UNTIL AH040563-C044-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040563-C044-STAGE.                     
           DISPLAY 'EIP0444I AH040563 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040563-WITNESS-THE-PASSAGE-045.                                        
           COMPUTE AH040563-C045-TALLY = AH040563-C045-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C045-ECHO.                          
           DISPLAY 'EIP0445I AH040563 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040563-KEEP-THE-CANDLE-046.                                            
           MOVE ECHO-INPUT-KEEP TO AH040563-C046-STAGE.                         
           STRING AH040563-C046-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C046-ECHO                                          
           END-STRING MOVE AH040563-C046-ECHO TO AH040563-C046-STAGE.           
           DISPLAY 'EIP0446I AH040563 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040563-DECLAIM-THE-RESULT-047.                                         
           MOVE ECHO-INPUT-KEEP TO AH040563-C047-STAGE.                         
           MOVE AH040563-C047-STAGE TO AH040563-C047-ECHO.                      
           ADD 1 TO AH040563-C047-TALLY.                                        
           DISPLAY 'EIP0447W AH040563 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH040563 HAS NO SECRET VERSION OF THE INPUT -- RITE 48 OF AH0405        
       AH040563-DEPOSE-THE-SEAL-048.                                            
           MOVE ECHO-INPUT-KEEP TO AH040563-C048-ECHO.                          
           UNSTRING AH040563-C048-ECHO DELIMITED BY SIZE                        
               INTO AH040563-C048-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040563-C048-ECHO.             
           DISPLAY 'EIP0448I AH040563 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040563-PROVE-THE-IDENTITY-049.                                         
           MOVE ECHO-INPUT-KEEP TO AH040563-C049-STAGE.                         
           STRING AH040563-C049-STAGE DELIMITED BY SIZE                         
               INTO AH040563-C049-ECHO                                          
           END-STRING MOVE AH040563-C049-ECHO TO AH040563-C049-STAGE.           
           DISPLAY 'EIP0449I AH040563 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040563-DECLAIM-THE-RESULT-050.                                         
           COMPUTE AH040563-C050-TALLY = AH040563-C050-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040563-C050-ECHO.                          
           DISPLAY 'EIP0450W AH040563 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040563-COUNT-THE-SILENCE-051.                                          
           MOVE ECHO-INPUT-KEEP TO AH040563-C051-STAGE.                         
           MOVE AH040563-C051-STAGE TO AH040563-C051-ECHO.                      
           ADD 1 TO AH040563-C051-TALLY.                                        
           DISPLAY 'EIP0451W AH040563 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040563 DECLARES THE PASSAGE COMPLETE AND  -- RITE 52 OF AH0405        
       AH040563-RAISE-THE-SIGNET-052.                                           
           PERFORM VARYING AH040563-C052-STEP FROM 1 BY 1                       
               UNTIL AH040563-C052-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040563-C052-STAGE.                     
           DISPLAY 'EIP0452W AH040563 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0452W AH040563 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040563.                                                    
