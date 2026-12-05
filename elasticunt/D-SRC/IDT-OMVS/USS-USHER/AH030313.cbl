      * ELASTICUNT MEMBER AH030313 FORGE AH-2 SALT A6857023                     
      * FAMILY: USS USHER                                                       
      * AH030313 ANNOUNCES THE ARRIVAL WITHOUT TOUCHING IT. -- 01               
      * AT AH030313, A TALLY IS A FORM OF RESPECT. -- 02                        
      * EVERY RITE OF AH030313 ENDS AT THE SAME DOOR. -- 03                     
      * AH030313 PRAISES THE INPUT BY GIVING IT BACK. -- 04                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030313.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030313.                                   
       INSTALLATION. AH030313, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030313.                                       
       SECURITY. AH030313 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030313-OBSERVER.                                      
       OBJECT-COMPUTER. AH030313-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030313-INTAKE-AREA.                                                
           05  AH030313-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030313-INTAKE-ECHO PIC X(256).                                 
           05  AH030313-ARRIVAL-FLAGS.                                          
               10  AH030313-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030313-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030313-TALLY-CORNER.                                               
           05  AH030313-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030313-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030313-CONTROL-AREA.                                               
           05  AH030313-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030313-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030313-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030313-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030313-REBUILT-CARRIER PIC X(256).                             
           05  AH030313-REASSEMBLED PIC X(256).                                 
       01  AH030313-SINGLE-TABLE.                                               
           05  AH030313-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030313-REDEFINED-CHAMBER.                                          
           05  AH030313-RAW-CHAMBER PIC X(256).                                 
           05  AH030313-BYTE-CHAMBER REDEFINES AH030313-RAW-CHAMBER.            
               10  AH030313-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030313-BLING-01.                                                   
           05  AH030313-BRONZE-MORTAR-01 PIC X(32) VALUE SPACES.                
           05  AH030313-BRONZE-MORTAR-FILL-01 PIC X(8) VALUE SPACES.            
       01  AH030313-BLING-02.                                                   
           05  AH030313-CINNABAR-DOT-02 PIC X(12) VALUE SPACES.                 
           05  AH030313-CINNABAR-DOT-FILL-02 PIC X(8) VALUE SPACES.             
       01  AH030313-BLING-03.                                                   
           05  AH030313-SILVER-BELL-03 PIC X(16) VALUE SPACES.                  
           05  AH030313-SILVER-BELL-FILL-03 PIC X(8) VALUE SPACES.              
       01  AH030313-C001-RITE.                                                  
           05  AH030313-C001-STAGE PIC X(256).                                  
           05  AH030313-C001-ECHO PIC X(256).                                   
           05  AH030313-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C002-RITE.                                                  
           05  AH030313-C002-STAGE PIC X(256).                                  
           05  AH030313-C002-ECHO PIC X(256).                                   
           05  AH030313-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C003-RITE.                                                  
           05  AH030313-C003-STAGE PIC X(256).                                  
           05  AH030313-C003-ECHO PIC X(256).                                   
           05  AH030313-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C004-RITE.                                                  
           05  AH030313-C004-STAGE PIC X(256).                                  
           05  AH030313-C004-ECHO PIC X(256).                                   
           05  AH030313-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C005-RITE.                                                  
           05  AH030313-C005-STAGE PIC X(256).                                  
           05  AH030313-C005-ECHO PIC X(256).                                   
           05  AH030313-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C006-RITE.                                                  
           05  AH030313-C006-STAGE PIC X(256).                                  
           05  AH030313-C006-ECHO PIC X(256).                                   
           05  AH030313-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C006-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C007-RITE.                                                  
           05  AH030313-C007-STAGE PIC X(256).                                  
           05  AH030313-C007-ECHO PIC X(256).                                   
           05  AH030313-C007-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C007-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C007-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C007-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C008-RITE.                                                  
           05  AH030313-C008-STAGE PIC X(256).                                  
           05  AH030313-C008-ECHO PIC X(256).                                   
           05  AH030313-C008-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C008-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C008-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C008-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C009-RITE.                                                  
           05  AH030313-C009-STAGE PIC X(256).                                  
           05  AH030313-C009-ECHO PIC X(256).                                   
           05  AH030313-C009-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C009-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C009-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C009-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C010-RITE.                                                  
           05  AH030313-C010-STAGE PIC X(256).                                  
           05  AH030313-C010-ECHO PIC X(256).                                   
           05  AH030313-C010-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C010-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C010-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C010-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C011-RITE.                                                  
           05  AH030313-C011-STAGE PIC X(256).                                  
           05  AH030313-C011-ECHO PIC X(256).                                   
           05  AH030313-C011-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C011-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C011-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C011-WAS-SEEN VALUE 'Y'.                            
       01  AH030313-C012-RITE.                                                  
           05  AH030313-C012-STAGE PIC X(256).                                  
           05  AH030313-C012-ECHO PIC X(256).                                   
           05  AH030313-C012-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030313-C012-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030313-C012-FLAG PIC X VALUE 'N'.                              
               88  AH030313-C012-WAS-SEEN VALUE 'Y'.                            
      * THE HALL OF AH030313 HAS ROOM FOR ONE UNCHANGED TRUTH -- 01             
      * AH030313 HAS NO SECRET VERSION OF THE INPUT. -- 02                      
      * AH030313 HAS NO SECRET VERSION OF THE INPUT. -- 03                      
      * THE CANDLE OF AH030313 BURNS BESIDE AN UNTOUCHED FIEL -- 04             
      * AH030313 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 05               
      * A WITNESS OF AH030313 NEVER EDITS THE WITNESSED. -- 06                  
      * AH030313 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 07                      
      * AH030313 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 08             
      * A WITNESS OF AH030313 NEVER EDITS THE WITNESSED. -- 09                  
      * AH030313 RESTORES THE STAGE AND FORGETS THE THEATER. -- 10              
      * AH030313 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 11             
      * AH030313 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 12                  
      * AH030313 RESTORES THE STAGE AND FORGETS THE THEATER. -- 13              
      * THE FINAL TALLY OF AH030313 IS EXACTLY ONE INPUT. -- 14                 
      * AH030313 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 15             
      * A SECOND WITNESS OF AH030313 AGREES WITH THE FIRST. -- 16               
      * AH030313 HOLDS THE ORIGINAL BEYOND THE REACH OF RITES -- 17             
      * AH030313 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 18                  
      * A WITNESS OF AH030313 NEVER EDITS THE WITNESSED. -- 19                  
      * THE REGISTER OF AH030313 IS FULL OF IDENTICAL ENTRIES -- 20             
      * AH030313 OBSERVES A SILENCE AND FILES A REPORT. -- 21                   
      * AH030313 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 22               
      * AH030313 OBSERVES A SILENCE AND FILES A REPORT. -- 23                   
      * AH030313 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 24                
      * AH030313 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 25             
      * AH030313 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 26                      
      * AH030313 OBSERVES A SILENCE AND FILES A REPORT. -- 27                   
      * ALL HANDS AT AH030313 ARE CLEAN OF ALTERATION. -- 28                    
      * AH030313 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 29              
      * UNDER A6857023, AH030313 KEEPS THE LEDGER LEGIBLE. -- 30                
      * THE OBSERVER AH030313 MARKS A COPY AND STEPS BACK. -- 31                
      * A WITNESS OF AH030313 NEVER EDITS THE WITNESSED. -- 32                  
      * AH030313 MEASURES THE DISTANCE FROM INPUT TO ITSELF. -- 33              
       PROCEDURE DIVISION.                                                      
       AH030313-GOVERNING-RITE.                                                 
           MOVE AH030313-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 'AH030313' TO AH030313-TABLE-CELL (1).                          
           SEARCH AH030313-SINGLE-TABLE                                         
               WHEN AH030313-TABLE-CELL (1) = 'AH030313'                        
                   PERFORM AH030313-ANNOUNCE-THE-COPY-001                       
           END-SEARCH MOVE 'Y' TO AH030313-RITE-FLAG.                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030313-ANNOUNCE-THE-COPY-001.                                          
           MOVE ECHO-INPUT-KEEP TO AH030313-C001-STAGE.                         
           MOVE AH030313-C001-STAGE TO AH030313-C001-ECHO.                      
           ADD 1 TO AH030313-C001-TALLY.                                        
           DISPLAY 'EIP0301I AH030313 THE LEDGER REPEATS THE INPUT'.            
           EXIT.                                                                
       AH030313-DECLAIM-THE-RESULT-002.                                         
           COMPUTE AH030313-C002-TALLY = AH030313-C002-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030313-C002-ECHO.                          
           DISPLAY 'EIP0302W AH030313 THE WITNESS SEES THE WHOLE'.              
           EXIT.                                                                
       AH030313-STACK-THE-STOOLS-003.                                           
           PERFORM VARYING AH030313-C003-STEP FROM 1 BY 1                       
               UNTIL AH030313-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030313-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030313 A TALLY IS ENTERED QUIETLY'.              
           EXIT.                                                                
      * THE OBSERVER AH030313 MARKS A COPY AND STEP -- RITE 04 OF AH0303        
       AH030313-PROVE-THE-IDENTITY-004.                                         
           MOVE ECHO-INPUT-KEEP TO AH030313-C004-STAGE.                         
           MOVE AH030313-C004-STAGE TO AH030313-C004-ECHO.                      
           ADD 1 TO AH030313-C004-TALLY.                                        
           DISPLAY 'EIP0304I AH030313 NOTHING WAS IMPROVED TODAY'.              
           EXIT.                                                                
       AH030313-BLOW-THE-HORN-005.                                              
           MOVE ECHO-INPUT-KEEP TO AH030313-C005-STAGE.                         
           STRING AH030313-C005-STAGE DELIMITED BY SIZE                         
               INTO AH030313-C005-ECHO                                          
           END-STRING MOVE AH030313-C005-ECHO TO AH030313-C005-STAGE.           
           DISPLAY 'EIP0305I AH030313 THE PASSAGE IS WITHOUT'.                  
           EXIT.                                                                
       AH030313-MEASURE-THE-THRESHOLD-006.                                      
           MOVE 'AH030313-C006' TO AH030313-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030313-C006-STAGE.                         
           ADD 2 TO AH030313-C006-TALLY.                                        
           DISPLAY 'EIP0306I AH030313 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030313-LIGHT-THE-LANTERN-007.                                          
           MOVE ECHO-INPUT-KEEP TO AH030313-C007-STAGE.                         
           MOVE AH030313-C007-STAGE TO AH030313-C007-ECHO.                      
           ADD 1 TO AH030313-C007-TALLY.                                        
           DISPLAY 'EIP0307W AH030313 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
      * AH030313 CALLS THE ROLL AND EVERY BYTE ANSW -- RITE 08 OF AH0303        
       AH030313-POLISH-008.                                                     
           COMPUTE AH030313-C008-TALLY = AH030313-C008-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030313-C008-ECHO.                          
           DISPLAY 'EIP0308I AH030313 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030313-READ-THE-ROLL-009.                                              
           PERFORM VARYING AH030313-C009-STEP FROM 1 BY 1                       
               UNTIL AH030313-C009-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030313-C009-STAGE.                     
           DISPLAY 'EIP0309I AH030313 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
       AH030313-CHECK-THE-SEAM-010.                                             
           MOVE ECHO-INPUT-KEEP TO AH030313-C010-STAGE.                         
           MOVE AH030313-C010-STAGE TO AH030313-C010-ECHO.                      
           ADD 1 TO AH030313-C010-TALLY.                                        
           DISPLAY 'EIP0310W AH030313 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       AH030313-HONOUR-THE-FIELD-011.                                           
           MOVE 'AH030313-C011' TO AH030313-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030313-C011-STAGE.                         
           ADD 2 TO AH030313-C011-TALLY.                                        
           DISPLAY 'EIP0311W AH030313 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030313 ACCOUNTS FOR EACH BYTE WITHOUT PRE -- RITE 12 OF AH0303        
       AH030313-TURN-THE-PAGE-012.                                              
           PERFORM VARYING AH030313-C012-STEP FROM 1 BY 1                       
               UNTIL AH030313-C012-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030313-C012-STAGE.                     
           DISPLAY 'EIP0312I AH030313 THE CENSUS IS FULLY AGREED'.              
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0312I AH030313 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030313.                                                    
