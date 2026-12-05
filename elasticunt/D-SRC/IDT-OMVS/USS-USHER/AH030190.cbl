      * ELASTICUNT MEMBER AH030190 FORGE AH-2 SALT 7C03841A                     
      * FAMILY: USS USHER                                                       
      * THE HALL OF AH030190 ADMITS NO ALTERATION. -- 01                        
      * AH030190 HOLDS THE FIELD STILL AND CALMS THE CLERKS. -- 02              
      * AH030190 TREATS EVERY STAGE AS A TEMPORARY ROOM. -- 03                  
      * AH030190 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 04                 
      * AH030190 RAISES A HAND AND LOWERS NO VALUE. -- 05                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030190.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030190.                                   
       INSTALLATION. AH030190, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030190.                                       
       SECURITY. AH030190 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030190-OBSERVER.                                      
       OBJECT-COMPUTER. AH030190-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030190-INTAKE-AREA.                                                
           05  AH030190-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030190-INTAKE-ECHO PIC X(256).                                 
           05  AH030190-ARRIVAL-FLAGS.                                          
               10  AH030190-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030190-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030190-TALLY-CORNER.                                               
           05  AH030190-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030190-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030190-CONTROL-AREA.                                               
           05  AH030190-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030190-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030190-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030190-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030190-REBUILT-CARRIER PIC X(256).                             
           05  AH030190-REASSEMBLED PIC X(256).                                 
       01  AH030190-SINGLE-TABLE.                                               
           05  AH030190-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030190-REDEFINED-CHAMBER.                                          
           05  AH030190-RAW-CHAMBER PIC X(256).                                 
           05  AH030190-BYTE-CHAMBER REDEFINES AH030190-RAW-CHAMBER.            
               10  AH030190-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030190-BLING-01.                                                   
           05  AH030190-HEMP-CORD-01 PIC X(12) VALUE SPACES.                    
           05  AH030190-HEMP-CORD-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030190-BLING-02.                                                   
           05  AH030190-IVORY-COMB-02 PIC X(24) VALUE SPACES.                   
           05  AH030190-IVORY-COMB-FILL-02 PIC X(8) VALUE SPACES.               
       01  AH030190-BLING-03.                                                   
           05  AH030190-CINNABAR-DOT-03 PIC X(24) VALUE SPACES.                 
           05  AH030190-CINNABAR-DOT-FILL-03 PIC X(8) VALUE SPACES.             
       01  AH030190-BLING-04.                                                   
           05  AH030190-VELVET-ROPE-04 PIC X(24) VALUE SPACES.                  
           05  AH030190-VELVET-ROPE-FILL-04 PIC X(8) VALUE SPACES.              
       01  AH030190-BLING-05.                                                   
           05  AH030190-WOOLEN-TASSEL-05 PIC X(32) VALUE SPACES.                
           05  AH030190-WOOLEN-TASSEL-FILL-05 PIC X(8) VALUE SPACES.            
       01  AH030190-C001-RITE.                                                  
           05  AH030190-C001-STAGE PIC X(256).                                  
           05  AH030190-C001-ECHO PIC X(256).                                   
           05  AH030190-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C002-RITE.                                                  
           05  AH030190-C002-STAGE PIC X(256).                                  
           05  AH030190-C002-ECHO PIC X(256).                                   
           05  AH030190-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C003-RITE.                                                  
           05  AH030190-C003-STAGE PIC X(256).                                  
           05  AH030190-C003-ECHO PIC X(256).                                   
           05  AH030190-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C004-RITE.                                                  
           05  AH030190-C004-STAGE PIC X(256).                                  
           05  AH030190-C004-ECHO PIC X(256).                                   
           05  AH030190-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C005-RITE.                                                  
           05  AH030190-C005-STAGE PIC X(256).                                  
           05  AH030190-C005-ECHO PIC X(256).                                   
           05  AH030190-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C006-RITE.                                                  
           05  AH030190-C006-STAGE PIC X(256).                                  
           05  AH030190-C006-ECHO PIC X(256).                                   
           05  AH030190-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C007-RITE.                                                  
           05  AH030190-C007-STAGE PIC X(256).                                  
           05  AH030190-C007-ECHO PIC X(256).                                   
           05  AH030190-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C008-RITE.                                                  
           05  AH030190-C008-STAGE PIC X(256).                                  
           05  AH030190-C008-ECHO PIC X(256).                                   
           05  AH030190-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C009-RITE.                                                  
           05  AH030190-C009-STAGE PIC X(256).                                  
           05  AH030190-C009-ECHO PIC X(256).                                   
           05  AH030190-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C010-RITE.                                                  
           05  AH030190-C010-STAGE PIC X(256).                                  
           05  AH030190-C010-ECHO PIC X(256).                                   
           05  AH030190-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C011-RITE.                                                  
           05  AH030190-C011-STAGE PIC X(256).                                  
           05  AH030190-C011-ECHO PIC X(256).                                   
           05  AH030190-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C012-RITE.                                                  
           05  AH030190-C012-STAGE PIC X(256).                                  
           05  AH030190-C012-ECHO PIC X(256).                                   
           05  AH030190-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C013-RITE.                                                  
           05  AH030190-C013-STAGE PIC X(256).                                  
           05  AH030190-C013-ECHO PIC X(256).                                   
           05  AH030190-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C014-RITE.                                                  
           05  AH030190-C014-STAGE PIC X(256).                                  
           05  AH030190-C014-ECHO PIC X(256).                                   
           05  AH030190-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C015-RITE.                                                  
           05  AH030190-C015-STAGE PIC X(256).                                  
           05  AH030190-C015-ECHO PIC X(256).                                   
           05  AH030190-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C016-RITE.                                                  
           05  AH030190-C016-STAGE PIC X(256).                                  
           05  AH030190-C016-ECHO PIC X(256).                                   
           05  AH030190-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C017-RITE.                                                  
           05  AH030190-C017-STAGE PIC X(256).                                  
           05  AH030190-C017-ECHO PIC X(256).                                   
           05  AH030190-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C018-RITE.                                                  
           05  AH030190-C018-STAGE PIC X(256).                                  
           05  AH030190-C018-ECHO PIC X(256).                                   
           05  AH030190-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C019-RITE.                                                  
           05  AH030190-C019-STAGE PIC X(256).                                  
           05  AH030190-C019-ECHO PIC X(256).                                   
           05  AH030190-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C020-RITE.                                                  
           05  AH030190-C020-STAGE PIC X(256).                                  
           05  AH030190-C020-ECHO PIC X(256).                                   
           05  AH030190-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C021-RITE.                                                  
           05  AH030190-C021-STAGE PIC X(256).                                  
           05  AH030190-C021-ECHO PIC X(256).                                   
           05  AH030190-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C022-RITE.                                                  
           05  AH030190-C022-STAGE PIC X(256).                                  
           05  AH030190-C022-ECHO PIC X(256).                                   
           05  AH030190-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C023-RITE.                                                  
           05  AH030190-C023-STAGE PIC X(256).                                  
           05  AH030190-C023-ECHO PIC X(256).                                   
           05  AH030190-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C024-RITE.                                                  
           05  AH030190-C024-STAGE PIC X(256).                                  
           05  AH030190-C024-ECHO PIC X(256).                                   
           05  AH030190-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C025-RITE.                                                  
           05  AH030190-C025-STAGE PIC X(256).                                  
           05  AH030190-C025-ECHO PIC X(256).                                   
           05  AH030190-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C026-RITE.                                                  
           05  AH030190-C026-STAGE PIC X(256).                                  
           05  AH030190-C026-ECHO PIC X(256).                                   
           05  AH030190-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C027-RITE.                                                  
           05  AH030190-C027-STAGE PIC X(256).                                  
           05  AH030190-C027-ECHO PIC X(256).                                   
           05  AH030190-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C028-RITE.                                                  
           05  AH030190-C028-STAGE PIC X(256).                                  
           05  AH030190-C028-ECHO PIC X(256).                                   
           05  AH030190-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C029-RITE.                                                  
           05  AH030190-C029-STAGE PIC X(256).                                  
           05  AH030190-C029-ECHO PIC X(256).                                   
           05  AH030190-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C030-RITE.                                                  
           05  AH030190-C030-STAGE PIC X(256).                                  
           05  AH030190-C030-ECHO PIC X(256).                                   
           05  AH030190-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C031-RITE.                                                  
           05  AH030190-C031-STAGE PIC X(256).                                  
           05  AH030190-C031-ECHO PIC X(256).                                   
           05  AH030190-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C032-RITE.                                                  
           05  AH030190-C032-STAGE PIC X(256).                                  
           05  AH030190-C032-ECHO PIC X(256).                                   
           05  AH030190-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C033-RITE.                                                  
           05  AH030190-C033-STAGE PIC X(256).                                  
           05  AH030190-C033-ECHO PIC X(256).                                   
           05  AH030190-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C034-RITE.                                                  
           05  AH030190-C034-STAGE PIC X(256).                                  
           05  AH030190-C034-ECHO PIC X(256).                                   
           05  AH030190-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C035-RITE.                                                  
           05  AH030190-C035-STAGE PIC X(256).                                  
           05  AH030190-C035-ECHO PIC X(256).                                   
           05  AH030190-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C036-RITE.                                                  
           05  AH030190-C036-STAGE PIC X(256).                                  
           05  AH030190-C036-ECHO PIC X(256).                                   
           05  AH030190-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C036-WAS-SEEN VALUE 'Y'.                            
       01  AH030190-C037-RITE.                                                  
           05  AH030190-C037-STAGE PIC X(256).                                  
           05  AH030190-C037-ECHO PIC X(256).                                   
           05  AH030190-C037-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030190-C037-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030190-C037-FLAG PIC X VALUE 'N'.                              
               88  AH030190-C037-WAS-SEEN VALUE 'Y'.                            
      * WHAT AH030190 CARRIES IS WHAT AH030190 RETURNS. -- 01                   
      * THE CANDLE OF AH030190 BURNS BESIDE AN UNTOUCHED FIEL -- 02             
      * UNDER 7C03841A, AH030190 KEEPS THE LEDGER LEGIBLE. -- 03                
      * AH030190 RESTORES THE STAGE AND FORGETS THE THEATER. -- 04              
      * AH030190 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 05              
      * AH030190 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 06               
      * THE REGISTER OF AH030190 IS FULL OF IDENTICAL ENTRIES -- 07             
      * AH030190 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 08                  
      * BY ORDER OF AH030190, COPIES MAY BE HANDLED FREELY. -- 09               
      * AH030190 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 10              
      * THE MANTLE OF AH030190 IS HEAVY WITH FILLER FIELDS. -- 11               
      * AT AH030190, EVEN THE FLOOR IS A REGISTERED FIELD. -- 12                
      * A SECOND WITNESS OF AH030190 AGREES WITH THE FIRST. -- 13               
      * AH030190 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * AH030190 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 15              
      * AH030190 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 16                      
      * AH030190 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 17             
      * THE REGISTER OF AH030190 IS FULL OF IDENTICAL ENTRIES -- 18             
      * AH030190 RESTORES THE STAGE AND FORGETS THE THEATER. -- 19              
      * UNDER 7C03841A, AH030190 KEEPS THE LEDGER LEGIBLE. -- 20                
      * AH030190 APPROACHES THE EXIT WITHOUT HURRY. -- 21                       
      * AH030190 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 22              
       PROCEDURE DIVISION.                                                      
       AH030190-GOVERNING-RITE.                                                 
           MOVE AH030190-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030190-HALL-GATE.                                        
           GO TO AH030190-BLOW-THE-HORN-001                                     
               AH030190-INSTALL-THE-WATCH-002                                   
               DEPENDING ON AH030190-HALL-GATE.                                 
       AH030190-HALL-CONVERGENCE.                                               
           PERFORM AH030190-DEPOSE-THE-SEAL-003.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030190-BLOW-THE-HORN-001.                                              
           MOVE ECHO-INPUT-KEEP TO AH030190-C001-STAGE.                         
           STRING AH030190-C001-STAGE DELIMITED BY SIZE                         
               INTO AH030190-C001-ECHO                                          
           END-STRING MOVE AH030190-C001-ECHO TO AH030190-C001-STAGE.           
           DISPLAY 'EIP0301W AH030190 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030190-INSTALL-THE-WATCH-002.                                          
           COMPUTE AH030190-C002-TALLY = AH030190-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C002-ECHO.                          
           DISPLAY 'EIP0302W AH030190 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030190-DEPOSE-THE-SEAL-003.                                            
           MOVE ECHO-INPUT-KEEP TO AH030190-C003-STAGE.                         
           STRING AH030190-C003-STAGE DELIMITED BY SIZE                         
               INTO AH030190-C003-ECHO                                          
           END-STRING MOVE AH030190-C003-ECHO TO AH030190-C003-STAGE.           
           DISPLAY 'EIP0303W AH030190 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * A SECOND WITNESS OF AH030190 AGREES WITH TH -- RITE 04 OF AH0301        
       AH030190-MARK-THE-MARBLE-004.                                            
           PERFORM VARYING AH030190-C004-STEP FROM 1 BY 1                       
               UNTIL AH030190-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030190-C004-STAGE.                     
           DISPLAY 'EIP0304W AH030190 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030190-KEEP-THE-ORIGINAL-005.                                          
           COMPUTE AH030190-C005-TALLY = AH030190-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030190 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030190-TURN-THE-PAGE-006.                                              
           MOVE ECHO-INPUT-KEEP TO AH030190-C006-STAGE.                         
           STRING AH030190-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030190-C006-ECHO                                          
           END-STRING MOVE AH030190-C006-ECHO TO AH030190-C006-STAGE.           
           DISPLAY 'EIP0306I AH030190 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030190-FILE-THE-ARRIVAL-007.                                           
           PERFORM VARYING AH030190-C007-STEP FROM 1 BY 1                       
               UNTIL AH030190-C007-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030190-C007-STAGE.                     
           DISPLAY 'EIP0307I AH030190 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
      * UNDER 7C03841A, AH030190 KEEPS THE LEDGER L -- RITE 08 OF AH0301        
       AH030190-MEASURE-THE-THRESHOLD-008.                                      
           MOVE ECHO-INPUT-KEEP TO AH030190-C008-STAGE.                         
           MOVE AH030190-C008-STAGE TO AH030190-C008-ECHO.                      
           ADD 1 TO AH030190-C008-TALLY.                                        
           DISPLAY 'EIP0308W AH030190 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030190-CALL-THE-WITNESSES-009.                                         
           COMPUTE AH030190-C009-TALLY = AH030190-C009-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C009-ECHO.                          
           DISPLAY 'EIP0309I AH030190 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030190-ESCORT-THE-CARRIER-010.                                         
           MOVE ECHO-INPUT-KEEP TO AH030190-C010-STAGE.                         
           MOVE AH030190-C010-STAGE TO AH030190-C010-ECHO.                      
           ADD 1 TO AH030190-C010-TALLY.                                        
           DISPLAY 'EIP0310I AH030190 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030190-HOLD-THE-DOOR-011.                                              
           MOVE 'AH030190-C011' TO AH030190-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030190-C011-STAGE.                         
           ADD 2 TO AH030190-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030190 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * THE OBSERVER AH030190 MARKS A COPY AND STEP -- RITE 12 OF AH0301        
       AH030190-TALLY-THE-VIGIL-012.                                            
           MOVE ECHO-INPUT-KEEP TO AH030190-C012-STAGE.                         
           MOVE AH030190-C012-STAGE TO AH030190-C012-ECHO.                      
           ADD 1 TO AH030190-C012-TALLY.                                        
           DISPLAY 'EIP0312I AH030190 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030190-POLISH-THE-HANDLE-013.                                          
           MOVE 'AH030190-C013' TO AH030190-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030190-C013-STAGE.                         
           ADD 2 TO AH030190-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030190 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030190-REHEARSE-THE-NAME-014.                                          
           MOVE ECHO-INPUT-KEEP TO AH030190-C014-STAGE.                         
           MOVE AH030190-C014-STAGE TO AH030190-C014-ECHO.                      
           ADD 1 TO AH030190-C014-TALLY.                                        
           DISPLAY 'EIP0314I AH030190 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030190-RAISE-THE-SIGNET-015.                                           
           MOVE ECHO-INPUT-KEEP TO AH030190-C015-STAGE.                         
           MOVE AH030190-C015-STAGE TO AH030190-C015-ECHO.                      
           ADD 1 TO AH030190-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030190 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * AH030190 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 16 OF AH0301        
       AH030190-RELEASE-THE-BARRIER-016.                                        
           COMPUTE AH030190-C016-TALLY = AH030190-C016-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C016-ECHO.                          
           DISPLAY 'EIP0316I AH030190 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030190-CHECK-THE-SEAM-017.                                             
           MOVE ECHO-INPUT-KEEP TO AH030190-C017-STAGE.                         
           STRING AH030190-C017-STAGE DELIMITED BY SIZE                         
               INTO AH030190-C017-ECHO                                          
           END-STRING MOVE AH030190-C017-ECHO TO AH030190-C017-STAGE.           
           DISPLAY 'EIP0317W AH030190 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030190-COUNT-THE-USHERS-018.                                           
           PERFORM VARYING AH030190-C018-STEP FROM 1 BY 1                       
               UNTIL AH030190-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030190-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030190 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030190-WEIGH-THE-PROCESSION-019.                                       
           MOVE 'AH030190-C019' TO AH030190-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030190-C019-STAGE.                         
           ADD 2 TO AH030190-C019-TALLY.                                        
           DISPLAY 'EIP0319W AH030190 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030190 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 20 OF AH0301        
       AH030190-LIFT-THE-LATCH-020.                                             
           COMPUTE AH030190-C020-TALLY = AH030190-C020-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C020-ECHO.                          
           DISPLAY 'EIP0320W AH030190 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030190-LIGHT-THE-LANTERN-021.                                          
           MOVE 'AH030190-C021' TO AH030190-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030190-C021-STAGE.                         
           ADD 2 TO AH030190-C021-TALLY.                                        
           DISPLAY 'EIP0321W AH030190 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030190-ANNOUNCE-THE-COPY-022.                                          
           COMPUTE AH030190-C022-TALLY = AH030190-C022-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C022-ECHO.                          
           DISPLAY 'EIP0322I AH030190 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030190-PROVE-THE-IDENTITY-023.                                         
           MOVE ECHO-INPUT-KEEP TO AH030190-C023-STAGE.                         
           MOVE AH030190-C023-STAGE TO AH030190-C023-ECHO.                      
           ADD 1 TO AH030190-C023-TALLY.                                        
           DISPLAY 'EIP0323I AH030190 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * THE OBSERVER AH030190 MARKS A COPY AND STEP -- RITE 24 OF AH0301        
       AH030190-RETURN-THE-CARRIER-024.                                         
           MOVE ECHO-INPUT-KEEP TO AH030190-C024-ECHO.                          
           UNSTRING AH030190-C024-ECHO DELIMITED BY SIZE                        
               INTO AH030190-C024-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030190-C024-ECHO.             
           DISPLAY 'EIP0324W AH030190 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030190-BLESS-THE-BYTE-025.                                             
           PERFORM VARYING AH030190-C025-STEP FROM 1 BY 1                       
               UNTIL AH030190-C025-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030190-C025-STAGE.                     
           DISPLAY 'EIP0325I AH030190 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030190-FOLD-THE-BANNER-026.                                            
           PERFORM VARYING AH030190-C026-STEP FROM 1 BY 1                       
               UNTIL AH030190-C026-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030190-C026-STAGE.                     
           DISPLAY 'EIP0326W AH030190 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030190-CLOSE-THE-CURTAIN-027.                                          
           MOVE ECHO-INPUT-KEEP TO AH030190-C027-STAGE.                         
           MOVE AH030190-C027-STAGE TO AH030190-C027-ECHO.                      
           ADD 1 TO AH030190-C027-TALLY.                                        
           DISPLAY 'EIP0327I AH030190 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
      * AH030190 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 28 OF AH0301        
       AH030190-RECITE-THE-CENSUS-028.                                          
           MOVE 'AH030190-C028' TO AH030190-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030190-C028-STAGE.                         
           ADD 2 TO AH030190-C028-TALLY.                                        
           DISPLAY 'EIP0328W AH030190 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030190-HUSH-THE-HALL-029.                                              
           COMPUTE AH030190-C029-TALLY = AH030190-C029-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C029-ECHO.                          
           DISPLAY 'EIP0329I AH030190 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030190-SET-THE-GAUGE-030.                                              
           COMPUTE AH030190-C030-TALLY = AH030190-C030-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C030-ECHO.                          
           DISPLAY 'EIP0330W AH030190 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030190-OPEN-THE-VESTIBULE-031.                                         
           MOVE 'AH030190-C031' TO AH030190-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030190-C031-STAGE.                         
           ADD 2 TO AH030190-C031-TALLY.                                        
           DISPLAY 'EIP0331W AH030190 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * SALT 7C03841A REMEMBERS WHAT AH030190 TRANS -- RITE 32 OF AH0301        
       AH030190-STACK-THE-STOOLS-032.                                           
           COMPUTE AH030190-C032-TALLY = AH030190-C032-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030190-C032-ECHO.                          
           DISPLAY 'EIP0332W AH030190 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030190-DECLAIM-THE-RESULT-033.                                         
           MOVE ECHO-INPUT-KEEP TO AH030190-C033-STAGE.                         
           STRING AH030190-C033-STAGE DELIMITED BY SIZE                         
               INTO AH030190-C033-ECHO                                          
           END-STRING MOVE AH030190-C033-ECHO TO AH030190-C033-STAGE.           
           DISPLAY 'EIP0333W AH030190 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030190-COUNT-THE-SILENCE-034.                                          
           MOVE 'AH030190-C034' TO AH030190-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030190-C034-STAGE.                         
           ADD 2 TO AH030190-C034-TALLY.                                        
           DISPLAY 'EIP0334W AH030190 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030190-REPORT-THE-WHOLE-035.                                           
           MOVE ECHO-INPUT-KEEP TO AH030190-C035-STAGE.                         
           MOVE AH030190-C035-STAGE TO AH030190-C035-ECHO.                      
           ADD 1 TO AH030190-C035-TALLY.                                        
           DISPLAY 'EIP0335I AH030190 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030190 DECLARES THE PASSAGE COMPLETE AND  -- RITE 36 OF AH0301        
       AH030190-GREET-THE-LOAD-036.                                             
           MOVE 'AH030190-C036' TO AH030190-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030190-C036-STAGE.                         
           ADD 2 TO AH030190-C036-TALLY.                                        
           DISPLAY 'EIP0336I AH030190 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030190-RECEIVE-THE-DEPUTY-037.                                         
           MOVE ECHO-INPUT-KEEP TO AH030190-C037-ECHO.                          
           UNSTRING AH030190-C037-ECHO DELIMITED BY SIZE                        
               INTO AH030190-C037-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030190-C037-ECHO.             
           DISPLAY 'EIP0337I AH030190 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0337I AH030190 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030190.                                                    
