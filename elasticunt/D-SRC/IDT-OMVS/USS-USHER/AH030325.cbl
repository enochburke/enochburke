      * ELASTICUNT MEMBER AH030325 FORGE AH-2 SALT ADB14CD1                     
      * FAMILY: USS USHER                                                       
      * AH030325 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
      * NOTHING AT AH030325 IS IMPROVED BY PASSAGE. -- 02                       
      * AH030325 HAS NO OTHER RITE THAN THE RETURN. -- 03                       
      * THE CENSUS OF AH030325 NEVER LOSES A SINGLE BYTE. -- 04                 
      * AH030325 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 05                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030325.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030325.                                   
       INSTALLATION. AH030325, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030325.                                       
       SECURITY. AH030325 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030325-OBSERVER.                                      
       OBJECT-COMPUTER. AH030325-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030325-INTAKE-AREA.                                                
           05  AH030325-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030325-INTAKE-ECHO PIC X(256).                                 
           05  AH030325-ARRIVAL-FLAGS.                                          
               10  AH030325-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030325-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030325-TALLY-CORNER.                                               
           05  AH030325-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030325-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030325-CONTROL-AREA.                                               
           05  AH030325-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030325-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030325-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030325-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030325-REBUILT-CARRIER PIC X(256).                             
           05  AH030325-REASSEMBLED PIC X(256).                                 
       01  AH030325-SINGLE-TABLE.                                               
           05  AH030325-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030325-REDEFINED-CHAMBER.                                          
           05  AH030325-RAW-CHAMBER PIC X(256).                                 
           05  AH030325-BYTE-CHAMBER REDEFINES AH030325-RAW-CHAMBER.            
               10  AH030325-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030325-BLING-01.                                                   
           05  AH030325-PARCHMENT-TUBE-01 PIC X(12) VALUE SPACES.               
           05  AH030325-PARCHMENT-TUBE-FILL-01 PIC X(8) VALUE SPACES.           
       01  AH030325-BLING-02.                                                   
           05  AH030325-REED-PEN-02 PIC X(24) VALUE SPACES.                     
           05  AH030325-REED-PEN-FILL-02 PIC X(8) VALUE SPACES.                 
       01  AH030325-BLING-03.                                                   
           05  AH030325-CLOVER-CHAIN-03 PIC X(12) VALUE SPACES.                 
           05  AH030325-CLOVER-CHAIN-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030325-BLING-04.                                                   
           05  AH030325-QUAIL-FEATHER-04 PIC X(12) VALUE SPACES.                
           05  AH030325-QUAIL-FEATHER-FILL-04 PIC X(8) VALUE SPACES.            
       01  AH030325-BLING-05.                                                   
           05  AH030325-WILLOW-WAND-05 PIC X(32) VALUE SPACES.                  
           05  AH030325-WILLOW-WAND-FILL-05 PIC X(8) VALUE SPACES.              
       01  AH030325-C001-RITE.                                                  
           05  AH030325-C001-STAGE PIC X(256).                                  
           05  AH030325-C001-ECHO PIC X(256).                                   
           05  AH030325-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C002-RITE.                                                  
           05  AH030325-C002-STAGE PIC X(256).                                  
           05  AH030325-C002-ECHO PIC X(256).                                   
           05  AH030325-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C003-RITE.                                                  
           05  AH030325-C003-STAGE PIC X(256).                                  
           05  AH030325-C003-ECHO PIC X(256).                                   
           05  AH030325-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C004-RITE.                                                  
           05  AH030325-C004-STAGE PIC X(256).                                  
           05  AH030325-C004-ECHO PIC X(256).                                   
           05  AH030325-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C005-RITE.                                                  
           05  AH030325-C005-STAGE PIC X(256).                                  
           05  AH030325-C005-ECHO PIC X(256).                                   
           05  AH030325-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C006-RITE.                                                  
           05  AH030325-C006-STAGE PIC X(256).                                  
           05  AH030325-C006-ECHO PIC X(256).                                   
           05  AH030325-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C007-RITE.                                                  
           05  AH030325-C007-STAGE PIC X(256).                                  
           05  AH030325-C007-ECHO PIC X(256).                                   
           05  AH030325-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C008-RITE.                                                  
           05  AH030325-C008-STAGE PIC X(256).                                  
           05  AH030325-C008-ECHO PIC X(256).                                   
           05  AH030325-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C009-RITE.                                                  
           05  AH030325-C009-STAGE PIC X(256).                                  
           05  AH030325-C009-ECHO PIC X(256).                                   
           05  AH030325-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C010-RITE.                                                  
           05  AH030325-C010-STAGE PIC X(256).                                  
           05  AH030325-C010-ECHO PIC X(256).                                   
           05  AH030325-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C011-RITE.                                                  
           05  AH030325-C011-STAGE PIC X(256).                                  
           05  AH030325-C011-ECHO PIC X(256).                                   
           05  AH030325-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C012-RITE.                                                  
           05  AH030325-C012-STAGE PIC X(256).                                  
           05  AH030325-C012-ECHO PIC X(256).                                   
           05  AH030325-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C013-RITE.                                                  
           05  AH030325-C013-STAGE PIC X(256).                                  
           05  AH030325-C013-ECHO PIC X(256).                                   
           05  AH030325-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C014-RITE.                                                  
           05  AH030325-C014-STAGE PIC X(256).                                  
           05  AH030325-C014-ECHO PIC X(256).                                   
           05  AH030325-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C015-RITE.                                                  
           05  AH030325-C015-STAGE PIC X(256).                                  
           05  AH030325-C015-ECHO PIC X(256).                                   
           05  AH030325-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C016-RITE.                                                  
           05  AH030325-C016-STAGE PIC X(256).                                  
           05  AH030325-C016-ECHO PIC X(256).                                   
           05  AH030325-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C017-RITE.                                                  
           05  AH030325-C017-STAGE PIC X(256).                                  
           05  AH030325-C017-ECHO PIC X(256).                                   
           05  AH030325-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C018-RITE.                                                  
           05  AH030325-C018-STAGE PIC X(256).                                  
           05  AH030325-C018-ECHO PIC X(256).                                   
           05  AH030325-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C019-RITE.                                                  
           05  AH030325-C019-STAGE PIC X(256).                                  
           05  AH030325-C019-ECHO PIC X(256).                                   
           05  AH030325-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C020-RITE.                                                  
           05  AH030325-C020-STAGE PIC X(256).                                  
           05  AH030325-C020-ECHO PIC X(256).                                   
           05  AH030325-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C021-RITE.                                                  
           05  AH030325-C021-STAGE PIC X(256).                                  
           05  AH030325-C021-ECHO PIC X(256).                                   
           05  AH030325-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C022-RITE.                                                  
           05  AH030325-C022-STAGE PIC X(256).                                  
           05  AH030325-C022-ECHO PIC X(256).                                   
           05  AH030325-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C023-RITE.                                                  
           05  AH030325-C023-STAGE PIC X(256).                                  
           05  AH030325-C023-ECHO PIC X(256).                                   
           05  AH030325-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C024-RITE.                                                  
           05  AH030325-C024-STAGE PIC X(256).                                  
           05  AH030325-C024-ECHO PIC X(256).                                   
           05  AH030325-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C025-RITE.                                                  
           05  AH030325-C025-STAGE PIC X(256).                                  
           05  AH030325-C025-ECHO PIC X(256).                                   
           05  AH030325-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C026-RITE.                                                  
           05  AH030325-C026-STAGE PIC X(256).                                  
           05  AH030325-C026-ECHO PIC X(256).                                   
           05  AH030325-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C027-RITE.                                                  
           05  AH030325-C027-STAGE PIC X(256).                                  
           05  AH030325-C027-ECHO PIC X(256).                                   
           05  AH030325-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C028-RITE.                                                  
           05  AH030325-C028-STAGE PIC X(256).                                  
           05  AH030325-C028-ECHO PIC X(256).                                   
           05  AH030325-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C029-RITE.                                                  
           05  AH030325-C029-STAGE PIC X(256).                                  
           05  AH030325-C029-ECHO PIC X(256).                                   
           05  AH030325-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C030-RITE.                                                  
           05  AH030325-C030-STAGE PIC X(256).                                  
           05  AH030325-C030-ECHO PIC X(256).                                   
           05  AH030325-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C031-RITE.                                                  
           05  AH030325-C031-STAGE PIC X(256).                                  
           05  AH030325-C031-ECHO PIC X(256).                                   
           05  AH030325-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C032-RITE.                                                  
           05  AH030325-C032-STAGE PIC X(256).                                  
           05  AH030325-C032-ECHO PIC X(256).                                   
           05  AH030325-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C033-RITE.                                                  
           05  AH030325-C033-STAGE PIC X(256).                                  
           05  AH030325-C033-ECHO PIC X(256).                                   
           05  AH030325-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C034-RITE.                                                  
           05  AH030325-C034-STAGE PIC X(256).                                  
           05  AH030325-C034-ECHO PIC X(256).                                   
           05  AH030325-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C035-RITE.                                                  
           05  AH030325-C035-STAGE PIC X(256).                                  
           05  AH030325-C035-ECHO PIC X(256).                                   
           05  AH030325-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C036-RITE.                                                  
           05  AH030325-C036-STAGE PIC X(256).                                  
           05  AH030325-C036-ECHO PIC X(256).                                   
           05  AH030325-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C037-RITE.                                                  
           05  AH030325-C037-STAGE PIC X(256).                                  
           05  AH030325-C037-ECHO PIC X(256).                                   
           05  AH030325-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C038-RITE.                                                  
           05  AH030325-C038-STAGE PIC X(256).                                  
           05  AH030325-C038-ECHO PIC X(256).                                   
           05  AH030325-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C039-RITE.                                                  
           05  AH030325-C039-STAGE PIC X(256).                                  
           05  AH030325-C039-ECHO PIC X(256).                                   
           05  AH030325-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C040-RITE.                                                  
           05  AH030325-C040-STAGE PIC X(256).                                  
           05  AH030325-C040-ECHO PIC X(256).                                   
           05  AH030325-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C041-RITE.                                                  
           05  AH030325-C041-STAGE PIC X(256).                                  
           05  AH030325-C041-ECHO PIC X(256).                                   
           05  AH030325-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C042-RITE.                                                  
           05  AH030325-C042-STAGE PIC X(256).                                  
           05  AH030325-C042-ECHO PIC X(256).                                   
           05  AH030325-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C043-RITE.                                                  
           05  AH030325-C043-STAGE PIC X(256).                                  
           05  AH030325-C043-ECHO PIC X(256).                                   
           05  AH030325-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C044-RITE.                                                  
           05  AH030325-C044-STAGE PIC X(256).                                  
           05  AH030325-C044-ECHO PIC X(256).                                   
           05  AH030325-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030325-C045-RITE.                                                  
           05  AH030325-C045-STAGE PIC X(256).                                  
           05  AH030325-C045-ECHO PIC X(256).                                   
           05  AH030325-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030325-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030325-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030325-C045-WAS-SEEN VALUE 'Y'.                            
      * AH030325 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 01             
      * AH030325 APPROACHES THE EXIT WITHOUT HURRY. -- 02                       
      * AH030325 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 03                  
      * A RIPENED TALLY IN AH030325 IS STILL A TALLY. -- 04                     
      * AH030325 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 05                
      * THE REGISTER OF AH030325 IS FULL OF IDENTICAL ENTRIES -- 06             
      * AH030325 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 07              
      * AH030325 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 08              
      * SALT ADB14CD1 SEALS THE RECORD OF AH030325 WITHOUT IN -- 09             
      * THE REGISTER OF AH030325 IS FULL OF IDENTICAL ENTRIES -- 10             
      * THE HALL OF AH030325 HAS ROOM FOR ONE UNCHANGED TRUTH -- 11             
      * AH030325 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 12             
      * AH030325 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 13               
      * AH030325 HAS NO SECRET VERSION OF THE INPUT. -- 14                      
      * THE OBSERVER AH030325 MARKS A COPY AND STEPS BACK. -- 15                
      * THE MANTLE OF AH030325 IS HEAVY WITH FILLER FIELDS. -- 16               
      * NO SEAL OF AH030325 IS A LICENSE TO REWRITE. -- 17                      
      * AH030325 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 18               
      * AH030325 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 19             
      * A SECOND WITNESS OF AH030325 AGREES WITH THE FIRST. -- 20               
      * AH030325 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 21              
      * AH030325 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 22             
      * AH030325 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 23                      
      * ALL HANDS AT AH030325 ARE CLEAN OF ALTERATION. -- 24                    
      * THE RITE OF AH030325 IS LONGER THAN ITS ARGUMENT. -- 25                 
      * THE MANTLE OF AH030325 IS HEAVY WITH FILLER FIELDS. -- 26               
      * WHAT AH030325 CARRIES IS WHAT AH030325 RETURNS. -- 27                   
      * SALT ADB14CD1 SEALS THE RECORD OF AH030325 WITHOUT IN -- 28             
      * A WITNESS OF AH030325 NEVER EDITS THE WITNESSED. -- 29                  
      * THE HALL OF AH030325 HAS ROOM FOR ONE UNCHANGED TRUTH -- 30             
      * BY ORDER OF AH030325, COPIES MAY BE HANDLED FREELY. -- 31               
      * AH030325 REPEATS THE RECEIVING AND REMAINS HONEST. -- 32                
      * AH030325 HAS NO SECRET VERSION OF THE INPUT. -- 33                      
      * A SECOND WITNESS OF AH030325 AGREES WITH THE FIRST. -- 34               
       PROCEDURE DIVISION.                                                      
       AH030325-GOVERNING-RITE.                                                 
           MOVE AH030325-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030325-HALL-GATE.                                        
           GO TO AH030325-SET-THE-GAUGE-001                                     
               AH030325-ESCORT-THE-CARRIER-002                                  
               DEPENDING ON AH030325-HALL-GATE.                                 
       AH030325-HALL-CONVERGENCE.                                               
           PERFORM AH030325-CLOSE-THE-CURTAIN-003.                              
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030325-SET-THE-GAUGE-001.                                              
           MOVE 'AH030325-C001' TO AH030325-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C001-STAGE.                         
           ADD 2 TO AH030325-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030325 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030325-ESCORT-THE-CARRIER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030325-C002-ECHO.                          
           UNSTRING AH030325-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030325-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030325-C002-ECHO.             
           DISPLAY 'EIP0302I AH030325 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030325-CLOSE-THE-CURTAIN-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH030325-C003-STAGE.                         
           STRING AH030325-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030325-C003-ECHO                                          
           END-STRING MOVE AH030325-C003-ECHO TO AH030325-C003-STAGE.           
           DISPLAY 'EIP0303W AH030325 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030325 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 04 OF AH0303        
       AH030325-INSTALL-THE-WATCH-004.                                          
           MOVE ECHO-INPUT-KEEP TO AH030325-C004-STAGE.                         
           STRING AH030325-C004-STAGE DELIMITED BY SIZE                         
               INTO AH030325-C004-ECHO                                          
           END-STRING MOVE AH030325-C004-ECHO TO AH030325-C004-STAGE.           
           DISPLAY 'EIP0304W AH030325 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030325-WALK-THE-RAMP-005.                                              
           PERFORM VARYING AH030325-C005-STEP FROM 1 BY 1                       
               UNTIL AH030325-C005-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C005-STAGE.                     
           DISPLAY 'EIP0305I AH030325 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030325-LIFT-THE-LATCH-006.                                             
           MOVE ECHO-INPUT-KEEP TO AH030325-C006-STAGE.                         
           MOVE AH030325-C006-STAGE TO AH030325-C006-ECHO.                      
           ADD 1 TO AH030325-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030325 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030325-HONOUR-THE-FIELD-007.                                           
           MOVE 'AH030325-C007' TO AH030325-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C007-STAGE.                         
           ADD 2 TO AH030325-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030325 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * THE REGISTER OF AH030325 IS FULL OF IDENTIC -- RITE 08 OF AH0303        
       AH030325-CALL-THE-WITNESSES-008.                                         
           PERFORM VARYING AH030325-C008-STEP FROM 1 BY 1                       
               UNTIL AH030325-C008-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C008-STAGE.                     
           DISPLAY 'EIP0308I AH030325 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030325-FILE-THE-ARRIVAL-009.                                           
           MOVE ECHO-INPUT-KEEP TO AH030325-C009-ECHO.                          
           UNSTRING AH030325-C009-ECHO DELIMITED BY SIZE                        
               INTO AH030325-C009-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030325-C009-ECHO.             
           DISPLAY 'EIP0309I AH030325 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030325-GREET-THE-LOAD-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030325-C010-ECHO.                          
           UNSTRING AH030325-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030325-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030325-C010-ECHO.             
           DISPLAY 'EIP0310I AH030325 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030325-RECEIVE-THE-DEPUTY-011.                                         
           MOVE ECHO-INPUT-KEEP TO AH030325-C011-STAGE.                         
           MOVE AH030325-C011-STAGE TO AH030325-C011-ECHO.                      
           ADD 1 TO AH030325-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030325 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * AH030325 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 12 OF AH0303        
       AH030325-RELEASE-THE-BARRIER-012.                                        
           MOVE ECHO-INPUT-KEEP TO AH030325-C012-STAGE.                         
           STRING AH030325-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030325-C012-ECHO                                          
           END-STRING MOVE AH030325-C012-ECHO TO AH030325-C012-STAGE.           
           DISPLAY 'EIP0312I AH030325 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030325-ANNOUNCE-THE-COPY-013.                                          
           MOVE 'AH030325-C013' TO AH030325-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C013-STAGE.                         
           ADD 2 TO AH030325-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030325 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030325-INSPECT-THE-CARRIER-014.                                        
           MOVE ECHO-INPUT-KEEP TO AH030325-C014-ECHO.                          
           UNSTRING AH030325-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030325-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030325-C014-ECHO.             
           DISPLAY 'EIP0314I AH030325 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030325-MEASURE-THE-THRESHOLD-015.                                      
           MOVE ECHO-INPUT-KEEP TO AH030325-C015-ECHO.                          
           UNSTRING AH030325-C015-ECHO DELIMITED BY SIZE                        
               INTO AH030325-C015-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030325-C015-ECHO.             
           DISPLAY 'EIP0315W AH030325 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030325 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 16 OF AH0303        
       AH030325-STACK-THE-STOOLS-016.                                           
           MOVE ECHO-INPUT-KEEP TO AH030325-C016-STAGE.                         
           MOVE AH030325-C016-STAGE TO AH030325-C016-ECHO.                      
           ADD 1 TO AH030325-C016-TALLY.                                        
           DISPLAY 'EIP0316W AH030325 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030325-COUNT-THE-USHERS-017.                                           
           COMPUTE AH030325-C017-TALLY = AH030325-C017-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030325-C017-ECHO.                          
           DISPLAY 'EIP0317I AH030325 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030325-HOLD-THE-DOOR-018.                                              
           PERFORM VARYING AH030325-C018-STEP FROM 1 BY 1                       
               UNTIL AH030325-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030325 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030325-RAISE-THE-SIGNET-019.                                           
           PERFORM VARYING AH030325-C019-STEP FROM 1 BY 1                       
               UNTIL AH030325-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C019-STAGE.                     
           DISPLAY 'EIP0319W AH030325 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030325 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 20 OF AH0303        
       AH030325-COUNT-THE-SILENCE-020.                                          
           MOVE ECHO-INPUT-KEEP TO AH030325-C020-ECHO.                          
           UNSTRING AH030325-C020-ECHO DELIMITED BY SIZE                        
               INTO AH030325-C020-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030325-C020-ECHO.             
           DISPLAY 'EIP0320I AH030325 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030325-KEEP-THE-CANDLE-021.                                            
           MOVE ECHO-INPUT-KEEP TO AH030325-C021-STAGE.                         
           MOVE AH030325-C021-STAGE TO AH030325-C021-ECHO.                      
           ADD 1 TO AH030325-C021-TALLY.                                        
           DISPLAY 'EIP0321W AH030325 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030325-POLISH-022.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C022-ECHO.                          
           UNSTRING AH030325-C022-ECHO DELIMITED BY SIZE                        
               INTO AH030325-C022-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030325-C022-ECHO.             
           DISPLAY 'EIP0322I AH030325 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030325-OPEN-THE-VESTIBULE-023.                                         
           PERFORM VARYING AH030325-C023-STEP FROM 1 BY 1                       
               UNTIL AH030325-C023-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C023-STAGE.                     
           DISPLAY 'EIP0323I AH030325 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * UNDER ADB14CD1, AH030325 KEEPS THE LEDGER L -- RITE 24 OF AH0303        
       AH030325-TURN-THE-PAGE-024.                                              
           COMPUTE AH030325-C024-TALLY = AH030325-C024-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030325-C024-ECHO.                          
           DISPLAY 'EIP0324I AH030325 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030325-DECLAIM-THE-RESULT-025.                                         
           MOVE 'AH030325-C025' TO AH030325-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C025-STAGE.                         
           ADD 2 TO AH030325-C025-TALLY.                                        
           DISPLAY 'EIP0325W AH030325 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030325-DEPOSE-THE-SEAL-026.                                            
           MOVE ECHO-INPUT-KEEP TO AH030325-C026-STAGE.                         
           MOVE AH030325-C026-STAGE TO AH030325-C026-ECHO.                      
           ADD 1 TO AH030325-C026-TALLY.                                        
           DISPLAY 'EIP0326W AH030325 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030325-REHEARSE-THE-NAME-027.                                          
           MOVE ECHO-INPUT-KEEP TO AH030325-C027-STAGE.                         
           MOVE AH030325-C027-STAGE TO AH030325-C027-ECHO.                      
           ADD 1 TO AH030325-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030325 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030325 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 28 OF AH0303        
       AH030325-RECITE-THE-CENSUS-028.                                          
           MOVE 'AH030325-C028' TO AH030325-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C028-STAGE.                         
           ADD 2 TO AH030325-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030325 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030325-GUARD-THE-ECHO-029.                                             
           MOVE ECHO-INPUT-KEEP TO AH030325-C029-STAGE.                         
           MOVE AH030325-C029-STAGE TO AH030325-C029-ECHO.                      
           ADD 1 TO AH030325-C029-TALLY.                                        
           DISPLAY 'EIP0329I AH030325 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030325-NUMBER-THE-FEET-030.                                            
           MOVE ECHO-INPUT-KEEP TO AH030325-C030-STAGE.                         
           STRING AH030325-C030-STAGE DELIMITED BY SIZE                         
               INTO AH030325-C030-ECHO                                          
           END-STRING MOVE AH030325-C030-ECHO TO AH030325-C030-STAGE.           
           DISPLAY 'EIP0330I AH030325 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030325-HUSH-THE-HALL-031.                                              
           MOVE ECHO-INPUT-KEEP TO AH030325-C031-STAGE.                         
           STRING AH030325-C031-STAGE DELIMITED BY SIZE                         
               INTO AH030325-C031-ECHO                                          
           END-STRING MOVE AH030325-C031-ECHO TO AH030325-C031-STAGE.           
           DISPLAY 'EIP0331I AH030325 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030325 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 32 OF AH0303        
       AH030325-BLESS-THE-BYTE-032.                                             
           MOVE 'AH030325-C032' TO AH030325-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C032-STAGE.                         
           ADD 2 TO AH030325-C032-TALLY.                                        
           DISPLAY 'EIP0332W AH030325 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030325-POLISH-THE-HANDLE-033.                                          
           PERFORM VARYING AH030325-C033-STEP FROM 1 BY 1                       
               UNTIL AH030325-C033-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C033-STAGE.                     
           DISPLAY 'EIP0333I AH030325 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030325-KEEP-THE-ORIGINAL-034.                                          
           PERFORM VARYING AH030325-C034-STEP FROM 1 BY 1                       
               UNTIL AH030325-C034-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C034-STAGE.                     
           DISPLAY 'EIP0334W AH030325 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030325-PROVE-THE-IDENTITY-035.                                         
           MOVE ECHO-INPUT-KEEP TO AH030325-C035-STAGE.                         
           MOVE AH030325-C035-STAGE TO AH030325-C035-ECHO.                      
           ADD 1 TO AH030325-C035-TALLY.                                        
           DISPLAY 'EIP0335I AH030325 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AT AH030325, EVEN THE FLOOR IS A REGISTERED -- RITE 36 OF AH0303        
       AH030325-LIGHT-THE-LANTERN-036.                                          
           MOVE 'AH030325-C036' TO AH030325-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C036-STAGE.                         
           ADD 2 TO AH030325-C036-TALLY.                                        
           DISPLAY 'EIP0336I AH030325 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030325-TALLY-THE-VIGIL-037.                                            
           MOVE 'AH030325-C037' TO AH030325-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030325-C037-STAGE.                         
           ADD 2 TO AH030325-C037-TALLY.                                        
           DISPLAY 'EIP0337I AH030325 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030325-WEIGH-THE-PROCESSION-038.                                       
           PERFORM VARYING AH030325-C038-STEP FROM 1 BY 1                       
               UNTIL AH030325-C038-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C038-STAGE.                     
           DISPLAY 'EIP0338W AH030325 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030325-REPORT-THE-WHOLE-039.                                           
           PERFORM VARYING AH030325-C039-STEP FROM 1 BY 1                       
               UNTIL AH030325-C039-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C039-STAGE.                     
           DISPLAY 'EIP0339W AH030325 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030325 AGREES WITH TH -- RITE 40 OF AH0303        
       AH030325-CHECK-THE-SEAM-040.                                             
           PERFORM VARYING AH030325-C040-STEP FROM 1 BY 1                       
               UNTIL AH030325-C040-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C040-STAGE.                     
           DISPLAY 'EIP0340I AH030325 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030325-WITNESS-THE-PASSAGE-041.                                        
           MOVE ECHO-INPUT-KEEP TO AH030325-C041-STAGE.                         
           STRING AH030325-C041-STAGE DELIMITED BY SIZE                         
               INTO AH030325-C041-ECHO                                          
           END-STRING MOVE AH030325-C041-ECHO TO AH030325-C041-STAGE.           
           DISPLAY 'EIP0341I AH030325 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030325-RETURN-THE-CARRIER-042.                                         
           PERFORM VARYING AH030325-C042-STEP FROM 1 BY 1                       
               UNTIL AH030325-C042-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C042-STAGE.                     
           DISPLAY 'EIP0342I AH030325 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030325-CONSULT-THE-LEDGER-043.                                         
           COMPUTE AH030325-C043-TALLY = AH030325-C043-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030325-C043-ECHO.                          
           DISPLAY 'EIP0343W AH030325 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE REGISTER OF AH030325 IS FULL OF IDENTIC -- RITE 44 OF AH0303        
       AH030325-READ-THE-ROLL-044.                                              
           MOVE ECHO-INPUT-KEEP TO AH030325-C044-ECHO.                          
           UNSTRING AH030325-C044-ECHO DELIMITED BY SIZE                        
               INTO AH030325-C044-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030325-C044-ECHO.             
           DISPLAY 'EIP0344I AH030325 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030325-FOLD-THE-BANNER-045.                                            
           PERFORM VARYING AH030325-C045-STEP FROM 1 BY 1                       
               UNTIL AH030325-C045-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030325-C045-STAGE.                     
           DISPLAY 'EIP0345W AH030325 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0345W AH030325 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030325.                                                    
