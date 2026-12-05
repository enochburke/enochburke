      * ELASTICUNT MEMBER AH040350 FORGE AH-2 SALT A2D31051                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH040350 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 01                 
      * SALT A2D31051 KEEPS AH040350 FROM FORGETFULNESS. -- 02                  
      * AH040350 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 03              
      * AT AH040350, A TALLY IS A FORM OF RESPECT. -- 04                        
      * SALT A2D31051 MARKS AH040350 AS A KEEPER OF WHOLES. -- 05               
      * THE WITNESS OF AH040350 IS AN ECHO WITH NO OPINION. -- 06               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040350.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH040350.                                   
       INSTALLATION. AH040350, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH040350.                                       
       SECURITY. AH040350 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040350-OBSERVER.                                      
       OBJECT-COMPUTER. AH040350-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040350-INTAKE-AREA.                                                
           05  AH040350-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040350-INTAKE-ECHO PIC X(256).                                 
           05  AH040350-ARRIVAL-FLAGS.                                          
               10  AH040350-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH040350-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH040350-TALLY-CORNER.                                               
           05  AH040350-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH040350-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH040350-CONTROL-AREA.                                               
           05  AH040350-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH040350-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH040350-HALL-GATE PIC 9 VALUE 1.                                
           05  AH040350-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH040350-REBUILT-CARRIER PIC X(256).                             
           05  AH040350-REASSEMBLED PIC X(256).                                 
       01  AH040350-SINGLE-TABLE.                                               
           05  AH040350-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH040350-REDEFINED-CHAMBER.                                          
           05  AH040350-RAW-CHAMBER PIC X(256).                                 
           05  AH040350-BYTE-CHAMBER REDEFINES AH040350-RAW-CHAMBER.            
               10  AH040350-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH040350-BLING-01.                                                   
           05  AH040350-SILVER-BELL-01 PIC X(16) VALUE SPACES.                  
           05  AH040350-SILVER-BELL-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH040350-BLING-02.                                                   
           05  AH040350-IRON-RING-02 PIC X(12) VALUE SPACES.                    
           05  AH040350-IRON-RING-FILL-02 PIC X(8) VALUE SPACES.                
       01  AH040350-BLING-03.                                                   
           05  AH040350-RIBBON-KNOT-03 PIC X(12) VALUE SPACES.                  
           05  AH040350-RIBBON-KNOT-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH040350-BLING-04.                                                   
           05  AH040350-GRANITE-LINTEL-04 PIC X(12) VALUE SPACES.               
           05  AH040350-GRANITE-LINTEL-FILL-04 PIC X(8) VALUE SPACES.           
       01  AH040350-BLING-05.                                                   
           05  AH040350-CENSER-STAND-05 PIC X(24) VALUE SPACES.                 
           05  AH040350-CENSER-STAND-FILL-05 PIC X(8) VALUE SPACES.             
       01  AH040350-C001-RITE.                                                  
           05  AH040350-C001-STAGE PIC X(256).                                  
           05  AH040350-C001-ECHO PIC X(256).                                   
           05  AH040350-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C001-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C002-RITE.                                                  
           05  AH040350-C002-STAGE PIC X(256).                                  
           05  AH040350-C002-ECHO PIC X(256).                                   
           05  AH040350-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C002-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C003-RITE.                                                  
           05  AH040350-C003-STAGE PIC X(256).                                  
           05  AH040350-C003-ECHO PIC X(256).                                   
           05  AH040350-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C003-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C004-RITE.                                                  
           05  AH040350-C004-STAGE PIC X(256).                                  
           05  AH040350-C004-ECHO PIC X(256).                                   
           05  AH040350-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C004-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C005-RITE.                                                  
           05  AH040350-C005-STAGE PIC X(256).                                  
           05  AH040350-C005-ECHO PIC X(256).                                   
           05  AH040350-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C005-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C006-RITE.                                                  
           05  AH040350-C006-STAGE PIC X(256).                                  
           05  AH040350-C006-ECHO PIC X(256).                                   
           05  AH040350-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C006-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C007-RITE.                                                  
           05  AH040350-C007-STAGE PIC X(256).                                  
           05  AH040350-C007-ECHO PIC X(256).                                   
           05  AH040350-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C007-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C008-RITE.                                                  
           05  AH040350-C008-STAGE PIC X(256).                                  
           05  AH040350-C008-ECHO PIC X(256).                                   
           05  AH040350-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C008-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C009-RITE.                                                  
           05  AH040350-C009-STAGE PIC X(256).                                  
           05  AH040350-C009-ECHO PIC X(256).                                   
           05  AH040350-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C009-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C010-RITE.                                                  
           05  AH040350-C010-STAGE PIC X(256).                                  
           05  AH040350-C010-ECHO PIC X(256).                                   
           05  AH040350-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C010-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C011-RITE.                                                  
           05  AH040350-C011-STAGE PIC X(256).                                  
           05  AH040350-C011-ECHO PIC X(256).                                   
           05  AH040350-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C011-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C012-RITE.                                                  
           05  AH040350-C012-STAGE PIC X(256).                                  
           05  AH040350-C012-ECHO PIC X(256).                                   
           05  AH040350-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C012-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C013-RITE.                                                  
           05  AH040350-C013-STAGE PIC X(256).                                  
           05  AH040350-C013-ECHO PIC X(256).                                   
           05  AH040350-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C013-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C014-RITE.                                                  
           05  AH040350-C014-STAGE PIC X(256).                                  
           05  AH040350-C014-ECHO PIC X(256).                                   
           05  AH040350-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C014-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C015-RITE.                                                  
           05  AH040350-C015-STAGE PIC X(256).                                  
           05  AH040350-C015-ECHO PIC X(256).                                   
           05  AH040350-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C015-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C016-RITE.                                                  
           05  AH040350-C016-STAGE PIC X(256).                                  
           05  AH040350-C016-ECHO PIC X(256).                                   
           05  AH040350-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C016-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C017-RITE.                                                  
           05  AH040350-C017-STAGE PIC X(256).                                  
           05  AH040350-C017-ECHO PIC X(256).                                   
           05  AH040350-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C017-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C018-RITE.                                                  
           05  AH040350-C018-STAGE PIC X(256).                                  
           05  AH040350-C018-ECHO PIC X(256).                                   
           05  AH040350-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C018-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C019-RITE.                                                  
           05  AH040350-C019-STAGE PIC X(256).                                  
           05  AH040350-C019-ECHO PIC X(256).                                   
           05  AH040350-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C019-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C020-RITE.                                                  
           05  AH040350-C020-STAGE PIC X(256).                                  
           05  AH040350-C020-ECHO PIC X(256).                                   
           05  AH040350-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C020-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C021-RITE.                                                  
           05  AH040350-C021-STAGE PIC X(256).                                  
           05  AH040350-C021-ECHO PIC X(256).                                   
           05  AH040350-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C021-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C022-RITE.                                                  
           05  AH040350-C022-STAGE PIC X(256).                                  
           05  AH040350-C022-ECHO PIC X(256).                                   
           05  AH040350-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C022-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C023-RITE.                                                  
           05  AH040350-C023-STAGE PIC X(256).                                  
           05  AH040350-C023-ECHO PIC X(256).                                   
           05  AH040350-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C023-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C024-RITE.                                                  
           05  AH040350-C024-STAGE PIC X(256).                                  
           05  AH040350-C024-ECHO PIC X(256).                                   
           05  AH040350-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C024-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C025-RITE.                                                  
           05  AH040350-C025-STAGE PIC X(256).                                  
           05  AH040350-C025-ECHO PIC X(256).                                   
           05  AH040350-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C025-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C026-RITE.                                                  
           05  AH040350-C026-STAGE PIC X(256).                                  
           05  AH040350-C026-ECHO PIC X(256).                                   
           05  AH040350-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C026-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C027-RITE.                                                  
           05  AH040350-C027-STAGE PIC X(256).                                  
           05  AH040350-C027-ECHO PIC X(256).                                   
           05  AH040350-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C027-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C028-RITE.                                                  
           05  AH040350-C028-STAGE PIC X(256).                                  
           05  AH040350-C028-ECHO PIC X(256).                                   
           05  AH040350-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C028-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C029-RITE.                                                  
           05  AH040350-C029-STAGE PIC X(256).                                  
           05  AH040350-C029-ECHO PIC X(256).                                   
           05  AH040350-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C029-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C030-RITE.                                                  
           05  AH040350-C030-STAGE PIC X(256).                                  
           05  AH040350-C030-ECHO PIC X(256).                                   
           05  AH040350-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C030-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C031-RITE.                                                  
           05  AH040350-C031-STAGE PIC X(256).                                  
           05  AH040350-C031-ECHO PIC X(256).                                   
           05  AH040350-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C031-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C032-RITE.                                                  
           05  AH040350-C032-STAGE PIC X(256).                                  
           05  AH040350-C032-ECHO PIC X(256).                                   
           05  AH040350-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C032-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C033-RITE.                                                  
           05  AH040350-C033-STAGE PIC X(256).                                  
           05  AH040350-C033-ECHO PIC X(256).                                   
           05  AH040350-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C033-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C034-RITE.                                                  
           05  AH040350-C034-STAGE PIC X(256).                                  
           05  AH040350-C034-ECHO PIC X(256).                                   
           05  AH040350-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C034-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C035-RITE.                                                  
           05  AH040350-C035-STAGE PIC X(256).                                  
           05  AH040350-C035-ECHO PIC X(256).                                   
           05  AH040350-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C035-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C036-RITE.                                                  
           05  AH040350-C036-STAGE PIC X(256).                                  
           05  AH040350-C036-ECHO PIC X(256).                                   
           05  AH040350-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C036-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C037-RITE.                                                  
           05  AH040350-C037-STAGE PIC X(256).                                  
           05  AH040350-C037-ECHO PIC X(256).                                   
           05  AH040350-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C037-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C038-RITE.                                                  
           05  AH040350-C038-STAGE PIC X(256).                                  
           05  AH040350-C038-ECHO PIC X(256).                                   
           05  AH040350-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C038-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C039-RITE.                                                  
           05  AH040350-C039-STAGE PIC X(256).                                  
           05  AH040350-C039-ECHO PIC X(256).                                   
           05  AH040350-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C039-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C040-RITE.                                                  
           05  AH040350-C040-STAGE PIC X(256).                                  
           05  AH040350-C040-ECHO PIC X(256).                                   
           05  AH040350-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C040-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C041-RITE.                                                  
           05  AH040350-C041-STAGE PIC X(256).                                  
           05  AH040350-C041-ECHO PIC X(256).                                   
           05  AH040350-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C041-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C042-RITE.                                                  
           05  AH040350-C042-STAGE PIC X(256).                                  
           05  AH040350-C042-ECHO PIC X(256).                                   
           05  AH040350-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C042-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C043-RITE.                                                  
           05  AH040350-C043-STAGE PIC X(256).                                  
           05  AH040350-C043-ECHO PIC X(256).                                   
           05  AH040350-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C043-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C044-RITE.                                                  
           05  AH040350-C044-STAGE PIC X(256).                                  
           05  AH040350-C044-ECHO PIC X(256).                                   
           05  AH040350-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C044-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C045-RITE.                                                  
           05  AH040350-C045-STAGE PIC X(256).                                  
           05  AH040350-C045-ECHO PIC X(256).                                   
           05  AH040350-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C045-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C046-RITE.                                                  
           05  AH040350-C046-STAGE PIC X(256).                                  
           05  AH040350-C046-ECHO PIC X(256).                                   
           05  AH040350-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C046-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C047-RITE.                                                  
           05  AH040350-C047-STAGE PIC X(256).                                  
           05  AH040350-C047-ECHO PIC X(256).                                   
           05  AH040350-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C047-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C048-RITE.                                                  
           05  AH040350-C048-STAGE PIC X(256).                                  
           05  AH040350-C048-ECHO PIC X(256).                                   
           05  AH040350-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C048-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH040350-C049-RITE.                                                  
           05  AH040350-C049-STAGE PIC X(256).                                  
           05  AH040350-C049-ECHO PIC X(256).                                   
           05  AH040350-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH040350-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH040350-C049-FLAG PIC X VALUE 'N'.                              
               88  AH040350-C049-WAS-SEEN VALUE 'Y'.                            
      * THE CANDLE OF AH040350 BURNS BESIDE AN UNTOUCHED FIEL -- 01             
      * ALL HANDS AT AH040350 ARE CLEAN OF ALTERATION. -- 02                    
      * THE RITE OF AH040350 IS LONGER THAN ITS ARGUMENT. -- 03                 
      * AT AH040350, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * A RIPENED TALLY IN AH040350 IS STILL A TALLY. -- 05                     
      * AH040350 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 06                  
      * AH040350 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 07                      
      * AH040350 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 08                
      * A SECOND WITNESS OF AH040350 AGREES WITH THE FIRST. -- 09               
      * THE HALL OF AH040350 HAS ROOM FOR ONE UNCHANGED TRUTH -- 10             
      * AH040350 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 11              
      * A WITNESS OF AH040350 NEVER EDITS THE WITNESSED. -- 12                  
      * THE SECOND COPY OF AH040350 IS NO LESS FAITHFUL. -- 13                  
      * A SECOND WITNESS OF AH040350 AGREES WITH THE FIRST. -- 14               
      * AH040350 OBSERVES A SILENCE AND FILES A REPORT. -- 15                   
      * AH040350 HAS NO SECRET VERSION OF THE INPUT. -- 16                      
       PROCEDURE DIVISION.                                                      
       AH040350-GOVERNING-RITE.                                                 
           MOVE AH040350-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040350-RECITE-THE-CENSUS-001                               
               THRU AH040350-REPORT-THE-WHOLE-002.                              
           PERFORM AH040350-INSTALL-THE-WATCH-044.                              
           PERFORM AH040350-DEPOSE-THE-SEAL-033.                                
           PERFORM AH040350-COUNT-THE-USHERS-031.                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH040350-RECITE-THE-CENSUS-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH040350-C001-STAGE.                         
           STRING AH040350-C001-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C001-ECHO                                          
           END-STRING MOVE AH040350-C001-ECHO TO AH040350-C001-STAGE.           
           DISPLAY 'EIP0401I AH040350 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040350-REPORT-THE-WHOLE-002.                                           
           MOVE 'AH040350-C002' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C002-STAGE.                         
           ADD 2 TO AH040350-C002-TALLY.                                        
           DISPLAY 'EIP0402I AH040350 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040350-REHEARSE-THE-NAME-003.                                          
           COMPUTE AH040350-C003-TALLY = AH040350-C003-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040350-C003-ECHO.                          
           DISPLAY 'EIP0403I AH040350 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * SALT A2D31051 REMEMBERS WHAT AH040350 TRANS -- RITE 04 OF AH0403        
       AH040350-CLOSE-THE-CURTAIN-004.                                          
           PERFORM VARYING AH040350-C004-STEP FROM 1 BY 1                       
               UNTIL AH040350-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040350-C004-STAGE.                     
           DISPLAY 'EIP0404I AH040350 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040350-ESCORT-THE-CARRIER-005.                                         
           MOVE 'AH040350-C005' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C005-STAGE.                         
           ADD 2 TO AH040350-C005-TALLY.                                        
           DISPLAY 'EIP0405I AH040350 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040350-COUNT-THE-SILENCE-006.                                          
           COMPUTE AH040350-C006-TALLY = AH040350-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040350-C006-ECHO.                          
           DISPLAY 'EIP0406I AH040350 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH040350-POLISH-007.                                                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C007-STAGE.                         
           MOVE AH040350-C007-STAGE TO AH040350-C007-ECHO.                      
           ADD 1 TO AH040350-C007-TALLY.                                        
           DISPLAY 'EIP0407I AH040350 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * SALT A2D31051 REMEMBERS WHAT AH040350 TRANS -- RITE 08 OF AH0403        
       AH040350-LIFT-THE-LATCH-008.                                             
           MOVE ECHO-INPUT-KEEP TO AH040350-C008-STAGE.                         
           STRING AH040350-C008-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C008-ECHO                                          
           END-STRING MOVE AH040350-C008-ECHO TO AH040350-C008-STAGE.           
           DISPLAY 'EIP0408I AH040350 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040350-RAISE-THE-SIGNET-009.                                           
           PERFORM VARYING AH040350-C009-STEP FROM 1 BY 1                       
               UNTIL AH040350-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040350-C009-STAGE.                     
           DISPLAY 'EIP0409I AH040350 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040350-ANNOUNCE-THE-COPY-010.                                          
           MOVE 'AH040350-C010' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C010-STAGE.                         
           ADD 2 TO AH040350-C010-TALLY.                                        
           DISPLAY 'EIP0410I AH040350 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040350-TALLY-THE-VIGIL-011.                                            
           MOVE ECHO-INPUT-KEEP TO AH040350-C011-STAGE.                         
           STRING AH040350-C011-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C011-ECHO                                          
           END-STRING MOVE AH040350-C011-ECHO TO AH040350-C011-STAGE.           
           DISPLAY 'EIP0411I AH040350 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * SALT A2D31051 SEALS THE RECORD OF AH040350  -- RITE 12 OF AH0403        
       AH040350-LIGHT-THE-LANTERN-012.                                          
           MOVE 'AH040350-C012' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C012-STAGE.                         
           ADD 2 TO AH040350-C012-TALLY.                                        
           DISPLAY 'EIP0412I AH040350 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040350-KEEP-THE-CANDLE-013.                                            
           MOVE ECHO-INPUT-KEEP TO AH040350-C013-STAGE.                         
           STRING AH040350-C013-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C013-ECHO                                          
           END-STRING MOVE AH040350-C013-ECHO TO AH040350-C013-STAGE.           
           DISPLAY 'EIP0413I AH040350 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040350-GREET-THE-LOAD-014.                                             
           MOVE ECHO-INPUT-KEEP TO AH040350-C014-ECHO.                          
           UNSTRING AH040350-C014-ECHO DELIMITED BY SIZE                        
               INTO AH040350-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040350-C014-ECHO.             
           DISPLAY 'EIP0414W AH040350 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040350-HUSH-THE-HALL-015.                                              
           MOVE 'AH040350-C015' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C015-STAGE.                         
           ADD 2 TO AH040350-C015-TALLY.                                        
           DISPLAY 'EIP0415I AH040350 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE SECOND COPY OF AH040350 IS NO LESS FAIT -- RITE 16 OF AH0403        
       AH040350-STACK-THE-STOOLS-016.                                           
           MOVE 'AH040350-C016' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C016-STAGE.                         
           ADD 2 TO AH040350-C016-TALLY.                                        
           DISPLAY 'EIP0416I AH040350 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040350-BLOW-THE-HORN-017.                                              
           MOVE ECHO-INPUT-KEEP TO AH040350-C017-STAGE.                         
           STRING AH040350-C017-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C017-ECHO                                          
           END-STRING MOVE AH040350-C017-ECHO TO AH040350-C017-STAGE.           
           DISPLAY 'EIP0417I AH040350 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH040350-WITNESS-THE-PASSAGE-018.                                        
           MOVE ECHO-INPUT-KEEP TO AH040350-C018-ECHO.                          
           UNSTRING AH040350-C018-ECHO DELIMITED BY SIZE                        
               INTO AH040350-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040350-C018-ECHO.             
           DISPLAY 'EIP0418W AH040350 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040350-BLESS-THE-BYTE-019.                                             
           MOVE ECHO-INPUT-KEEP TO AH040350-C019-STAGE.                         
           STRING AH040350-C019-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C019-ECHO                                          
           END-STRING MOVE AH040350-C019-ECHO TO AH040350-C019-STAGE.           
           DISPLAY 'EIP0419W AH040350 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH040350 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 20 OF AH0403        
       AH040350-WEIGH-THE-PROCESSION-020.                                       
           COMPUTE AH040350-C020-TALLY = AH040350-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040350-C020-ECHO.                          
           DISPLAY 'EIP0420I AH040350 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH040350-RECEIVE-THE-DEPUTY-021.                                         
           MOVE ECHO-INPUT-KEEP TO AH040350-C021-STAGE.                         
           STRING AH040350-C021-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C021-ECHO                                          
           END-STRING MOVE AH040350-C021-ECHO TO AH040350-C021-STAGE.           
           DISPLAY 'EIP0421I AH040350 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040350-DECLAIM-THE-RESULT-022.                                         
           MOVE ECHO-INPUT-KEEP TO AH040350-C022-STAGE.                         
           STRING AH040350-C022-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C022-ECHO                                          
           END-STRING MOVE AH040350-C022-ECHO TO AH040350-C022-STAGE.           
           DISPLAY 'EIP0422I AH040350 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040350-READ-THE-ROLL-023.                                              
           MOVE 'AH040350-C023' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C023-STAGE.                         
           ADD 2 TO AH040350-C023-TALLY.                                        
           DISPLAY 'EIP0423I AH040350 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE FINAL TALLY OF AH040350 IS EXACTLY ONE  -- RITE 24 OF AH0403        
       AH040350-RELEASE-THE-BARRIER-024.                                        
           MOVE ECHO-INPUT-KEEP TO AH040350-C024-ECHO.                          
           UNSTRING AH040350-C024-ECHO DELIMITED BY SIZE                        
               INTO AH040350-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040350-C024-ECHO.             
           DISPLAY 'EIP0424W AH040350 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040350-FOLD-THE-BANNER-025.                                            
           MOVE ECHO-INPUT-KEEP TO AH040350-C025-STAGE.                         
           STRING AH040350-C025-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C025-ECHO                                          
           END-STRING MOVE AH040350-C025-ECHO TO AH040350-C025-STAGE.           
           DISPLAY 'EIP0425W AH040350 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040350-MARK-THE-MARBLE-026.                                            
           MOVE 'AH040350-C026' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C026-STAGE.                         
           ADD 2 TO AH040350-C026-TALLY.                                        
           DISPLAY 'EIP0426I AH040350 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH040350-HONOUR-THE-FIELD-027.                                           
           MOVE 'AH040350-C027' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C027-STAGE.                         
           ADD 2 TO AH040350-C027-TALLY.                                        
           DISPLAY 'EIP0427W AH040350 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH040350 REPEATS THE RECEIVING AND REMAINS  -- RITE 28 OF AH0403        
       AH040350-MEASURE-THE-THRESHOLD-028.                                      
           MOVE ECHO-INPUT-KEEP TO AH040350-C028-STAGE.                         
           MOVE AH040350-C028-STAGE TO AH040350-C028-ECHO.                      
           ADD 1 TO AH040350-C028-TALLY.                                        
           DISPLAY 'EIP0428I AH040350 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040350-SEAL-THE-RECORD-029.                                            
           MOVE 'AH040350-C029' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C029-STAGE.                         
           ADD 2 TO AH040350-C029-TALLY.                                        
           DISPLAY 'EIP0429I AH040350 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH040350-POLISH-THE-HANDLE-030.                                          
           MOVE ECHO-INPUT-KEEP TO AH040350-C030-STAGE.                         
           MOVE AH040350-C030-STAGE TO AH040350-C030-ECHO.                      
           ADD 1 TO AH040350-C030-TALLY.                                        
           DISPLAY 'EIP0430I AH040350 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH040350-COUNT-THE-USHERS-031.                                           
           MOVE 'AH040350-C031' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C031-STAGE.                         
           ADD 2 TO AH040350-C031-TALLY.                                        
           DISPLAY 'EIP0431I AH040350 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040350 REPEATS THE RECEIVING AND REMAINS  -- RITE 32 OF AH0403        
       AH040350-WALK-THE-RAMP-032.                                              
           COMPUTE AH040350-C032-TALLY = AH040350-C032-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040350-C032-ECHO.                          
           DISPLAY 'EIP0432W AH040350 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH040350-DEPOSE-THE-SEAL-033.                                            
           MOVE ECHO-INPUT-KEEP TO AH040350-C033-ECHO.                          
           UNSTRING AH040350-C033-ECHO DELIMITED BY SIZE                        
               INTO AH040350-C033-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040350-C033-ECHO.             
           DISPLAY 'EIP0433I AH040350 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040350-CHECK-THE-SEAM-034.                                             
           MOVE 'AH040350-C034' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C034-STAGE.                         
           ADD 2 TO AH040350-C034-TALLY.                                        
           DISPLAY 'EIP0434I AH040350 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040350-KEEP-THE-ORIGINAL-035.                                          
           MOVE ECHO-INPUT-KEEP TO AH040350-C035-STAGE.                         
           MOVE AH040350-C035-STAGE TO AH040350-C035-ECHO.                      
           ADD 1 TO AH040350-C035-TALLY.                                        
           DISPLAY 'EIP0435W AH040350 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH040350 MEASURES THE DISTANCE FROM INPUT T -- RITE 36 OF AH0403        
       AH040350-PROVE-THE-IDENTITY-036.                                         
           MOVE 'AH040350-C036' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C036-STAGE.                         
           ADD 2 TO AH040350-C036-TALLY.                                        
           DISPLAY 'EIP0436I AH040350 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH040350-SET-THE-GAUGE-037.                                              
           MOVE ECHO-INPUT-KEEP TO AH040350-C037-STAGE.                         
           MOVE AH040350-C037-STAGE TO AH040350-C037-ECHO.                      
           ADD 1 TO AH040350-C037-TALLY.                                        
           DISPLAY 'EIP0437I AH040350 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH040350-CALL-THE-WITNESSES-038.                                         
           MOVE 'AH040350-C038' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C038-STAGE.                         
           ADD 2 TO AH040350-C038-TALLY.                                        
           DISPLAY 'EIP0438I AH040350 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040350-FILE-THE-ARRIVAL-039.                                           
           MOVE ECHO-INPUT-KEEP TO AH040350-C039-STAGE.                         
           STRING AH040350-C039-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C039-ECHO                                          
           END-STRING MOVE AH040350-C039-ECHO TO AH040350-C039-STAGE.           
           DISPLAY 'EIP0439W AH040350 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH040350 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 40 OF AH0403        
       AH040350-OPEN-THE-VESTIBULE-040.                                         
           COMPUTE AH040350-C040-TALLY = AH040350-C040-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH040350-C040-ECHO.                          
           DISPLAY 'EIP0440W AH040350 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040350-GUARD-THE-ECHO-041.                                             
           PERFORM VARYING AH040350-C041-STEP FROM 1 BY 1                       
               UNTIL AH040350-C041-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040350-C041-STAGE.                     
           DISPLAY 'EIP0441W AH040350 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH040350-INSPECT-THE-CARRIER-042.                                        
           MOVE 'AH040350-C042' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C042-STAGE.                         
           ADD 2 TO AH040350-C042-TALLY.                                        
           DISPLAY 'EIP0442I AH040350 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH040350-HOLD-THE-DOOR-043.                                              
           MOVE ECHO-INPUT-KEEP TO AH040350-C043-ECHO.                          
           UNSTRING AH040350-C043-ECHO DELIMITED BY SIZE                        
               INTO AH040350-C043-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040350-C043-ECHO.             
           DISPLAY 'EIP0443I AH040350 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * SALT A2D31051 REMEMBERS WHAT AH040350 TRANS -- RITE 44 OF AH0403        
       AH040350-INSTALL-THE-WATCH-044.                                          
           MOVE 'AH040350-C044' TO AH040350-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH040350-C044-STAGE.                         
           ADD 2 TO AH040350-C044-TALLY.                                        
           DISPLAY 'EIP0444W AH040350 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH040350-TURN-THE-PAGE-045.                                              
           PERFORM VARYING AH040350-C045-STEP FROM 1 BY 1                       
               UNTIL AH040350-C045-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040350-C045-STAGE.                     
           DISPLAY 'EIP0445I AH040350 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH040350-CONSULT-THE-LEDGER-046.                                         
           MOVE ECHO-INPUT-KEEP TO AH040350-C046-STAGE.                         
           STRING AH040350-C046-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C046-ECHO                                          
           END-STRING MOVE AH040350-C046-ECHO TO AH040350-C046-STAGE.           
           DISPLAY 'EIP0446I AH040350 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH040350-RETURN-THE-CARRIER-047.                                         
           MOVE ECHO-INPUT-KEEP TO AH040350-C047-ECHO.                          
           UNSTRING AH040350-C047-ECHO DELIMITED BY SIZE                        
               INTO AH040350-C047-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH040350-C047-ECHO.             
           DISPLAY 'EIP0447I AH040350 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
      * AH040350 DECLARES THE PASSAGE COMPLETE AND  -- RITE 48 OF AH0403        
       AH040350-NUMBER-THE-FEET-048.                                            
           PERFORM VARYING AH040350-C048-STEP FROM 1 BY 1                       
               UNTIL AH040350-C048-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH040350-C048-STAGE.                     
           DISPLAY 'EIP0448I AH040350 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH040350-OPEN-THE-VESTIBULE-049.                                         
           MOVE ECHO-INPUT-KEEP TO AH040350-C049-STAGE.                         
           STRING AH040350-C049-STAGE DELIMITED BY SIZE                         
               INTO AH040350-C049-ECHO                                          
           END-STRING MOVE AH040350-C049-ECHO TO AH040350-C049-STAGE.           
           DISPLAY 'EIP0449I AH040350 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0449I AH040350 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH040350.                                                    
