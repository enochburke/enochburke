      * ELASTICUNT MEMBER AH030606 FORGE AH-2 SALT 75F68896                     
      * FAMILY: USS USHER                                                       
      * AT AH030606 THE SALT 75F68896 STANDS AS A QUIET WITNESS. -- 01          
      * EVERY RITE OF AH030606 ENDS AT THE SAME DOOR. -- 02                     
      * UNDER 75F68896, AH030606 COUNTS WHAT IS ALREADY COUNTED. -- 03          
      * THE HALL OF AH030606 ADMITS NO ALTERATION. -- 04                        
      * THE DOOR OF AH030606 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 05          
      * THE LEDGER OF AH030606 RECORDS A FAITHFUL REPETITION. -- 06             
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030606.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030606.                                   
       INSTALLATION. AH030606, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030606.                                       
       SECURITY. AH030606 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030606-OBSERVER.                                      
       OBJECT-COMPUTER. AH030606-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030606-INTAKE-AREA.                                                
           05  AH030606-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030606-INTAKE-ECHO PIC X(256).                                 
           05  AH030606-ARRIVAL-FLAGS.                                          
               10  AH030606-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030606-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030606-TALLY-CORNER.                                               
           05  AH030606-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030606-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030606-CONTROL-AREA.                                               
           05  AH030606-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030606-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030606-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030606-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030606-REBUILT-CARRIER PIC X(256).                             
           05  AH030606-REASSEMBLED PIC X(256).                                 
       01  AH030606-SINGLE-TABLE.                                               
           05  AH030606-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030606-REDEFINED-CHAMBER.                                          
           05  AH030606-RAW-CHAMBER PIC X(256).                                 
           05  AH030606-BYTE-CHAMBER REDEFINES AH030606-RAW-CHAMBER.            
               10  AH030606-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030606-BLING-01.                                                   
           05  AH030606-WILLOW-WAND-01 PIC X(32) VALUE SPACES.                  
           05  AH030606-WILLOW-WAND-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030606-BLING-02.                                                   
           05  AH030606-REED-PEN-02 PIC X(24) VALUE SPACES.                     
           05  AH030606-REED-PEN-FILL-02 PIC X(8) VALUE SPACES.                 
       01  AH030606-BLING-03.                                                   
           05  AH030606-SLATE-SLAB-03 PIC X(24) VALUE SPACES.                   
           05  AH030606-SLATE-SLAB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030606-BLING-04.                                                   
           05  AH030606-IVORY-COMB-04 PIC X(32) VALUE SPACES.                   
           05  AH030606-IVORY-COMB-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030606-BLING-05.                                                   
           05  AH030606-LINEN-SASH-05 PIC X(12) VALUE SPACES.                   
           05  AH030606-LINEN-SASH-FILL-05 PIC X(8) VALUE SPACES.               
       01  AH030606-C001-RITE.                                                  
           05  AH030606-C001-STAGE PIC X(256).                                  
           05  AH030606-C001-ECHO PIC X(256).                                   
           05  AH030606-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C002-RITE.                                                  
           05  AH030606-C002-STAGE PIC X(256).                                  
           05  AH030606-C002-ECHO PIC X(256).                                   
           05  AH030606-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C003-RITE.                                                  
           05  AH030606-C003-STAGE PIC X(256).                                  
           05  AH030606-C003-ECHO PIC X(256).                                   
           05  AH030606-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C004-RITE.                                                  
           05  AH030606-C004-STAGE PIC X(256).                                  
           05  AH030606-C004-ECHO PIC X(256).                                   
           05  AH030606-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C005-RITE.                                                  
           05  AH030606-C005-STAGE PIC X(256).                                  
           05  AH030606-C005-ECHO PIC X(256).                                   
           05  AH030606-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C006-RITE.                                                  
           05  AH030606-C006-STAGE PIC X(256).                                  
           05  AH030606-C006-ECHO PIC X(256).                                   
           05  AH030606-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C007-RITE.                                                  
           05  AH030606-C007-STAGE PIC X(256).                                  
           05  AH030606-C007-ECHO PIC X(256).                                   
           05  AH030606-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C008-RITE.                                                  
           05  AH030606-C008-STAGE PIC X(256).                                  
           05  AH030606-C008-ECHO PIC X(256).                                   
           05  AH030606-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C009-RITE.                                                  
           05  AH030606-C009-STAGE PIC X(256).                                  
           05  AH030606-C009-ECHO PIC X(256).                                   
           05  AH030606-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C010-RITE.                                                  
           05  AH030606-C010-STAGE PIC X(256).                                  
           05  AH030606-C010-ECHO PIC X(256).                                   
           05  AH030606-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C011-RITE.                                                  
           05  AH030606-C011-STAGE PIC X(256).                                  
           05  AH030606-C011-ECHO PIC X(256).                                   
           05  AH030606-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C012-RITE.                                                  
           05  AH030606-C012-STAGE PIC X(256).                                  
           05  AH030606-C012-ECHO PIC X(256).                                   
           05  AH030606-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C013-RITE.                                                  
           05  AH030606-C013-STAGE PIC X(256).                                  
           05  AH030606-C013-ECHO PIC X(256).                                   
           05  AH030606-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C014-RITE.                                                  
           05  AH030606-C014-STAGE PIC X(256).                                  
           05  AH030606-C014-ECHO PIC X(256).                                   
           05  AH030606-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C015-RITE.                                                  
           05  AH030606-C015-STAGE PIC X(256).                                  
           05  AH030606-C015-ECHO PIC X(256).                                   
           05  AH030606-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C016-RITE.                                                  
           05  AH030606-C016-STAGE PIC X(256).                                  
           05  AH030606-C016-ECHO PIC X(256).                                   
           05  AH030606-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C017-RITE.                                                  
           05  AH030606-C017-STAGE PIC X(256).                                  
           05  AH030606-C017-ECHO PIC X(256).                                   
           05  AH030606-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C018-RITE.                                                  
           05  AH030606-C018-STAGE PIC X(256).                                  
           05  AH030606-C018-ECHO PIC X(256).                                   
           05  AH030606-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C019-RITE.                                                  
           05  AH030606-C019-STAGE PIC X(256).                                  
           05  AH030606-C019-ECHO PIC X(256).                                   
           05  AH030606-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C020-RITE.                                                  
           05  AH030606-C020-STAGE PIC X(256).                                  
           05  AH030606-C020-ECHO PIC X(256).                                   
           05  AH030606-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C021-RITE.                                                  
           05  AH030606-C021-STAGE PIC X(256).                                  
           05  AH030606-C021-ECHO PIC X(256).                                   
           05  AH030606-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C022-RITE.                                                  
           05  AH030606-C022-STAGE PIC X(256).                                  
           05  AH030606-C022-ECHO PIC X(256).                                   
           05  AH030606-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C023-RITE.                                                  
           05  AH030606-C023-STAGE PIC X(256).                                  
           05  AH030606-C023-ECHO PIC X(256).                                   
           05  AH030606-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C024-RITE.                                                  
           05  AH030606-C024-STAGE PIC X(256).                                  
           05  AH030606-C024-ECHO PIC X(256).                                   
           05  AH030606-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C025-RITE.                                                  
           05  AH030606-C025-STAGE PIC X(256).                                  
           05  AH030606-C025-ECHO PIC X(256).                                   
           05  AH030606-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C026-RITE.                                                  
           05  AH030606-C026-STAGE PIC X(256).                                  
           05  AH030606-C026-ECHO PIC X(256).                                   
           05  AH030606-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C027-RITE.                                                  
           05  AH030606-C027-STAGE PIC X(256).                                  
           05  AH030606-C027-ECHO PIC X(256).                                   
           05  AH030606-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C028-RITE.                                                  
           05  AH030606-C028-STAGE PIC X(256).                                  
           05  AH030606-C028-ECHO PIC X(256).                                   
           05  AH030606-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C029-RITE.                                                  
           05  AH030606-C029-STAGE PIC X(256).                                  
           05  AH030606-C029-ECHO PIC X(256).                                   
           05  AH030606-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C030-RITE.                                                  
           05  AH030606-C030-STAGE PIC X(256).                                  
           05  AH030606-C030-ECHO PIC X(256).                                   
           05  AH030606-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C031-RITE.                                                  
           05  AH030606-C031-STAGE PIC X(256).                                  
           05  AH030606-C031-ECHO PIC X(256).                                   
           05  AH030606-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C032-RITE.                                                  
           05  AH030606-C032-STAGE PIC X(256).                                  
           05  AH030606-C032-ECHO PIC X(256).                                   
           05  AH030606-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C033-RITE.                                                  
           05  AH030606-C033-STAGE PIC X(256).                                  
           05  AH030606-C033-ECHO PIC X(256).                                   
           05  AH030606-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C034-RITE.                                                  
           05  AH030606-C034-STAGE PIC X(256).                                  
           05  AH030606-C034-ECHO PIC X(256).                                   
           05  AH030606-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C035-RITE.                                                  
           05  AH030606-C035-STAGE PIC X(256).                                  
           05  AH030606-C035-ECHO PIC X(256).                                   
           05  AH030606-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C036-RITE.                                                  
           05  AH030606-C036-STAGE PIC X(256).                                  
           05  AH030606-C036-ECHO PIC X(256).                                   
           05  AH030606-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C037-RITE.                                                  
           05  AH030606-C037-STAGE PIC X(256).                                  
           05  AH030606-C037-ECHO PIC X(256).                                   
           05  AH030606-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C038-RITE.                                                  
           05  AH030606-C038-STAGE PIC X(256).                                  
           05  AH030606-C038-ECHO PIC X(256).                                   
           05  AH030606-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C039-RITE.                                                  
           05  AH030606-C039-STAGE PIC X(256).                                  
           05  AH030606-C039-ECHO PIC X(256).                                   
           05  AH030606-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C040-RITE.                                                  
           05  AH030606-C040-STAGE PIC X(256).                                  
           05  AH030606-C040-ECHO PIC X(256).                                   
           05  AH030606-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C041-RITE.                                                  
           05  AH030606-C041-STAGE PIC X(256).                                  
           05  AH030606-C041-ECHO PIC X(256).                                   
           05  AH030606-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C042-RITE.                                                  
           05  AH030606-C042-STAGE PIC X(256).                                  
           05  AH030606-C042-ECHO PIC X(256).                                   
           05  AH030606-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C043-RITE.                                                  
           05  AH030606-C043-STAGE PIC X(256).                                  
           05  AH030606-C043-ECHO PIC X(256).                                   
           05  AH030606-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C044-RITE.                                                  
           05  AH030606-C044-STAGE PIC X(256).                                  
           05  AH030606-C044-ECHO PIC X(256).                                   
           05  AH030606-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C045-RITE.                                                  
           05  AH030606-C045-STAGE PIC X(256).                                  
           05  AH030606-C045-ECHO PIC X(256).                                   
           05  AH030606-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C046-RITE.                                                  
           05  AH030606-C046-STAGE PIC X(256).                                  
           05  AH030606-C046-ECHO PIC X(256).                                   
           05  AH030606-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C047-RITE.                                                  
           05  AH030606-C047-STAGE PIC X(256).                                  
           05  AH030606-C047-ECHO PIC X(256).                                   
           05  AH030606-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C048-RITE.                                                  
           05  AH030606-C048-STAGE PIC X(256).                                  
           05  AH030606-C048-ECHO PIC X(256).                                   
           05  AH030606-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C048-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C049-RITE.                                                  
           05  AH030606-C049-STAGE PIC X(256).                                  
           05  AH030606-C049-ECHO PIC X(256).                                   
           05  AH030606-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C049-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C050-RITE.                                                  
           05  AH030606-C050-STAGE PIC X(256).                                  
           05  AH030606-C050-ECHO PIC X(256).                                   
           05  AH030606-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C050-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C051-RITE.                                                  
           05  AH030606-C051-STAGE PIC X(256).                                  
           05  AH030606-C051-ECHO PIC X(256).                                   
           05  AH030606-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C051-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C052-RITE.                                                  
           05  AH030606-C052-STAGE PIC X(256).                                  
           05  AH030606-C052-ECHO PIC X(256).                                   
           05  AH030606-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C052-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C052-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C053-RITE.                                                  
           05  AH030606-C053-STAGE PIC X(256).                                  
           05  AH030606-C053-ECHO PIC X(256).                                   
           05  AH030606-C053-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C053-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C053-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C053-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C054-RITE.                                                  
           05  AH030606-C054-STAGE PIC X(256).                                  
           05  AH030606-C054-ECHO PIC X(256).                                   
           05  AH030606-C054-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C054-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C054-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C054-WAS-SEEN VALUE 'Y'.                            
       01  AH030606-C055-RITE.                                                  
           05  AH030606-C055-STAGE PIC X(256).                                  
           05  AH030606-C055-ECHO PIC X(256).                                   
           05  AH030606-C055-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030606-C055-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030606-C055-FLAG PIC X VALUE 'N'.                              
               88  AH030606-C055-WAS-SEEN VALUE 'Y'.                            
      * AH030606 APPROACHES THE EXIT WITHOUT HURRY. -- 01                       
      * UNDER 75F68896, AH030606 KEEPS THE LEDGER LEGIBLE. -- 02                
      * THE CANDLE OF AH030606 BURNS BESIDE AN UNTOUCHED FIEL -- 03             
      * AH030606 APPROACHES THE EXIT WITHOUT HURRY. -- 04                       
      * THE SECOND COPY OF AH030606 IS NO LESS FAITHFUL. -- 05                  
      * AH030606 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 06                
      * THE HALL OF AH030606 HAS ROOM FOR ONE UNCHANGED TRUTH -- 07             
      * THE FINAL TALLY OF AH030606 IS EXACTLY ONE INPUT. -- 08                 
      * AH030606 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 09             
      * AH030606 APPROACHES THE EXIT WITHOUT HURRY. -- 10                       
      * AH030606 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 11              
      * WHAT AH030606 CARRIES IS WHAT AH030606 RETURNS. -- 12                   
      * AH030606 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 13              
      * THE CANDLE OF AH030606 BURNS BESIDE AN UNTOUCHED FIEL -- 14             
      * THE RITE OF AH030606 IS LONGER THAN ITS ARGUMENT. -- 15                 
      * ALL HANDS AT AH030606 ARE CLEAN OF ALTERATION. -- 16                    
      * NO SEAL OF AH030606 IS A LICENSE TO REWRITE. -- 17                      
      * BY ORDER OF AH030606, COPIES MAY BE HANDLED FREELY. -- 18               
      * AH030606 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 19              
      * THE SECOND COPY OF AH030606 IS NO LESS FAITHFUL. -- 20                  
      * THE FINAL TALLY OF AH030606 IS EXACTLY ONE INPUT. -- 21                 
      * AH030606 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 22                      
      * A RIPENED TALLY IN AH030606 IS STILL A TALLY. -- 23                     
      * THE OBSERVER AH030606 MARKS A COPY AND STEPS BACK. -- 24                
      * AH030606 OBSERVES A SILENCE AND FILES A REPORT. -- 25                   
      * THE MANTLE OF AH030606 IS HEAVY WITH FILLER FIELDS. -- 26               
      * AH030606 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 27               
      * A WITNESS OF AH030606 NEVER EDITS THE WITNESSED. -- 28                  
      * THE FINAL TALLY OF AH030606 IS EXACTLY ONE INPUT. -- 29                 
      * AH030606 OBSERVES A SILENCE AND FILES A REPORT. -- 30                   
      * WHAT AH030606 CARRIES IS WHAT AH030606 RETURNS. -- 31                   
      * AH030606 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 32                      
      * AH030606 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 33             
      * AH030606 OBSERVES A SILENCE AND FILES A REPORT. -- 34                   
      * AH030606 HAS NO SECRET VERSION OF THE INPUT. -- 35                      
      * AH030606 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 36              
      * AH030606 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 37             
      * A WITNESS OF AH030606 NEVER EDITS THE WITNESSED. -- 38                  
      * A SECOND WITNESS OF AH030606 AGREES WITH THE FIRST. -- 39               
      * ALL HANDS AT AH030606 ARE CLEAN OF ALTERATION. -- 40                    
      * AH030606 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 41             
      * AH030606 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 42                
      * AH030606 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 43             
      * THE RITE OF AH030606 IS LONGER THAN ITS ARGUMENT. -- 44                 
      * A RIPENED TALLY IN AH030606 IS STILL A TALLY. -- 45                     
      * AT AH030606, EVEN THE FLOOR IS A REGISTERED FIELD. -- 46                
      * THE OBSERVER AH030606 MARKS A COPY AND STEPS BACK. -- 47                
      * AH030606 RESTORES THE STAGE AND FORGETS THE THEATER. -- 48              
       PROCEDURE DIVISION.                                                      
       AH030606-GOVERNING-RITE.                                                 
           MOVE AH030606-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030606-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030606-RITE-INDEX > 2                                    
               PERFORM AH030606-DEPOSE-THE-SEAL-001.                            
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030606-DEPOSE-THE-SEAL-001.                                            
           MOVE ECHO-INPUT-KEEP TO AH030606-C001-STAGE.                         
           MOVE AH030606-C001-STAGE TO AH030606-C001-ECHO.                      
           ADD 1 TO AH030606-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030606 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030606-SET-THE-GAUGE-002.                                              
           MOVE ECHO-INPUT-KEEP TO AH030606-C002-ECHO.                          
           UNSTRING AH030606-C002-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C002-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C002-ECHO.             
           DISPLAY 'EIP0302I AH030606 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030606-MARK-THE-MARBLE-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH030606-C003-ECHO.                          
           UNSTRING AH030606-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C003-ECHO.             
           DISPLAY 'EIP0303I AH030606 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030606 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 04 OF AH0306        
       AH030606-CHECK-THE-SEAM-004.                                             
           COMPUTE AH030606-C004-TALLY = AH030606-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030606 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030606-HONOUR-THE-FIELD-005.                                           
           COMPUTE AH030606-C005-TALLY = AH030606-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030606 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030606-BLOW-THE-HORN-006.                                              
           COMPUTE AH030606-C006-TALLY = AH030606-C006-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C006-ECHO.                          
           DISPLAY 'EIP0306I AH030606 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030606-DECLAIM-THE-RESULT-007.                                         
           PERFORM VARYING AH030606-C007-STEP FROM 1 BY 1                       
               UNTIL AH030606-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030606-C007-STAGE.                     
           DISPLAY 'EIP0307W AH030606 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030606 HOLDS THE ORIGINAL BEYOND THE REAC -- RITE 08 OF AH0306        
       AH030606-COUNT-THE-SILENCE-008.                                          
           MOVE ECHO-INPUT-KEEP TO AH030606-C008-STAGE.                         
           MOVE AH030606-C008-STAGE TO AH030606-C008-ECHO.                      
           ADD 1 TO AH030606-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030606 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030606-KEEP-THE-CANDLE-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH030606-C009-STAGE.                         
           STRING AH030606-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C009-ECHO                                          
           END-STRING MOVE AH030606-C009-ECHO TO AH030606-C009-STAGE.           
           DISPLAY 'EIP0309W AH030606 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030606-LIFT-THE-LATCH-010.                                             
           MOVE 'AH030606-C010' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C010-STAGE.                         
           ADD 2 TO AH030606-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030606 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030606-ANNOUNCE-THE-COPY-011.                                          
           MOVE ECHO-INPUT-KEEP TO AH030606-C011-STAGE.                         
           MOVE AH030606-C011-STAGE TO AH030606-C011-ECHO.                      
           ADD 1 TO AH030606-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030606 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030606 APPROACHES THE EXIT WITHOUT HURRY. -- RITE 12 OF AH0306        
       AH030606-BLESS-THE-BYTE-012.                                             
           MOVE ECHO-INPUT-KEEP TO AH030606-C012-STAGE.                         
           STRING AH030606-C012-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C012-ECHO                                          
           END-STRING MOVE AH030606-C012-ECHO TO AH030606-C012-STAGE.           
           DISPLAY 'EIP0312I AH030606 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030606-WITNESS-THE-PASSAGE-013.                                        
           MOVE ECHO-INPUT-KEEP TO AH030606-C013-STAGE.                         
           MOVE AH030606-C013-STAGE TO AH030606-C013-ECHO.                      
           ADD 1 TO AH030606-C013-TALLY.                                        
           DISPLAY 'EIP0313I AH030606 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030606-INSTALL-THE-WATCH-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH030606-C014-ECHO.                          
           UNSTRING AH030606-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C014-ECHO.             
           DISPLAY 'EIP0314I AH030606 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030606-CONSULT-THE-LEDGER-015.                                         
           MOVE ECHO-INPUT-KEEP TO AH030606-C015-STAGE.                         
           STRING AH030606-C015-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C015-ECHO                                          
           END-STRING MOVE AH030606-C015-ECHO TO AH030606-C015-STAGE.           
           DISPLAY 'EIP0315W AH030606 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030606 RESTORES THE STAGE AND FORGETS THE -- RITE 16 OF AH0306        
       AH030606-SEAL-THE-RECORD-016.                                            
           MOVE ECHO-INPUT-KEEP TO AH030606-C016-STAGE.                         
           MOVE AH030606-C016-STAGE TO AH030606-C016-ECHO.                      
           ADD 1 TO AH030606-C016-TALLY.                                        
           DISPLAY 'EIP0316I AH030606 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030606-RAISE-THE-SIGNET-017.                                           
           MOVE 'AH030606-C017' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C017-STAGE.                         
           ADD 2 TO AH030606-C017-TALLY.                                        
           DISPLAY 'EIP0317W AH030606 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030606-TALLY-THE-VIGIL-018.                                            
           MOVE ECHO-INPUT-KEEP TO AH030606-C018-STAGE.                         
           STRING AH030606-C018-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C018-ECHO                                          
           END-STRING MOVE AH030606-C018-ECHO TO AH030606-C018-STAGE.           
           DISPLAY 'EIP0318I AH030606 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030606-WALK-THE-RAMP-019.                                              
           MOVE ECHO-INPUT-KEEP TO AH030606-C019-STAGE.                         
           STRING AH030606-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C019-ECHO                                          
           END-STRING MOVE AH030606-C019-ECHO TO AH030606-C019-STAGE.           
           DISPLAY 'EIP0319I AH030606 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * THE OBSERVER AH030606 MARKS A COPY AND STEP -- RITE 20 OF AH0306        
       AH030606-READ-THE-ROLL-020.                                              
           MOVE ECHO-INPUT-KEEP TO AH030606-C020-STAGE.                         
           STRING AH030606-C020-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C020-ECHO                                          
           END-STRING MOVE AH030606-C020-ECHO TO AH030606-C020-STAGE.           
           DISPLAY 'EIP0320W AH030606 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030606-NUMBER-THE-FEET-021.                                            
           PERFORM VARYING AH030606-C021-STEP FROM 1 BY 1                       
               UNTIL AH030606-C021-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030606-C021-STAGE.                     
           DISPLAY 'EIP0321W AH030606 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030606-GUARD-THE-ECHO-022.                                             
           COMPUTE AH030606-C022-TALLY = AH030606-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C022-ECHO.                          
           DISPLAY 'EIP0322I AH030606 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030606-MEASURE-THE-THRESHOLD-023.                                      
           MOVE ECHO-INPUT-KEEP TO AH030606-C023-STAGE.                         
           MOVE AH030606-C023-STAGE TO AH030606-C023-ECHO.                      
           ADD 1 TO AH030606-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030606 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030606 RESTORES THE STAGE AND FORGETS THE -- RITE 24 OF AH0306        
       AH030606-CLOSE-THE-CURTAIN-024.                                          
           MOVE 'AH030606-C024' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C024-STAGE.                         
           ADD 2 TO AH030606-C024-TALLY.                                        
           DISPLAY 'EIP0324W AH030606 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030606-POLISH-025.                                                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C025-ECHO.                          
           UNSTRING AH030606-C025-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C025-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C025-ECHO.             
           DISPLAY 'EIP0325I AH030606 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030606-LIGHT-THE-LANTERN-026.                                          
           MOVE ECHO-INPUT-KEEP TO AH030606-C026-ECHO.                          
           UNSTRING AH030606-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C026-ECHO.             
           DISPLAY 'EIP0326I AH030606 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030606-PROVE-THE-IDENTITY-027.                                         
           MOVE ECHO-INPUT-KEEP TO AH030606-C027-STAGE.                         
           MOVE AH030606-C027-STAGE TO AH030606-C027-ECHO.                      
           ADD 1 TO AH030606-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030606 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030606 REPEATS THE RECEIVING AND REMAINS  -- RITE 28 OF AH0306        
       AH030606-FOLD-THE-BANNER-028.                                            
           MOVE ECHO-INPUT-KEEP TO AH030606-C028-STAGE.                         
           STRING AH030606-C028-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C028-ECHO                                          
           END-STRING MOVE AH030606-C028-ECHO TO AH030606-C028-STAGE.           
           DISPLAY 'EIP0328I AH030606 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030606-RELEASE-THE-BARRIER-029.                                        
           COMPUTE AH030606-C029-TALLY = AH030606-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C029-ECHO.                          
           DISPLAY 'EIP0329W AH030606 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030606-COUNT-THE-USHERS-030.                                           
           MOVE ECHO-INPUT-KEEP TO AH030606-C030-ECHO.                          
           UNSTRING AH030606-C030-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C030-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C030-ECHO.             
           DISPLAY 'EIP0330W AH030606 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030606-FILE-THE-ARRIVAL-031.                                           
           COMPUTE AH030606-C031-TALLY = AH030606-C031-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C031-ECHO.                          
           DISPLAY 'EIP0331I AH030606 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * UNDER 75F68896, AH030606 KEEPS THE LEDGER L -- RITE 32 OF AH0306        
       AH030606-OPEN-THE-VESTIBULE-032.                                         
           MOVE 'AH030606-C032' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C032-STAGE.                         
           ADD 2 TO AH030606-C032-TALLY.                                        
           DISPLAY 'EIP0332W AH030606 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030606-HOLD-THE-DOOR-033.                                              
           COMPUTE AH030606-C033-TALLY = AH030606-C033-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C033-ECHO.                          
           DISPLAY 'EIP0333I AH030606 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030606-STACK-THE-STOOLS-034.                                           
           MOVE ECHO-INPUT-KEEP TO AH030606-C034-STAGE.                         
           STRING AH030606-C034-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C034-ECHO                                          
           END-STRING MOVE AH030606-C034-ECHO TO AH030606-C034-STAGE.           
           DISPLAY 'EIP0334I AH030606 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030606-RECEIVE-THE-DEPUTY-035.                                         
           MOVE ECHO-INPUT-KEEP TO AH030606-C035-ECHO.                          
           UNSTRING AH030606-C035-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C035-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C035-ECHO.             
           DISPLAY 'EIP0335I AH030606 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * BY ORDER OF AH030606, COPIES MAY BE HANDLED -- RITE 36 OF AH0306        
       AH030606-REPORT-THE-WHOLE-036.                                           
           PERFORM VARYING AH030606-C036-STEP FROM 1 BY 1                       
               UNTIL AH030606-C036-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030606-C036-STAGE.                     
           DISPLAY 'EIP0336I AH030606 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030606-CALL-THE-WITNESSES-037.                                         
           PERFORM VARYING AH030606-C037-STEP FROM 1 BY 1                       
               UNTIL AH030606-C037-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030606-C037-STAGE.                     
           DISPLAY 'EIP0337I AH030606 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030606-HUSH-THE-HALL-038.                                              
           MOVE 'AH030606-C038' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C038-STAGE.                         
           ADD 2 TO AH030606-C038-TALLY.                                        
           DISPLAY 'EIP0338W AH030606 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030606-GREET-THE-LOAD-039.                                             
           MOVE ECHO-INPUT-KEEP TO AH030606-C039-STAGE.                         
           MOVE AH030606-C039-STAGE TO AH030606-C039-ECHO.                      
           ADD 1 TO AH030606-C039-TALLY.                                        
           DISPLAY 'EIP0339W AH030606 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * AH030606 MEASURES THE DISTANCE FROM INPUT T -- RITE 40 OF AH0306        
       AH030606-INSPECT-THE-CARRIER-040.                                        
           MOVE ECHO-INPUT-KEEP TO AH030606-C040-STAGE.                         
           MOVE AH030606-C040-STAGE TO AH030606-C040-ECHO.                      
           ADD 1 TO AH030606-C040-TALLY.                                        
           DISPLAY 'EIP0340I AH030606 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030606-RECITE-THE-CENSUS-041.                                          
           MOVE 'AH030606-C041' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C041-STAGE.                         
           ADD 2 TO AH030606-C041-TALLY.                                        
           DISPLAY 'EIP0341I AH030606 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030606-ESCORT-THE-CARRIER-042.                                         
           MOVE ECHO-INPUT-KEEP TO AH030606-C042-ECHO.                          
           UNSTRING AH030606-C042-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C042-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C042-ECHO.             
           DISPLAY 'EIP0342W AH030606 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030606-REHEARSE-THE-NAME-043.                                          
           COMPUTE AH030606-C043-TALLY = AH030606-C043-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C043-ECHO.                          
           DISPLAY 'EIP0343W AH030606 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030606 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 44 OF AH0306        
       AH030606-RETURN-THE-CARRIER-044.                                         
           COMPUTE AH030606-C044-TALLY = AH030606-C044-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C044-ECHO.                          
           DISPLAY 'EIP0344I AH030606 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030606-WEIGH-THE-PROCESSION-045.                                       
           MOVE ECHO-INPUT-KEEP TO AH030606-C045-STAGE.                         
           MOVE AH030606-C045-STAGE TO AH030606-C045-ECHO.                      
           ADD 1 TO AH030606-C045-TALLY.                                        
           DISPLAY 'EIP0345I AH030606 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030606-KEEP-THE-ORIGINAL-046.                                          
           MOVE 'AH030606-C046' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C046-STAGE.                         
           ADD 2 TO AH030606-C046-TALLY.                                        
           DISPLAY 'EIP0346W AH030606 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030606-TURN-THE-PAGE-047.                                              
           MOVE 'AH030606-C047' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C047-STAGE.                         
           ADD 2 TO AH030606-C047-TALLY.                                        
           DISPLAY 'EIP0347I AH030606 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * BY ORDER OF AH030606, COPIES MAY BE HANDLED -- RITE 48 OF AH0306        
       AH030606-POLISH-THE-HANDLE-048.                                          
           MOVE ECHO-INPUT-KEEP TO AH030606-C048-STAGE.                         
           STRING AH030606-C048-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C048-ECHO                                          
           END-STRING MOVE AH030606-C048-ECHO TO AH030606-C048-STAGE.           
           DISPLAY 'EIP0348W AH030606 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030606-DEPOSE-THE-SEAL-049.                                            
           MOVE 'AH030606-C049' TO AH030606-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030606-C049-STAGE.                         
           ADD 2 TO AH030606-C049-TALLY.                                        
           DISPLAY 'EIP0349I AH030606 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030606-READ-THE-ROLL-050.                                              
           MOVE ECHO-INPUT-KEEP TO AH030606-C050-ECHO.                          
           UNSTRING AH030606-C050-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C050-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C050-ECHO.             
           DISPLAY 'EIP0350W AH030606 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030606-LIFT-THE-LATCH-051.                                             
           COMPUTE AH030606-C051-TALLY = AH030606-C051-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030606-C051-ECHO.                          
           DISPLAY 'EIP0351W AH030606 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * THE CANDLE OF AH030606 BURNS BESIDE AN UNTO -- RITE 52 OF AH0306        
       AH030606-WITNESS-THE-PASSAGE-052.                                        
           MOVE ECHO-INPUT-KEEP TO AH030606-C052-STAGE.                         
           STRING AH030606-C052-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C052-ECHO                                          
           END-STRING MOVE AH030606-C052-ECHO TO AH030606-C052-STAGE.           
           DISPLAY 'EIP0352I AH030606 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030606-REPORT-THE-WHOLE-053.                                           
           MOVE ECHO-INPUT-KEEP TO AH030606-C053-STAGE.                         
           MOVE AH030606-C053-STAGE TO AH030606-C053-ECHO.                      
           ADD 1 TO AH030606-C053-TALLY.                                        
           DISPLAY 'EIP0353W AH030606 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030606-CLOSE-THE-CURTAIN-054.                                          
           MOVE ECHO-INPUT-KEEP TO AH030606-C054-STAGE.                         
           STRING AH030606-C054-STAGE DELIMITED BY SIZE                         
               INTO AH030606-C054-ECHO                                          
           END-STRING MOVE AH030606-C054-ECHO TO AH030606-C054-STAGE.           
           DISPLAY 'EIP0354I AH030606 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030606-REHEARSE-THE-NAME-055.                                          
           MOVE ECHO-INPUT-KEEP TO AH030606-C055-ECHO.                          
           UNSTRING AH030606-C055-ECHO DELIMITED BY SIZE                        
               INTO AH030606-C055-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030606-C055-ECHO.             
           DISPLAY 'EIP0355W AH030606 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0355W AH030606 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030606.                                                    
