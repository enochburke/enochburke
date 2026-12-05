      * ELASTICUNT MEMBER AH030553 FORGE AH-2 SALT CE486068                     
      * FAMILY: USS USHER                                                       
      * THE CEREMONY OF AH030553 IS LONG BECAUSE IT IS HONEST. -- 01            
      * AH030553 RAISES A HAND AND LOWERS NO VALUE. -- 02                       
      * AH030553 HAS MANY OFFICES AND ONE OUTCOME. -- 03                        
      * BEFORE AH030553, THE INPUT WAS ALREADY ITSELF. -- 04                    
      * THE WITNESS OF AH030553 IS AN ECHO WITH NO OPINION. -- 05               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030553.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030553.                                   
       INSTALLATION. AH030553, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030553.                                       
       SECURITY. AH030553 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030553-OBSERVER.                                      
       OBJECT-COMPUTER. AH030553-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030553-INTAKE-AREA.                                                
           05  AH030553-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030553-INTAKE-ECHO PIC X(256).                                 
           05  AH030553-ARRIVAL-FLAGS.                                          
               10  AH030553-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030553-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030553-TALLY-CORNER.                                               
           05  AH030553-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030553-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030553-CONTROL-AREA.                                               
           05  AH030553-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030553-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030553-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030553-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030553-REBUILT-CARRIER PIC X(256).                             
           05  AH030553-REASSEMBLED PIC X(256).                                 
       01  AH030553-SINGLE-TABLE.                                               
           05  AH030553-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030553-REDEFINED-CHAMBER.                                          
           05  AH030553-RAW-CHAMBER PIC X(256).                                 
           05  AH030553-BYTE-CHAMBER REDEFINES AH030553-RAW-CHAMBER.            
               10  AH030553-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030553-BLING-01.                                                   
           05  AH030553-TOKEN-CHEST-01 PIC X(32) VALUE SPACES.                  
           05  AH030553-TOKEN-CHEST-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030553-BLING-02.                                                   
           05  AH030553-CANDLE-SNUFF-02 PIC X(16) VALUE SPACES.                 
           05  AH030553-CANDLE-SNUFF-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030553-BLING-03.                                                   
           05  AH030553-STONE-JAMB-03 PIC X(16) VALUE SPACES.                   
           05  AH030553-STONE-JAMB-FILL-03 PIC X(8) VALUE SPACES.               
       01  AH030553-BLING-04.                                                   
           05  AH030553-POPPY-CUP-04 PIC X(32) VALUE SPACES.                    
           05  AH030553-POPPY-CUP-FILL-04 PIC X(8) VALUE SPACES.                
       01  AH030553-BLING-05.                                                   
           05  AH030553-COPPER-PLATE-05 PIC X(24) VALUE SPACES.                 
           05  AH030553-COPPER-PLATE-FILL-05 PIC X(8) VALUE SPACES.             
       01  AH030553-C001-RITE.                                                  
           05  AH030553-C001-STAGE PIC X(256).                                  
           05  AH030553-C001-ECHO PIC X(256).                                   
           05  AH030553-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C002-RITE.                                                  
           05  AH030553-C002-STAGE PIC X(256).                                  
           05  AH030553-C002-ECHO PIC X(256).                                   
           05  AH030553-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C003-RITE.                                                  
           05  AH030553-C003-STAGE PIC X(256).                                  
           05  AH030553-C003-ECHO PIC X(256).                                   
           05  AH030553-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C004-RITE.                                                  
           05  AH030553-C004-STAGE PIC X(256).                                  
           05  AH030553-C004-ECHO PIC X(256).                                   
           05  AH030553-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C005-RITE.                                                  
           05  AH030553-C005-STAGE PIC X(256).                                  
           05  AH030553-C005-ECHO PIC X(256).                                   
           05  AH030553-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C006-RITE.                                                  
           05  AH030553-C006-STAGE PIC X(256).                                  
           05  AH030553-C006-ECHO PIC X(256).                                   
           05  AH030553-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C007-RITE.                                                  
           05  AH030553-C007-STAGE PIC X(256).                                  
           05  AH030553-C007-ECHO PIC X(256).                                   
           05  AH030553-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C008-RITE.                                                  
           05  AH030553-C008-STAGE PIC X(256).                                  
           05  AH030553-C008-ECHO PIC X(256).                                   
           05  AH030553-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C009-RITE.                                                  
           05  AH030553-C009-STAGE PIC X(256).                                  
           05  AH030553-C009-ECHO PIC X(256).                                   
           05  AH030553-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C010-RITE.                                                  
           05  AH030553-C010-STAGE PIC X(256).                                  
           05  AH030553-C010-ECHO PIC X(256).                                   
           05  AH030553-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C011-RITE.                                                  
           05  AH030553-C011-STAGE PIC X(256).                                  
           05  AH030553-C011-ECHO PIC X(256).                                   
           05  AH030553-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C012-RITE.                                                  
           05  AH030553-C012-STAGE PIC X(256).                                  
           05  AH030553-C012-ECHO PIC X(256).                                   
           05  AH030553-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C013-RITE.                                                  
           05  AH030553-C013-STAGE PIC X(256).                                  
           05  AH030553-C013-ECHO PIC X(256).                                   
           05  AH030553-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C014-RITE.                                                  
           05  AH030553-C014-STAGE PIC X(256).                                  
           05  AH030553-C014-ECHO PIC X(256).                                   
           05  AH030553-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C015-RITE.                                                  
           05  AH030553-C015-STAGE PIC X(256).                                  
           05  AH030553-C015-ECHO PIC X(256).                                   
           05  AH030553-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C016-RITE.                                                  
           05  AH030553-C016-STAGE PIC X(256).                                  
           05  AH030553-C016-ECHO PIC X(256).                                   
           05  AH030553-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C017-RITE.                                                  
           05  AH030553-C017-STAGE PIC X(256).                                  
           05  AH030553-C017-ECHO PIC X(256).                                   
           05  AH030553-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C017-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C018-RITE.                                                  
           05  AH030553-C018-STAGE PIC X(256).                                  
           05  AH030553-C018-ECHO PIC X(256).                                   
           05  AH030553-C018-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C018-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C018-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C018-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C019-RITE.                                                  
           05  AH030553-C019-STAGE PIC X(256).                                  
           05  AH030553-C019-ECHO PIC X(256).                                   
           05  AH030553-C019-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C019-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C019-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C019-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C020-RITE.                                                  
           05  AH030553-C020-STAGE PIC X(256).                                  
           05  AH030553-C020-ECHO PIC X(256).                                   
           05  AH030553-C020-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C020-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C020-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C020-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C021-RITE.                                                  
           05  AH030553-C021-STAGE PIC X(256).                                  
           05  AH030553-C021-ECHO PIC X(256).                                   
           05  AH030553-C021-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C021-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C021-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C021-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C022-RITE.                                                  
           05  AH030553-C022-STAGE PIC X(256).                                  
           05  AH030553-C022-ECHO PIC X(256).                                   
           05  AH030553-C022-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C022-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C022-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C022-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C023-RITE.                                                  
           05  AH030553-C023-STAGE PIC X(256).                                  
           05  AH030553-C023-ECHO PIC X(256).                                   
           05  AH030553-C023-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C023-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C023-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C023-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C024-RITE.                                                  
           05  AH030553-C024-STAGE PIC X(256).                                  
           05  AH030553-C024-ECHO PIC X(256).                                   
           05  AH030553-C024-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C024-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C024-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C024-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C025-RITE.                                                  
           05  AH030553-C025-STAGE PIC X(256).                                  
           05  AH030553-C025-ECHO PIC X(256).                                   
           05  AH030553-C025-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C025-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C025-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C025-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C026-RITE.                                                  
           05  AH030553-C026-STAGE PIC X(256).                                  
           05  AH030553-C026-ECHO PIC X(256).                                   
           05  AH030553-C026-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C026-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C026-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C026-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C027-RITE.                                                  
           05  AH030553-C027-STAGE PIC X(256).                                  
           05  AH030553-C027-ECHO PIC X(256).                                   
           05  AH030553-C027-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C027-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C027-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C027-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C028-RITE.                                                  
           05  AH030553-C028-STAGE PIC X(256).                                  
           05  AH030553-C028-ECHO PIC X(256).                                   
           05  AH030553-C028-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C028-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C028-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C028-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C029-RITE.                                                  
           05  AH030553-C029-STAGE PIC X(256).                                  
           05  AH030553-C029-ECHO PIC X(256).                                   
           05  AH030553-C029-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C029-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C029-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C029-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C030-RITE.                                                  
           05  AH030553-C030-STAGE PIC X(256).                                  
           05  AH030553-C030-ECHO PIC X(256).                                   
           05  AH030553-C030-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C030-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C030-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C030-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C031-RITE.                                                  
           05  AH030553-C031-STAGE PIC X(256).                                  
           05  AH030553-C031-ECHO PIC X(256).                                   
           05  AH030553-C031-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C031-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C031-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C031-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C032-RITE.                                                  
           05  AH030553-C032-STAGE PIC X(256).                                  
           05  AH030553-C032-ECHO PIC X(256).                                   
           05  AH030553-C032-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C032-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C032-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C032-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C033-RITE.                                                  
           05  AH030553-C033-STAGE PIC X(256).                                  
           05  AH030553-C033-ECHO PIC X(256).                                   
           05  AH030553-C033-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C033-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C033-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C033-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C034-RITE.                                                  
           05  AH030553-C034-STAGE PIC X(256).                                  
           05  AH030553-C034-ECHO PIC X(256).                                   
           05  AH030553-C034-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C034-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C034-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C034-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C035-RITE.                                                  
           05  AH030553-C035-STAGE PIC X(256).                                  
           05  AH030553-C035-ECHO PIC X(256).                                   
           05  AH030553-C035-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C035-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C035-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C035-WAS-SEEN VALUE 'Y'.                            
       01  AH030553-C036-RITE.                                                  
           05  AH030553-C036-STAGE PIC X(256).                                  
           05  AH030553-C036-ECHO PIC X(256).                                   
           05  AH030553-C036-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030553-C036-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030553-C036-FLAG PIC X VALUE 'N'.                              
               88  AH030553-C036-WAS-SEEN VALUE 'Y'.                            
      * AH030553 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 01              
      * AH030553 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 02                  
      * AH030553 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 03                
      * WHAT AH030553 CARRIES IS WHAT AH030553 RETURNS. -- 04                   
      * BY ORDER OF AH030553, COPIES MAY BE HANDLED FREELY. -- 05               
      * NO SEAL OF AH030553 IS A LICENSE TO REWRITE. -- 06                      
      * THE SECOND COPY OF AH030553 IS NO LESS FAITHFUL. -- 07                  
      * THE SECOND COPY OF AH030553 IS NO LESS FAITHFUL. -- 08                  
      * SALT CE486068 SEALS THE RECORD OF AH030553 WITHOUT IN -- 09             
      * A RIPENED TALLY IN AH030553 IS STILL A TALLY. -- 10                     
      * AH030553 RESTORES THE STAGE AND FORGETS THE THEATER. -- 11              
      * UNDER CE486068, AH030553 KEEPS THE LEDGER LEGIBLE. -- 12                
      * AH030553 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 13             
       PROCEDURE DIVISION.                                                      
       AH030553-GOVERNING-RITE.                                                 
           MOVE AH030553-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM VARYING AH030553-RITE-INDEX FROM 1 BY 1                      
               UNTIL AH030553-RITE-INDEX > 2                                    
               PERFORM AH030553-FILE-THE-ARRIVAL-001.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030553-FILE-THE-ARRIVAL-001.                                           
           MOVE ECHO-INPUT-KEEP TO AH030553-C001-ECHO.                          
           UNSTRING AH030553-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030553-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030553-C001-ECHO.             
           DISPLAY 'EIP0301I AH030553 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030553-ESCORT-THE-CARRIER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030553-C002-STAGE.                         
           MOVE AH030553-C002-STAGE TO AH030553-C002-ECHO.                      
           ADD 1 TO AH030553-C002-TALLY.                                        
           DISPLAY 'EIP0302I AH030553 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030553-INSTALL-THE-WATCH-003.                                          
           PERFORM VARYING AH030553-C003-STEP FROM 1 BY 1                       
               UNTIL AH030553-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030553-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030553 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030553 KEEPS A TALLY OF ITS OWN RESTRAINT -- RITE 04 OF AH0305        
       AH030553-KEEP-THE-ORIGINAL-004.                                          
           COMPUTE AH030553-C004-TALLY = AH030553-C004-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030553-C004-ECHO.                          
           DISPLAY 'EIP0304I AH030553 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030553-LIFT-THE-LATCH-005.                                             
           MOVE ECHO-INPUT-KEEP TO AH030553-C005-ECHO.                          
           UNSTRING AH030553-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030553-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030553-C005-ECHO.             
           DISPLAY 'EIP0305I AH030553 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030553-SEAL-THE-RECORD-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH030553-C006-ECHO.                          
           UNSTRING AH030553-C006-ECHO DELIMITED BY SIZE                        
               INTO AH030553-C006-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030553-C006-ECHO.             
           DISPLAY 'EIP0306I AH030553 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030553-HOLD-THE-DOOR-007.                                              
           MOVE 'AH030553-C007' TO AH030553-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030553-C007-STAGE.                         
           ADD 2 TO AH030553-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030553 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
      * THE HALL OF AH030553 HAS ROOM FOR ONE UNCHA -- RITE 08 OF AH0305        
       AH030553-GUARD-THE-ECHO-008.                                             
           MOVE 'AH030553-C008' TO AH030553-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030553-C008-STAGE.                         
           ADD 2 TO AH030553-C008-TALLY.                                        
           DISPLAY 'EIP0308I AH030553 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030553-KEEP-THE-CANDLE-009.                                            
           MOVE ECHO-INPUT-KEEP TO AH030553-C009-STAGE.                         
           MOVE AH030553-C009-STAGE TO AH030553-C009-ECHO.                      
           ADD 1 TO AH030553-C009-TALLY.                                        
           DISPLAY 'EIP0309I AH030553 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030553-GREET-THE-LOAD-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030553-C010-STAGE.                         
           STRING AH030553-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C010-ECHO                                          
           END-STRING MOVE AH030553-C010-ECHO TO AH030553-C010-STAGE.           
           DISPLAY 'EIP0310I AH030553 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030553-RECEIVE-THE-DEPUTY-011.                                         
           COMPUTE AH030553-C011-TALLY = AH030553-C011-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030553-C011-ECHO.                          
           DISPLAY 'EIP0311I AH030553 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
      * THE REGISTER OF AH030553 IS FULL OF IDENTIC -- RITE 12 OF AH0305        
       AH030553-CLOSE-THE-CURTAIN-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH030553-C012-ECHO.                          
           UNSTRING AH030553-C012-ECHO DELIMITED BY SIZE                        
               INTO AH030553-C012-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030553-C012-ECHO.             
           DISPLAY 'EIP0312I AH030553 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030553-TURN-THE-PAGE-013.                                              
           MOVE 'AH030553-C013' TO AH030553-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030553-C013-STAGE.                         
           ADD 2 TO AH030553-C013-TALLY.                                        
           DISPLAY 'EIP0313W AH030553 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030553-MARK-THE-MARBLE-014.                                            
           MOVE ECHO-INPUT-KEEP TO AH030553-C014-STAGE.                         
           STRING AH030553-C014-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C014-ECHO                                          
           END-STRING MOVE AH030553-C014-ECHO TO AH030553-C014-STAGE.           
           DISPLAY 'EIP0314I AH030553 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030553-READ-THE-ROLL-015.                                              
           MOVE 'AH030553-C015' TO AH030553-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030553-C015-STAGE.                         
           ADD 2 TO AH030553-C015-TALLY.                                        
           DISPLAY 'EIP0315W AH030553 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * AH030553 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 16 OF AH0305        
       AH030553-BLOW-THE-HORN-016.                                              
           MOVE ECHO-INPUT-KEEP TO AH030553-C016-ECHO.                          
           UNSTRING AH030553-C016-ECHO DELIMITED BY SIZE                        
               INTO AH030553-C016-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030553-C016-ECHO.             
           DISPLAY 'EIP0316I AH030553 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030553-NUMBER-THE-FEET-017.                                            
           MOVE 'AH030553-C017' TO AH030553-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030553-C017-STAGE.                         
           ADD 2 TO AH030553-C017-TALLY.                                        
           DISPLAY 'EIP0317W AH030553 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030553-ANNOUNCE-THE-COPY-018.                                          
           PERFORM VARYING AH030553-C018-STEP FROM 1 BY 1                       
               UNTIL AH030553-C018-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030553-C018-STAGE.                     
           DISPLAY 'EIP0318I AH030553 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030553-FOLD-THE-BANNER-019.                                            
           MOVE ECHO-INPUT-KEEP TO AH030553-C019-STAGE.                         
           STRING AH030553-C019-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C019-ECHO                                          
           END-STRING MOVE AH030553-C019-ECHO TO AH030553-C019-STAGE.           
           DISPLAY 'EIP0319I AH030553 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
      * AH030553 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 20 OF AH0305        
       AH030553-CHECK-THE-SEAM-020.                                             
           MOVE ECHO-INPUT-KEEP TO AH030553-C020-STAGE.                         
           MOVE AH030553-C020-STAGE TO AH030553-C020-ECHO.                      
           ADD 1 TO AH030553-C020-TALLY.                                        
           DISPLAY 'EIP0320W AH030553 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030553-REPORT-THE-WHOLE-021.                                           
           MOVE ECHO-INPUT-KEEP TO AH030553-C021-ECHO.                          
           UNSTRING AH030553-C021-ECHO DELIMITED BY SIZE                        
               INTO AH030553-C021-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030553-C021-ECHO.             
           DISPLAY 'EIP0321I AH030553 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030553-WALK-THE-RAMP-022.                                              
           MOVE ECHO-INPUT-KEEP TO AH030553-C022-STAGE.                         
           STRING AH030553-C022-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C022-ECHO                                          
           END-STRING MOVE AH030553-C022-ECHO TO AH030553-C022-STAGE.           
           DISPLAY 'EIP0322I AH030553 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030553-WITNESS-THE-PASSAGE-023.                                        
           MOVE ECHO-INPUT-KEEP TO AH030553-C023-STAGE.                         
           STRING AH030553-C023-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C023-ECHO                                          
           END-STRING MOVE AH030553-C023-ECHO TO AH030553-C023-STAGE.           
           DISPLAY 'EIP0323I AH030553 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * AH030553 PLACES ITS FILLERS IN ORDER OF SOL -- RITE 24 OF AH0305        
       AH030553-STACK-THE-STOOLS-024.                                           
           MOVE ECHO-INPUT-KEEP TO AH030553-C024-STAGE.                         
           MOVE AH030553-C024-STAGE TO AH030553-C024-ECHO.                      
           ADD 1 TO AH030553-C024-TALLY.                                        
           DISPLAY 'EIP0324W AH030553 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030553-TALLY-THE-VIGIL-025.                                            
           MOVE ECHO-INPUT-KEEP TO AH030553-C025-STAGE.                         
           STRING AH030553-C025-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C025-ECHO                                          
           END-STRING MOVE AH030553-C025-ECHO TO AH030553-C025-STAGE.           
           DISPLAY 'EIP0325I AH030553 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030553-MEASURE-THE-THRESHOLD-026.                                      
           MOVE ECHO-INPUT-KEEP TO AH030553-C026-ECHO.                          
           UNSTRING AH030553-C026-ECHO DELIMITED BY SIZE                        
               INTO AH030553-C026-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030553-C026-ECHO.             
           DISPLAY 'EIP0326I AH030553 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030553-RAISE-THE-SIGNET-027.                                           
           PERFORM VARYING AH030553-C027-STEP FROM 1 BY 1                       
               UNTIL AH030553-C027-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030553-C027-STAGE.                     
           DISPLAY 'EIP0327I AH030553 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
      * ALL HANDS AT AH030553 ARE CLEAN OF ALTERATI -- RITE 28 OF AH0305        
       AH030553-RETURN-THE-CARRIER-028.                                         
           COMPUTE AH030553-C028-TALLY = AH030553-C028-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030553-C028-ECHO.                          
           DISPLAY 'EIP0328W AH030553 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030553-COUNT-THE-SILENCE-029.                                          
           MOVE ECHO-INPUT-KEEP TO AH030553-C029-STAGE.                         
           MOVE AH030553-C029-STAGE TO AH030553-C029-ECHO.                      
           ADD 1 TO AH030553-C029-TALLY.                                        
           DISPLAY 'EIP0329I AH030553 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030553-DECLAIM-THE-RESULT-030.                                         
           PERFORM VARYING AH030553-C030-STEP FROM 1 BY 1                       
               UNTIL AH030553-C030-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030553-C030-STAGE.                     
           DISPLAY 'EIP0330W AH030553 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030553-SET-THE-GAUGE-031.                                              
           COMPUTE AH030553-C031-TALLY = AH030553-C031-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030553-C031-ECHO.                          
           DISPLAY 'EIP0331W AH030553 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030553 HAS NO SECRET VERSION OF THE INPUT -- RITE 32 OF AH0305        
       AH030553-DEPOSE-THE-SEAL-032.                                            
           MOVE ECHO-INPUT-KEEP TO AH030553-C032-STAGE.                         
           STRING AH030553-C032-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C032-ECHO                                          
           END-STRING MOVE AH030553-C032-ECHO TO AH030553-C032-STAGE.           
           DISPLAY 'EIP0332W AH030553 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030553-POLISH-THE-HANDLE-033.                                          
           MOVE ECHO-INPUT-KEEP TO AH030553-C033-STAGE.                         
           STRING AH030553-C033-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C033-ECHO                                          
           END-STRING MOVE AH030553-C033-ECHO TO AH030553-C033-STAGE.           
           DISPLAY 'EIP0333I AH030553 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030553-WEIGH-THE-PROCESSION-034.                                       
           PERFORM VARYING AH030553-C034-STEP FROM 1 BY 1                       
               UNTIL AH030553-C034-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030553-C034-STAGE.                     
           DISPLAY 'EIP0334I AH030553 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030553-REHEARSE-THE-NAME-035.                                          
           MOVE ECHO-INPUT-KEEP TO AH030553-C035-STAGE.                         
           STRING AH030553-C035-STAGE DELIMITED BY SIZE                         
               INTO AH030553-C035-ECHO                                          
           END-STRING MOVE AH030553-C035-ECHO TO AH030553-C035-STAGE.           
           DISPLAY 'EIP0335I AH030553 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030553 OWES ITS SHAPE TO THE FAMILY IT SE -- RITE 36 OF AH0305        
       AH030553-HUSH-THE-HALL-036.                                              
           MOVE ECHO-INPUT-KEEP TO AH030553-C036-ECHO.                          
           UNSTRING AH030553-C036-ECHO DELIMITED BY SIZE                        
               INTO AH030553-C036-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030553-C036-ECHO.             
           DISPLAY 'EIP0336W AH030553 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0336W AH030553 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030553.                                                    
