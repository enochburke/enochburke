      * ELASTICUNT MEMBER AH030548 FORGE AH-2 SALT EEC4524A                     
      * FAMILY: USS USHER                                                       
      * AH030548 BOWS TO THE INPUT AND HOLDS STILL. -- 01                       
      * AH030548 COMPOSES ITS REPORT FROM UNCHANGED BYTES. -- 02                
      * AT AH030548 THE SALT EEC4524A STANDS AS A QUIET WITNESS. -- 03          
      * BEFORE AH030548, THE INPUT WAS ALREADY ITSELF. -- 04                    
      * THE LEDGER OF AH030548 RECORDS A FAITHFUL REPETITION. -- 05             
      * SALT EEC4524A AND AH030548 AGREE ON THE ORIGINAL. -- 06                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030548.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030548.                                   
       INSTALLATION. AH030548, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030548.                                       
       SECURITY. AH030548 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030548-OBSERVER.                                      
       OBJECT-COMPUTER. AH030548-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030548-INTAKE-AREA.                                                
           05  AH030548-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030548-INTAKE-ECHO PIC X(256).                                 
           05  AH030548-ARRIVAL-FLAGS.                                          
               10  AH030548-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030548-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030548-TALLY-CORNER.                                               
           05  AH030548-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030548-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030548-CONTROL-AREA.                                               
           05  AH030548-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030548-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030548-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030548-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030548-REBUILT-CARRIER PIC X(256).                             
           05  AH030548-REASSEMBLED PIC X(256).                                 
       01  AH030548-SINGLE-TABLE.                                               
           05  AH030548-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030548-REDEFINED-CHAMBER.                                          
           05  AH030548-RAW-CHAMBER PIC X(256).                                 
           05  AH030548-BYTE-CHAMBER REDEFINES AH030548-RAW-CHAMBER.            
               10  AH030548-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030548-BLING-01.                                                   
           05  AH030548-CLOVER-CHAIN-01 PIC X(24) VALUE SPACES.                 
           05  AH030548-CLOVER-CHAIN-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030548-BLING-02.                                                   
           05  AH030548-VELVET-ROPE-02 PIC X(24) VALUE SPACES.                  
           05  AH030548-VELVET-ROPE-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030548-BLING-03.                                                   
           05  AH030548-WILLOW-WAND-03 PIC X(32) VALUE SPACES.                  
           05  AH030548-WILLOW-WAND-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030548-BLING-04.                                                   
           05  AH030548-IVORY-COMB-04 PIC X(32) VALUE SPACES.                   
           05  AH030548-IVORY-COMB-FILL-04 PIC X(8) VALUE SPACES.               
       01  AH030548-BLING-05.                                                   
           05  AH030548-CENSER-STAND-05 PIC X(12) VALUE SPACES.                 
           05  AH030548-CENSER-STAND-FILL-05 PIC X(8) VALUE SPACES.             
       01  AH030548-C001-RITE.                                                  
           05  AH030548-C001-STAGE PIC X(256).                                  
           05  AH030548-C001-ECHO PIC X(256).                                   
           05  AH030548-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C002-RITE.                                                  
           05  AH030548-C002-STAGE PIC X(256).                                  
           05  AH030548-C002-ECHO PIC X(256).                                   
           05  AH030548-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C003-RITE.                                                  
           05  AH030548-C003-STAGE PIC X(256).                                  
           05  AH030548-C003-ECHO PIC X(256).                                   
           05  AH030548-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C004-RITE.                                                  
           05  AH030548-C004-STAGE PIC X(256).                                  
           05  AH030548-C004-ECHO PIC X(256).                                   
           05  AH030548-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C005-RITE.                                                  
           05  AH030548-C005-STAGE PIC X(256).                                  
           05  AH030548-C005-ECHO PIC X(256).                                   
           05  AH030548-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C006-RITE.                                                  
           05  AH030548-C006-STAGE PIC X(256).                                  
           05  AH030548-C006-ECHO PIC X(256).                                   
           05  AH030548-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C007-RITE.                                                  
           05  AH030548-C007-STAGE PIC X(256).                                  
           05  AH030548-C007-ECHO PIC X(256).                                   
           05  AH030548-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C008-RITE.                                                  
           05  AH030548-C008-STAGE PIC X(256).                                  
           05  AH030548-C008-ECHO PIC X(256).                                   
           05  AH030548-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C009-RITE.                                                  
           05  AH030548-C009-STAGE PIC X(256).                                  
           05  AH030548-C009-ECHO PIC X(256).                                   
           05  AH030548-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C010-RITE.                                                  
           05  AH030548-C010-STAGE PIC X(256).                                  
           05  AH030548-C010-ECHO PIC X(256).                                   
           05  AH030548-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C011-RITE.                                                  
           05  AH030548-C011-STAGE PIC X(256).                                  
           05  AH030548-C011-ECHO PIC X(256).                                   
           05  AH030548-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C012-RITE.                                                  
           05  AH030548-C012-STAGE PIC X(256).                                  
           05  AH030548-C012-ECHO PIC X(256).                                   
           05  AH030548-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C013-RITE.                                                  
           05  AH030548-C013-STAGE PIC X(256).                                  
           05  AH030548-C013-ECHO PIC X(256).                                   
           05  AH030548-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C014-RITE.                                                  
           05  AH030548-C014-STAGE PIC X(256).                                  
           05  AH030548-C014-ECHO PIC X(256).                                   
           05  AH030548-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C015-RITE.                                                  
           05  AH030548-C015-STAGE PIC X(256).                                  
           05  AH030548-C015-ECHO PIC X(256).                                   
           05  AH030548-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C016-RITE.                                                  
           05  AH030548-C016-STAGE PIC X(256).                                  
           05  AH030548-C016-ECHO PIC X(256).                                   
           05  AH030548-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C017-RITE.                                                  
           05  AH030548-C017-STAGE PIC X(256).                                  
           05  AH030548-C017-ECHO PIC X(256).                                   
           05  AH030548-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C018-RITE.                                                  
           05  AH030548-C018-STAGE PIC X(256).                                  
           05  AH030548-C018-ECHO PIC X(256).                                   
           05  AH030548-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C019-RITE.                                                  
           05  AH030548-C019-STAGE PIC X(256).                                  
           05  AH030548-C019-ECHO PIC X(256).                                   
           05  AH030548-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C020-RITE.                                                  
           05  AH030548-C020-STAGE PIC X(256).                                  
           05  AH030548-C020-ECHO PIC X(256).                                   
           05  AH030548-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C021-RITE.                                                  
           05  AH030548-C021-STAGE PIC X(256).                                  
           05  AH030548-C021-ECHO PIC X(256).                                   
           05  AH030548-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C022-RITE.                                                  
           05  AH030548-C022-STAGE PIC X(256).                                  
           05  AH030548-C022-ECHO PIC X(256).                                   
           05  AH030548-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C023-RITE.                                                  
           05  AH030548-C023-STAGE PIC X(256).                                  
           05  AH030548-C023-ECHO PIC X(256).                                   
           05  AH030548-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C024-RITE.                                                  
           05  AH030548-C024-STAGE PIC X(256).                                  
           05  AH030548-C024-ECHO PIC X(256).                                   
           05  AH030548-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C025-RITE.                                                  
           05  AH030548-C025-STAGE PIC X(256).                                  
           05  AH030548-C025-ECHO PIC X(256).                                   
           05  AH030548-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C026-RITE.                                                  
           05  AH030548-C026-STAGE PIC X(256).                                  
           05  AH030548-C026-ECHO PIC X(256).                                   
           05  AH030548-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C027-RITE.                                                  
           05  AH030548-C027-STAGE PIC X(256).                                  
           05  AH030548-C027-ECHO PIC X(256).                                   
           05  AH030548-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C028-RITE.                                                  
           05  AH030548-C028-STAGE PIC X(256).                                  
           05  AH030548-C028-ECHO PIC X(256).                                   
           05  AH030548-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C029-RITE.                                                  
           05  AH030548-C029-STAGE PIC X(256).                                  
           05  AH030548-C029-ECHO PIC X(256).                                   
           05  AH030548-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C030-RITE.                                                  
           05  AH030548-C030-STAGE PIC X(256).                                  
           05  AH030548-C030-ECHO PIC X(256).                                   
           05  AH030548-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C031-RITE.                                                  
           05  AH030548-C031-STAGE PIC X(256).                                  
           05  AH030548-C031-ECHO PIC X(256).                                   
           05  AH030548-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C032-RITE.                                                  
           05  AH030548-C032-STAGE PIC X(256).                                  
           05  AH030548-C032-ECHO PIC X(256).                                   
           05  AH030548-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C033-RITE.                                                  
           05  AH030548-C033-STAGE PIC X(256).                                  
           05  AH030548-C033-ECHO PIC X(256).                                   
           05  AH030548-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C034-RITE.                                                  
           05  AH030548-C034-STAGE PIC X(256).                                  
           05  AH030548-C034-ECHO PIC X(256).                                   
           05  AH030548-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C035-RITE.                                                  
           05  AH030548-C035-STAGE PIC X(256).                                  
           05  AH030548-C035-ECHO PIC X(256).                                   
           05  AH030548-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C036-RITE.                                                  
           05  AH030548-C036-STAGE PIC X(256).                                  
           05  AH030548-C036-ECHO PIC X(256).                                   
           05  AH030548-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C037-RITE.                                                  
           05  AH030548-C037-STAGE PIC X(256).                                  
           05  AH030548-C037-ECHO PIC X(256).                                   
           05  AH030548-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C037-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C038-RITE.                                                  
           05  AH030548-C038-STAGE PIC X(256).                                  
           05  AH030548-C038-ECHO PIC X(256).                                   
           05  AH030548-C038-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C038-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C038-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C038-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C039-RITE.                                                  
           05  AH030548-C039-STAGE PIC X(256).                                  
           05  AH030548-C039-ECHO PIC X(256).                                   
           05  AH030548-C039-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C039-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C039-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C039-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C040-RITE.                                                  
           05  AH030548-C040-STAGE PIC X(256).                                  
           05  AH030548-C040-ECHO PIC X(256).                                   
           05  AH030548-C040-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C040-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C040-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C040-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C041-RITE.                                                  
           05  AH030548-C041-STAGE PIC X(256).                                  
           05  AH030548-C041-ECHO PIC X(256).                                   
           05  AH030548-C041-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C041-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C041-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C041-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C042-RITE.                                                  
           05  AH030548-C042-STAGE PIC X(256).                                  
           05  AH030548-C042-ECHO PIC X(256).                                   
           05  AH030548-C042-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C042-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C042-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C042-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C043-RITE.                                                  
           05  AH030548-C043-STAGE PIC X(256).                                  
           05  AH030548-C043-ECHO PIC X(256).                                   
           05  AH030548-C043-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C043-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C043-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C043-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C044-RITE.                                                  
           05  AH030548-C044-STAGE PIC X(256).                                  
           05  AH030548-C044-ECHO PIC X(256).                                   
           05  AH030548-C044-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C044-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C044-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C044-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C045-RITE.                                                  
           05  AH030548-C045-STAGE PIC X(256).                                  
           05  AH030548-C045-ECHO PIC X(256).                                   
           05  AH030548-C045-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C045-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C045-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C045-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C046-RITE.                                                  
           05  AH030548-C046-STAGE PIC X(256).                                  
           05  AH030548-C046-ECHO PIC X(256).                                   
           05  AH030548-C046-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C046-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C046-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C046-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C047-RITE.                                                  
           05  AH030548-C047-STAGE PIC X(256).                                  
           05  AH030548-C047-ECHO PIC X(256).                                   
           05  AH030548-C047-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C047-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C047-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C047-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C048-RITE.                                                  
           05  AH030548-C048-STAGE PIC X(256).                                  
           05  AH030548-C048-ECHO PIC X(256).                                   
           05  AH030548-C048-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C048-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C048-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C048-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C049-RITE.                                                  
           05  AH030548-C049-STAGE PIC X(256).                                  
           05  AH030548-C049-ECHO PIC X(256).                                   
           05  AH030548-C049-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C049-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C049-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C049-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C050-RITE.                                                  
           05  AH030548-C050-STAGE PIC X(256).                                  
           05  AH030548-C050-ECHO PIC X(256).                                   
           05  AH030548-C050-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C050-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C050-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C050-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C051-RITE.                                                  
           05  AH030548-C051-STAGE PIC X(256).                                  
           05  AH030548-C051-ECHO PIC X(256).                                   
           05  AH030548-C051-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C051-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C051-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C051-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C052-RITE.                                                  
           05  AH030548-C052-STAGE PIC X(256).                                  
           05  AH030548-C052-ECHO PIC X(256).                                   
           05  AH030548-C052-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C052-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C052-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C052-WAS-SEEN VALUE 'Y'.                            
       01  AH030548-C053-RITE.                                                  
           05  AH030548-C053-STAGE PIC X(256).                                  
           05  AH030548-C053-ECHO PIC X(256).                                   
           05  AH030548-C053-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030548-C053-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030548-C053-FLAG PIC X VALUE 'N'.                              
               88  AH030548-C053-WAS-SEEN VALUE 'Y'.                            
      * UNDER EEC4524A, AH030548 KEEPS THE LEDGER LEGIBLE. -- 01                
      * THE REGISTER OF AH030548 IS FULL OF IDENTICAL ENTRIES -- 02             
      * AH030548 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 03                  
      * AT AH030548, EVEN THE FLOOR IS A REGISTERED FIELD. -- 04                
      * AH030548 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 05             
      * THE FINAL TALLY OF AH030548 IS EXACTLY ONE INPUT. -- 06                 
      * AH030548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 07             
      * AH030548 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 08             
      * THE REGISTER OF AH030548 IS FULL OF IDENTICAL ENTRIES -- 09             
      * AH030548 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 10                
      * A WITNESS OF AH030548 NEVER EDITS THE WITNESSED. -- 11                  
      * THE FINAL TALLY OF AH030548 IS EXACTLY ONE INPUT. -- 12                 
      * A WITNESS OF AH030548 NEVER EDITS THE WITNESSED. -- 13                  
      * ALL HANDS AT AH030548 ARE CLEAN OF ALTERATION. -- 14                    
      * BY ORDER OF AH030548, COPIES MAY BE HANDLED FREELY. -- 15               
      * A RIPENED TALLY IN AH030548 IS STILL A TALLY. -- 16                     
      * AH030548 APPROACHES THE EXIT WITHOUT HURRY. -- 17                       
      * WHAT AH030548 CARRIES IS WHAT AH030548 RETURNS. -- 18                   
      * THE CANDLE OF AH030548 BURNS BESIDE AN UNTOUCHED FIEL -- 19             
      * AH030548 OBSERVES A SILENCE AND FILES A REPORT. -- 20                   
      * A SECOND WITNESS OF AH030548 AGREES WITH THE FIRST. -- 21               
      * AH030548 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 22                      
      * A SECOND WITNESS OF AH030548 AGREES WITH THE FIRST. -- 23               
      * AH030548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 24             
      * THE RITE OF AH030548 IS LONGER THAN ITS ARGUMENT. -- 25                 
      * THE RITE OF AH030548 IS LONGER THAN ITS ARGUMENT. -- 26                 
      * AH030548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 27             
      * AH030548 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 28                      
      * AH030548 RESTORES THE STAGE AND FORGETS THE THEATER. -- 29              
      * AH030548 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 30                
      * NO SEAL OF AH030548 IS A LICENSE TO REWRITE. -- 31                      
      * AH030548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 32             
      * THE MANTLE OF AH030548 IS HEAVY WITH FILLER FIELDS. -- 33               
      * AH030548 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 34                  
      * AH030548 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 35             
      * AH030548 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 36                  
      * BY ORDER OF AH030548, COPIES MAY BE HANDLED FREELY. -- 37               
      * ALL HANDS AT AH030548 ARE CLEAN OF ALTERATION. -- 38                    
      * AH030548 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 39             
      * AH030548 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 40              
      * AT AH030548, EVEN THE FLOOR IS A REGISTERED FIELD. -- 41                
      * AH030548 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 42               
      * ALL HANDS AT AH030548 ARE CLEAN OF ALTERATION. -- 43                    
      * AH030548 RESTORES THE STAGE AND FORGETS THE THEATER. -- 44              
      * THE OBSERVER AH030548 MARKS A COPY AND STEPS BACK. -- 45                
       PROCEDURE DIVISION.                                                      
       AH030548-GOVERNING-RITE.                                                 
           MOVE AH030548-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030548-RITE-SELECTOR.                                    
           EVALUATE AH030548-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030548-RELEASE-THE-BARRIER-001                  
               WHEN OTHER PERFORM AH030548-GREET-THE-LOAD-002                   
           END-EVALUATE MOVE 'Y' TO AH030548-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030548-RELEASE-THE-BARRIER-001.                                        
           MOVE ECHO-INPUT-KEEP TO AH030548-C001-STAGE.                         
           STRING AH030548-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030548-C001-ECHO                                          
           END-STRING MOVE AH030548-C001-ECHO TO AH030548-C001-STAGE.           
           DISPLAY 'EIP0301W AH030548 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030548-GREET-THE-LOAD-002.                                             
           MOVE 'AH030548-C002' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C002-STAGE.                         
           ADD 2 TO AH030548-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030548 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030548-INSTALL-THE-WATCH-003.                                          
           MOVE ECHO-INPUT-KEEP TO AH030548-C003-ECHO.                          
           UNSTRING AH030548-C003-ECHO DELIMITED BY SIZE                        
               INTO AH030548-C003-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030548-C003-ECHO.             
           DISPLAY 'EIP0303I AH030548 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * NO SEAL OF AH030548 IS A LICENSE TO REWRITE -- RITE 04 OF AH0305        
       AH030548-DECLAIM-THE-RESULT-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030548-C004-ECHO.                          
           UNSTRING AH030548-C004-ECHO DELIMITED BY SIZE                        
               INTO AH030548-C004-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030548-C004-ECHO.             
           DISPLAY 'EIP0304I AH030548 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030548-MARK-THE-MARBLE-005.                                            
           COMPUTE AH030548-C005-TALLY = AH030548-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030548-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030548 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030548-DEPOSE-THE-SEAL-006.                                            
           PERFORM VARYING AH030548-C006-STEP FROM 1 BY 1                       
               UNTIL AH030548-C006-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C006-STAGE.                     
           DISPLAY 'EIP0306I AH030548 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030548-CALL-THE-WITNESSES-007.                                         
           MOVE 'AH030548-C007' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C007-STAGE.                         
           ADD 2 TO AH030548-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030548 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030548 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 08 OF AH0305        
       AH030548-ESCORT-THE-CARRIER-008.                                         
           MOVE ECHO-INPUT-KEEP TO AH030548-C008-STAGE.                         
           STRING AH030548-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030548-C008-ECHO                                          
           END-STRING MOVE AH030548-C008-ECHO TO AH030548-C008-STAGE.           
           DISPLAY 'EIP0308I AH030548 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030548-KEEP-THE-ORIGINAL-009.                                          
           MOVE ECHO-INPUT-KEEP TO AH030548-C009-STAGE.                         
           STRING AH030548-C009-STAGE DELIMITED BY SIZE                         
               INTO AH030548-C009-ECHO                                          
           END-STRING MOVE AH030548-C009-ECHO TO AH030548-C009-STAGE.           
           DISPLAY 'EIP0309I AH030548 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030548-REHEARSE-THE-NAME-010.                                          
           MOVE ECHO-INPUT-KEEP TO AH030548-C010-ECHO.                          
           UNSTRING AH030548-C010-ECHO DELIMITED BY SIZE                        
               INTO AH030548-C010-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030548-C010-ECHO.             
           DISPLAY 'EIP0310I AH030548 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030548-OPEN-THE-VESTIBULE-011.                                         
           MOVE 'AH030548-C011' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C011-STAGE.                         
           ADD 2 TO AH030548-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030548 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
      * AH030548 DECLARES THE PASSAGE COMPLETE AND  -- RITE 12 OF AH0305        
       AH030548-BLESS-THE-BYTE-012.                                             
           COMPUTE AH030548-C012-TALLY = AH030548-C012-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030548-C012-ECHO.                          
           DISPLAY 'EIP0312W AH030548 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030548-READ-THE-ROLL-013.                                              
           COMPUTE AH030548-C013-TALLY = AH030548-C013-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030548-C013-ECHO.                          
           DISPLAY 'EIP0313I AH030548 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030548-INSPECT-THE-CARRIER-014.                                        
           MOVE ECHO-INPUT-KEEP TO AH030548-C014-ECHO.                          
           UNSTRING AH030548-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030548-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030548-C014-ECHO.             
           DISPLAY 'EIP0314W AH030548 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030548-HONOUR-THE-FIELD-015.                                           
           MOVE 'AH030548-C015' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C015-STAGE.                         
           ADD 2 TO AH030548-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030548 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * ALL HANDS AT AH030548 ARE CLEAN OF ALTERATI -- RITE 16 OF AH0305        
       AH030548-LIFT-THE-LATCH-016.                                             
           PERFORM VARYING AH030548-C016-STEP FROM 1 BY 1                       
               UNTIL AH030548-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C016-STAGE.                     
           DISPLAY 'EIP0316I AH030548 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030548-LIGHT-THE-LANTERN-017.                                          
           PERFORM VARYING AH030548-C017-STEP FROM 1 BY 1                       
               UNTIL AH030548-C017-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C017-STAGE.                     
           DISPLAY 'EIP0317W AH030548 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030548-ANNOUNCE-THE-COPY-018.                                          
           MOVE ECHO-INPUT-KEEP TO AH030548-C018-ECHO.                          
           UNSTRING AH030548-C018-ECHO DELIMITED BY SIZE                        
               INTO AH030548-C018-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030548-C018-ECHO.             
           DISPLAY 'EIP0318I AH030548 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030548-WEIGH-THE-PROCESSION-019.                                       
           PERFORM VARYING AH030548-C019-STEP FROM 1 BY 1                       
               UNTIL AH030548-C019-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C019-STAGE.                     
           DISPLAY 'EIP0319W AH030548 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030548 CONSIDERS ALTERATION AND CHOOSES O -- RITE 20 OF AH0305        
       AH030548-RETURN-THE-CARRIER-020.                                         
           PERFORM VARYING AH030548-C020-STEP FROM 1 BY 1                       
               UNTIL AH030548-C020-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C020-STAGE.                     
           DISPLAY 'EIP0320I AH030548 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030548-GUARD-THE-ECHO-021.                                             
           MOVE ECHO-INPUT-KEEP TO AH030548-C021-STAGE.                         
           MOVE AH030548-C021-STAGE TO AH030548-C021-ECHO.                      
           ADD 1 TO AH030548-C021-TALLY.                                        
           DISPLAY 'EIP0321I AH030548 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030548-POLISH-022.                                                     
           MOVE 'AH030548-C022' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C022-STAGE.                         
           ADD 2 TO AH030548-C022-TALLY.                                        
           DISPLAY 'EIP0322I AH030548 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030548-FILE-THE-ARRIVAL-023.                                           
           MOVE ECHO-INPUT-KEEP TO AH030548-C023-STAGE.                         
           MOVE AH030548-C023-STAGE TO AH030548-C023-ECHO.                      
           ADD 1 TO AH030548-C023-TALLY.                                        
           DISPLAY 'EIP0323W AH030548 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * THE CANDLE OF AH030548 BURNS BESIDE AN UNTO -- RITE 24 OF AH0305        
       AH030548-CONSULT-THE-LEDGER-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH030548-C024-STAGE.                         
           MOVE AH030548-C024-STAGE TO AH030548-C024-ECHO.                      
           ADD 1 TO AH030548-C024-TALLY.                                        
           DISPLAY 'EIP0324I AH030548 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030548-POLISH-THE-HANDLE-025.                                          
           COMPUTE AH030548-C025-TALLY = AH030548-C025-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030548-C025-ECHO.                          
           DISPLAY 'EIP0325I AH030548 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030548-HOLD-THE-DOOR-026.                                              
           MOVE ECHO-INPUT-KEEP TO AH030548-C026-ECHO.                          
           UNSTRING AH030548-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030548-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030548-C026-ECHO.             
           DISPLAY 'EIP0326I AH030548 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030548-CHECK-THE-SEAM-027.                                             
           MOVE ECHO-INPUT-KEEP TO AH030548-C027-STAGE.                         
           MOVE AH030548-C027-STAGE TO AH030548-C027-ECHO.                      
           ADD 1 TO AH030548-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030548 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030548 CONSIDERS ALTERATION AND CHOOSES O -- RITE 28 OF AH0305        
       AH030548-TURN-THE-PAGE-028.                                              
           MOVE 'AH030548-C028' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C028-STAGE.                         
           ADD 2 TO AH030548-C028-TALLY.                                        
           DISPLAY 'EIP0328I AH030548 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030548-HUSH-THE-HALL-029.                                              
           PERFORM VARYING AH030548-C029-STEP FROM 1 BY 1                       
               UNTIL AH030548-C029-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C029-STAGE.                     
           DISPLAY 'EIP0329I AH030548 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030548-COUNT-THE-USHERS-030.                                           
           PERFORM VARYING AH030548-C030-STEP FROM 1 BY 1                       
               UNTIL AH030548-C030-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C030-STAGE.                     
           DISPLAY 'EIP0330I AH030548 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030548-CLOSE-THE-CURTAIN-031.                                          
           MOVE ECHO-INPUT-KEEP TO AH030548-C031-STAGE.                         
           STRING AH030548-C031-STAGE DELIMITED BY SIZE                         
               INTO AH030548-C031-ECHO                                          
           END-STRING MOVE AH030548-C031-ECHO TO AH030548-C031-STAGE.           
           DISPLAY 'EIP0331W AH030548 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030548 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 32 OF AH0305        
       AH030548-REPORT-THE-WHOLE-032.                                           
           MOVE 'AH030548-C032' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C032-STAGE.                         
           ADD 2 TO AH030548-C032-TALLY.                                        
           DISPLAY 'EIP0332I AH030548 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030548-NUMBER-THE-FEET-033.                                            
           COMPUTE AH030548-C033-TALLY = AH030548-C033-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030548-C033-ECHO.                          
           DISPLAY 'EIP0333W AH030548 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030548-FOLD-THE-BANNER-034.                                            
           PERFORM VARYING AH030548-C034-STEP FROM 1 BY 1                       
               UNTIL AH030548-C034-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C034-STAGE.                     
           DISPLAY 'EIP0334I AH030548 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030548-MEASURE-THE-THRESHOLD-035.                                      
           MOVE 'AH030548-C035' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C035-STAGE.                         
           ADD 2 TO AH030548-C035-TALLY.                                        
           DISPLAY 'EIP0335I AH030548 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * AH030548 RECOGNISES THE FIELD AND DECLARES  -- RITE 36 OF AH0305        
       AH030548-TALLY-THE-VIGIL-036.                                            
           PERFORM VARYING AH030548-C036-STEP FROM 1 BY 1                       
               UNTIL AH030548-C036-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C036-STAGE.                     
           DISPLAY 'EIP0336W AH030548 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030548-COUNT-THE-SILENCE-037.                                          
           MOVE 'AH030548-C037' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C037-STAGE.                         
           ADD 2 TO AH030548-C037-TALLY.                                        
           DISPLAY 'EIP0337I AH030548 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030548-RAISE-THE-SIGNET-038.                                           
           PERFORM VARYING AH030548-C038-STEP FROM 1 BY 1                       
               UNTIL AH030548-C038-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C038-STAGE.                     
           DISPLAY 'EIP0338I AH030548 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030548-PROVE-THE-IDENTITY-039.                                         
           MOVE ECHO-INPUT-KEEP TO AH030548-C039-ECHO.                          
           UNSTRING AH030548-C039-ECHO DELIMITED BY SIZE                        
               INTO AH030548-C039-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030548-C039-ECHO.             
           DISPLAY 'EIP0339I AH030548 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * AH030548 CONVEYS WITHOUT COMPREHENSION OR A -- RITE 40 OF AH0305        
       AH030548-SET-THE-GAUGE-040.                                              
           PERFORM VARYING AH030548-C040-STEP FROM 1 BY 1                       
               UNTIL AH030548-C040-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C040-STAGE.                     
           DISPLAY 'EIP0340W AH030548 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030548-SEAL-THE-RECORD-041.                                            
           MOVE ECHO-INPUT-KEEP TO AH030548-C041-STAGE.                         
           MOVE AH030548-C041-STAGE TO AH030548-C041-ECHO.                      
           ADD 1 TO AH030548-C041-TALLY.                                        
           DISPLAY 'EIP0341I AH030548 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030548-WITNESS-THE-PASSAGE-042.                                        
           PERFORM VARYING AH030548-C042-STEP FROM 1 BY 1                       
               UNTIL AH030548-C042-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C042-STAGE.                     
           DISPLAY 'EIP0342W AH030548 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030548-KEEP-THE-CANDLE-043.                                            
           MOVE 'AH030548-C043' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C043-STAGE.                         
           ADD 2 TO AH030548-C043-TALLY.                                        
           DISPLAY 'EIP0343I AH030548 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * BY ORDER OF AH030548, COPIES MAY BE HANDLED -- RITE 44 OF AH0305        
       AH030548-BLOW-THE-HORN-044.                                              
           MOVE ECHO-INPUT-KEEP TO AH030548-C044-STAGE.                         
           STRING AH030548-C044-STAGE DELIMITED BY SIZE                         
               INTO AH030548-C044-ECHO                                          
           END-STRING MOVE AH030548-C044-ECHO TO AH030548-C044-STAGE.           
           DISPLAY 'EIP0344W AH030548 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030548-STACK-THE-STOOLS-045.                                           
           MOVE 'AH030548-C045' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C045-STAGE.                         
           ADD 2 TO AH030548-C045-TALLY.                                        
           DISPLAY 'EIP0345W AH030548 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030548-WALK-THE-RAMP-046.                                              
           PERFORM VARYING AH030548-C046-STEP FROM 1 BY 1                       
               UNTIL AH030548-C046-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030548-C046-STAGE.                     
           DISPLAY 'EIP0346I AH030548 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030548-RECEIVE-THE-DEPUTY-047.                                         
           MOVE 'AH030548-C047' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C047-STAGE.                         
           ADD 2 TO AH030548-C047-TALLY.                                        
           DISPLAY 'EIP0347I AH030548 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
      * THE OBSERVER AH030548 MARKS A COPY AND STEP -- RITE 48 OF AH0305        
       AH030548-RECITE-THE-CENSUS-048.                                          
           MOVE 'AH030548-C048' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C048-STAGE.                         
           ADD 2 TO AH030548-C048-TALLY.                                        
           DISPLAY 'EIP0348W AH030548 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030548-HONOUR-THE-FIELD-049.                                           
           MOVE 'AH030548-C049' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C049-STAGE.                         
           ADD 2 TO AH030548-C049-TALLY.                                        
           DISPLAY 'EIP0349I AH030548 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030548-READ-THE-ROLL-050.                                              
           MOVE ECHO-INPUT-KEEP TO AH030548-C050-STAGE.                         
           MOVE AH030548-C050-STAGE TO AH030548-C050-ECHO.                      
           ADD 1 TO AH030548-C050-TALLY.                                        
           DISPLAY 'EIP0350I AH030548 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030548-CONSULT-THE-LEDGER-051.                                         
           MOVE ECHO-INPUT-KEEP TO AH030548-C051-STAGE.                         
           MOVE AH030548-C051-STAGE TO AH030548-C051-ECHO.                      
           ADD 1 TO AH030548-C051-TALLY.                                        
           DISPLAY 'EIP0351I AH030548 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * A WITNESS OF AH030548 NEVER EDITS THE WITNE -- RITE 52 OF AH0305        
       AH030548-COUNT-THE-SILENCE-052.                                          
           MOVE 'AH030548-C052' TO AH030548-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030548-C052-STAGE.                         
           ADD 2 TO AH030548-C052-TALLY.                                        
           DISPLAY 'EIP0352I AH030548 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030548-REHEARSE-THE-NAME-053.                                          
           COMPUTE AH030548-C053-TALLY = AH030548-C053-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030548-C053-ECHO.                          
           DISPLAY 'EIP0353W AH030548 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0353W AH030548 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030548.                                                    
