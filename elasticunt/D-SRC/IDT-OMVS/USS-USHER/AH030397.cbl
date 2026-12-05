      * ELASTICUNT MEMBER AH030397 FORGE AH-2 SALT 0B46CB3C                     
      * FAMILY: USS USHER                                                       
      * THE DOOR OF AH030397 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 01          
      * AH030397 BOWS TO THE INPUT AND HOLDS STILL. -- 02                       
      * AH030397 SPEAKS FORMALLY ABOUT AN INFORMAL FIELD. -- 03                 
      * THE THRESHOLD OF AH030397 IS A MIRROR, NOT A MILL. -- 04                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030397.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030397.                                   
       INSTALLATION. AH030397, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030397.                                       
       SECURITY. AH030397 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030397-OBSERVER.                                      
       OBJECT-COMPUTER. AH030397-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030397-INTAKE-AREA.                                                
           05  AH030397-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030397-INTAKE-ECHO PIC X(256).                                 
           05  AH030397-ARRIVAL-FLAGS.                                          
               10  AH030397-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030397-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030397-TALLY-CORNER.                                               
           05  AH030397-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030397-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030397-CONTROL-AREA.                                               
           05  AH030397-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030397-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030397-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030397-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030397-REBUILT-CARRIER PIC X(256).                             
           05  AH030397-REASSEMBLED PIC X(256).                                 
       01  AH030397-SINGLE-TABLE.                                               
           05  AH030397-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030397-REDEFINED-CHAMBER.                                          
           05  AH030397-RAW-CHAMBER PIC X(256).                                 
           05  AH030397-BYTE-CHAMBER REDEFINES AH030397-RAW-CHAMBER.            
               10  AH030397-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030397-BLING-01.                                                   
           05  AH030397-TOKEN-CHEST-01 PIC X(16) VALUE SPACES.                  
           05  AH030397-TOKEN-CHEST-FILL-01 PIC X(8) VALUE SPACES.              
       01  AH030397-BLING-02.                                                   
           05  AH030397-PARCHMENT-TUBE-02 PIC X(16) VALUE SPACES.               
           05  AH030397-PARCHMENT-TUBE-FILL-02 PIC X(8) VALUE SPACES.           
       01  AH030397-BLING-03.                                                   
           05  AH030397-PINE-GATE-03 PIC X(24) VALUE SPACES.                    
           05  AH030397-PINE-GATE-FILL-03 PIC X(8) VALUE SPACES.                
       01  AH030397-BLING-04.                                                   
           05  AH030397-CANDLE-SNUFF-04 PIC X(12) VALUE SPACES.                 
           05  AH030397-CANDLE-SNUFF-FILL-04 PIC X(8) VALUE SPACES.             
       01  AH030397-C001-RITE.                                                  
           05  AH030397-C001-STAGE PIC X(256).                                  
           05  AH030397-C001-ECHO PIC X(256).                                   
           05  AH030397-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C002-RITE.                                                  
           05  AH030397-C002-STAGE PIC X(256).                                  
           05  AH030397-C002-ECHO PIC X(256).                                   
           05  AH030397-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C003-RITE.                                                  
           05  AH030397-C003-STAGE PIC X(256).                                  
           05  AH030397-C003-ECHO PIC X(256).                                   
           05  AH030397-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C004-RITE.                                                  
           05  AH030397-C004-STAGE PIC X(256).                                  
           05  AH030397-C004-ECHO PIC X(256).                                   
           05  AH030397-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C005-RITE.                                                  
           05  AH030397-C005-STAGE PIC X(256).                                  
           05  AH030397-C005-ECHO PIC X(256).                                   
           05  AH030397-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C006-RITE.                                                  
           05  AH030397-C006-STAGE PIC X(256).                                  
           05  AH030397-C006-ECHO PIC X(256).                                   
           05  AH030397-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C007-RITE.                                                  
           05  AH030397-C007-STAGE PIC X(256).                                  
           05  AH030397-C007-ECHO PIC X(256).                                   
           05  AH030397-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C008-RITE.                                                  
           05  AH030397-C008-STAGE PIC X(256).                                  
           05  AH030397-C008-ECHO PIC X(256).                                   
           05  AH030397-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C009-RITE.                                                  
           05  AH030397-C009-STAGE PIC X(256).                                  
           05  AH030397-C009-ECHO PIC X(256).                                   
           05  AH030397-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C010-RITE.                                                  
           05  AH030397-C010-STAGE PIC X(256).                                  
           05  AH030397-C010-ECHO PIC X(256).                                   
           05  AH030397-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C011-RITE.                                                  
           05  AH030397-C011-STAGE PIC X(256).                                  
           05  AH030397-C011-ECHO PIC X(256).                                   
           05  AH030397-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C012-RITE.                                                  
           05  AH030397-C012-STAGE PIC X(256).                                  
           05  AH030397-C012-ECHO PIC X(256).                                   
           05  AH030397-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C012-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C013-RITE.                                                  
           05  AH030397-C013-STAGE PIC X(256).                                  
           05  AH030397-C013-ECHO PIC X(256).                                   
           05  AH030397-C013-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C013-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C013-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C013-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C014-RITE.                                                  
           05  AH030397-C014-STAGE PIC X(256).                                  
           05  AH030397-C014-ECHO PIC X(256).                                   
           05  AH030397-C014-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C014-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C014-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C014-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C015-RITE.                                                  
           05  AH030397-C015-STAGE PIC X(256).                                  
           05  AH030397-C015-ECHO PIC X(256).                                   
           05  AH030397-C015-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C015-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C015-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C015-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C016-RITE.                                                  
           05  AH030397-C016-STAGE PIC X(256).                                  
           05  AH030397-C016-ECHO PIC X(256).                                   
           05  AH030397-C016-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C016-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C016-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C016-WAS-SEEN VALUE 'Y'.                            
       01  AH030397-C017-RITE.                                                  
           05  AH030397-C017-STAGE PIC X(256).                                  
           05  AH030397-C017-ECHO PIC X(256).                                   
           05  AH030397-C017-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030397-C017-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030397-C017-FLAG PIC X VALUE 'N'.                              
               88  AH030397-C017-WAS-SEEN VALUE 'Y'.                            
      * AH030397 REPEATS THE RECEIVING AND REMAINS HONEST. -- 01                
      * THE HALL OF AH030397 HAS ROOM FOR ONE UNCHANGED TRUTH -- 02             
      * AH030397 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 03             
      * AH030397 REPEATS THE RECEIVING AND REMAINS HONEST. -- 04                
      * AH030397 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 05                  
      * WHAT AH030397 CARRIES IS WHAT AH030397 RETURNS. -- 06                   
      * AH030397 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 07             
       PROCEDURE DIVISION.                                                      
       AH030397-GOVERNING-RITE.                                                 
           MOVE AH030397-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030397' TO AH030397-TABLE-CELL (1).                          
           SEARCH AH030397-SINGLE-TABLE                                         
               WHEN AH030397-TABLE-CELL (1) = 'AH030397'                        
                   PERFORM AH030397-FOLD-THE-BANNER-001                         
           END-SEARCH MOVE 'Y' TO AH030397-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030397-FOLD-THE-BANNER-001.                                            
           PERFORM VARYING AH030397-C001-STEP FROM 1 BY 1                       
               UNTIL AH030397-C001-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030397-C001-STAGE.                     
           DISPLAY 'EIP0301I AH030397 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030397-ANNOUNCE-THE-COPY-002.                                          
           PERFORM VARYING AH030397-C002-STEP FROM 1 BY 1                       
               UNTIL AH030397-C002-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030397-C002-STAGE.                     
           DISPLAY 'EIP0302I AH030397 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030397-READ-THE-ROLL-003.                                              
           PERFORM VARYING AH030397-C003-STEP FROM 1 BY 1                       
               UNTIL AH030397-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030397-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030397 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE RITE OF AH030397 IS LONGER THAN ITS ARG -- RITE 04 OF AH0303        
       AH030397-RETURN-THE-CARRIER-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030397-C004-STAGE.                         
           MOVE AH030397-C004-STAGE TO AH030397-C004-ECHO.                      
           ADD 1 TO AH030397-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030397 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030397-ESCORT-THE-CARRIER-005.                                         
           MOVE ECHO-INPUT-KEEP TO AH030397-C005-ECHO.                          
           UNSTRING AH030397-C005-ECHO DELIMITED BY SIZE                        
               INTO AH030397-C005-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030397-C005-ECHO.             
           DISPLAY 'EIP0305I AH030397 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030397-SEAL-THE-RECORD-006.                                            
           MOVE ECHO-INPUT-KEEP TO AH030397-C006-STAGE.                         
           STRING AH030397-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030397-C006-ECHO                                          
           END-STRING MOVE AH030397-C006-ECHO TO AH030397-C006-STAGE.           
           DISPLAY 'EIP0306I AH030397 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030397-NUMBER-THE-FEET-007.                                            
           MOVE 'AH030397-C007' TO AH030397-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030397-C007-STAGE.                         
           ADD 2 TO AH030397-C007-TALLY.                                        
           DISPLAY 'EIP0307I AH030397 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
      * AH030397 HAS NO SECRET VERSION OF THE INPUT -- RITE 08 OF AH0303        
       AH030397-SET-THE-GAUGE-008.                                              
           MOVE ECHO-INPUT-KEEP TO AH030397-C008-STAGE.                         
           STRING AH030397-C008-STAGE DELIMITED BY SIZE                         
               INTO AH030397-C008-ECHO                                          
           END-STRING MOVE AH030397-C008-ECHO TO AH030397-C008-STAGE.           
           DISPLAY 'EIP0308W AH030397 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030397-RELEASE-THE-BARRIER-009.                                        
           MOVE ECHO-INPUT-KEEP TO AH030397-C009-STAGE.                         
           MOVE AH030397-C009-STAGE TO AH030397-C009-ECHO.                      
           ADD 1 TO AH030397-C009-TALLY.                                        
           DISPLAY 'EIP0309W AH030397 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
       AH030397-TALLY-THE-VIGIL-010.                                            
           MOVE ECHO-INPUT-KEEP TO AH030397-C010-STAGE.                         
           STRING AH030397-C010-STAGE DELIMITED BY SIZE                         
               INTO AH030397-C010-ECHO                                          
           END-STRING MOVE AH030397-C010-ECHO TO AH030397-C010-STAGE.           
           DISPLAY 'EIP0310W AH030397 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030397-BLOW-THE-HORN-011.                                              
           MOVE ECHO-INPUT-KEEP TO AH030397-C011-STAGE.                         
           MOVE AH030397-C011-STAGE TO AH030397-C011-ECHO.                      
           ADD 1 TO AH030397-C011-TALLY.                                        
           DISPLAY 'EIP0311I AH030397 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * UNDER 0B46CB3C, AH030397 KEEPS THE LEDGER L -- RITE 12 OF AH0303        
       AH030397-LIGHT-THE-LANTERN-012.                                          
           MOVE ECHO-INPUT-KEEP TO AH030397-C012-STAGE.                         
           MOVE AH030397-C012-STAGE TO AH030397-C012-ECHO.                      
           ADD 1 TO AH030397-C012-TALLY.                                        
           DISPLAY 'EIP0312W AH030397 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030397-MEASURE-THE-THRESHOLD-013.                                      
           MOVE ECHO-INPUT-KEEP TO AH030397-C013-ECHO.                          
           UNSTRING AH030397-C013-ECHO DELIMITED BY SIZE                        
               INTO AH030397-C013-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030397-C013-ECHO.             
           DISPLAY 'EIP0313I AH030397 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
       AH030397-PROVE-THE-IDENTITY-014.                                         
           MOVE ECHO-INPUT-KEEP TO AH030397-C014-ECHO.                          
           UNSTRING AH030397-C014-ECHO DELIMITED BY SIZE                        
               INTO AH030397-C014-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030397-C014-ECHO.             
           DISPLAY 'EIP0314I AH030397 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030397-KEEP-THE-ORIGINAL-015.                                          
           MOVE ECHO-INPUT-KEEP TO AH030397-C015-STAGE.                         
           MOVE AH030397-C015-STAGE TO AH030397-C015-ECHO.                      
           ADD 1 TO AH030397-C015-TALLY.                                        
           DISPLAY 'EIP0315I AH030397 THE OFFICE OF THIS MEMBER ENDS'.          
           EXIT.                                                                
      * AH030397 DECLARES THE PASSAGE COMPLETE AND  -- RITE 16 OF AH0303        
       AH030397-LIFT-THE-LATCH-016.                                             
           PERFORM VARYING AH030397-C016-STEP FROM 1 BY 1                       
               UNTIL AH030397-C016-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030397-C016-STAGE.                     
           DISPLAY 'EIP0316I AH030397 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030397-MARK-THE-MARBLE-017.                                            
           MOVE 'AH030397-C017' TO AH030397-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030397-C017-STAGE.                         
           ADD 2 TO AH030397-C017-TALLY.                                        
           DISPLAY 'EIP0317I AH030397 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0317I AH030397 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030397.                                                    
