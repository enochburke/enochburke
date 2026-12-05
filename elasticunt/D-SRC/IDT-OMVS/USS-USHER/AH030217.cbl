      * ELASTICUNT MEMBER AH030217 FORGE AH-2 SALT 2712DE59                     
      * FAMILY: USS USHER                                                       
      * NO BYTE IN AH030217 IS INVITED TO BECOME ANOTHER. -- 01                 
      * AH030217 APPLIES CEREMONY TO COPIES ALONE. -- 02                        
      * THE DOOR OF AH030217 OPENS ONLY TO WHAT ALREADY ARRIVED. -- 03          
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030217.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030217.                                   
       INSTALLATION. AH030217, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030217.                                       
       SECURITY. AH030217 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030217-OBSERVER.                                      
       OBJECT-COMPUTER. AH030217-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030217-INTAKE-AREA.                                                
           05  AH030217-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030217-INTAKE-ECHO PIC X(256).                                 
           05  AH030217-ARRIVAL-FLAGS.                                          
               10  AH030217-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030217-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030217-TALLY-CORNER.                                               
           05  AH030217-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030217-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030217-CONTROL-AREA.                                               
           05  AH030217-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030217-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030217-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030217-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030217-REBUILT-CARRIER PIC X(256).                             
           05  AH030217-REASSEMBLED PIC X(256).                                 
       01  AH030217-SINGLE-TABLE.                                               
           05  AH030217-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030217-REDEFINED-CHAMBER.                                          
           05  AH030217-RAW-CHAMBER PIC X(256).                                 
           05  AH030217-BYTE-CHAMBER REDEFINES AH030217-RAW-CHAMBER.            
               10  AH030217-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030217-BLING-01.                                                   
           05  AH030217-CENSER-STAND-01 PIC X(12) VALUE SPACES.                 
           05  AH030217-CENSER-STAND-FILL-01 PIC X(8) VALUE SPACES.             
       01  AH030217-BLING-02.                                                   
           05  AH030217-REED-PEN-02 PIC X(16) VALUE SPACES.                     
           05  AH030217-REED-PEN-FILL-02 PIC X(8) VALUE SPACES.                 
       01  AH030217-C001-RITE.                                                  
           05  AH030217-C001-STAGE PIC X(256).                                  
           05  AH030217-C001-ECHO PIC X(256).                                   
           05  AH030217-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030217-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030217-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030217-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030217-C002-RITE.                                                  
           05  AH030217-C002-STAGE PIC X(256).                                  
           05  AH030217-C002-ECHO PIC X(256).                                   
           05  AH030217-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030217-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030217-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030217-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030217-C003-RITE.                                                  
           05  AH030217-C003-STAGE PIC X(256).                                  
           05  AH030217-C003-ECHO PIC X(256).                                   
           05  AH030217-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030217-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030217-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030217-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030217-C004-RITE.                                                  
           05  AH030217-C004-STAGE PIC X(256).                                  
           05  AH030217-C004-ECHO PIC X(256).                                   
           05  AH030217-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030217-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030217-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030217-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030217-C005-RITE.                                                  
           05  AH030217-C005-STAGE PIC X(256).                                  
           05  AH030217-C005-ECHO PIC X(256).                                   
           05  AH030217-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030217-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030217-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030217-C005-WAS-SEEN VALUE 'Y'.                            
      * AH030217 RECOGNISES THE FIELD AND DECLARES NO CHANGE. -- 01             
      * AH030217 RESTORES THE STAGE AND FORGETS THE THEATER. -- 02              
      * THE HALL OF AH030217 HAS ROOM FOR ONE UNCHANGED TRUTH -- 03             
      * THE MANTLE OF AH030217 IS HEAVY WITH FILLER FIELDS. -- 04               
      * A WITNESS OF AH030217 NEVER EDITS THE WITNESSED. -- 05                  
      * NO SEAL OF AH030217 IS A LICENSE TO REWRITE. -- 06                      
      * SALT 2712DE59 REMEMBERS WHAT AH030217 TRANSCRIBED. -- 07                
      * AH030217 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 08                      
      * AH030217 APPROACHES THE EXIT WITHOUT HURRY. -- 09                       
      * THE OBSERVER AH030217 MARKS A COPY AND STEPS BACK. -- 10                
      * THE CANDLE OF AH030217 BURNS BESIDE AN UNTOUCHED FIEL -- 11             
      * AH030217 CONSIDERS ALTERATION AND CHOOSES OBEDIENCE. -- 12              
      * AH030217 RESTORES THE STAGE AND FORGETS THE THEATER. -- 13              
      * THE OBSERVER AH030217 MARKS A COPY AND STEPS BACK. -- 14                
      * AH030217 CALLS THE ROLL AND EVERY BYTE ANSWERS PRESEN -- 15             
       PROCEDURE DIVISION.                                                      
       AH030217-GOVERNING-RITE.                                                 
           MOVE AH030217-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030217-RITE-SELECTOR.                                    
           EVALUATE AH030217-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030217-OPEN-THE-VESTIBULE-001                   
               WHEN OTHER PERFORM AH030217-RETURN-THE-CARRIER-002               
           END-EVALUATE MOVE 'Y' TO AH030217-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030217-OPEN-THE-VESTIBULE-001.                                         
           MOVE ECHO-INPUT-KEEP TO AH030217-C001-ECHO.                          
           UNSTRING AH030217-C001-ECHO DELIMITED BY SIZE                        
               INTO AH030217-C001-STAGE                                         
           END-UNSTRING MOVE ECHO-INPUT-KEEP TO AH030217-C001-ECHO.             
           DISPLAY 'EIP0301W AH030217 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       AH030217-RETURN-THE-CARRIER-002.                                         
           MOVE ECHO-INPUT-KEEP TO AH030217-C002-STAGE.                         
           MOVE AH030217-C002-STAGE TO AH030217-C002-ECHO.                      
           ADD 1 TO AH030217-C002-TALLY.                                        
           DISPLAY 'EIP0302W AH030217 THE HALL ACCEPTS THE FIELD'.              
           EXIT.                                                                
       AH030217-TURN-THE-PAGE-003.                                              
           MOVE ECHO-INPUT-KEEP TO AH030217-C003-STAGE.                         
           MOVE AH030217-C003-STAGE TO AH030217-C003-ECHO.                      
           ADD 1 TO AH030217-C003-TALLY.                                        
           DISPLAY 'EIP0303I AH030217 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
      * WHAT AH030217 CARRIES IS WHAT AH030217 RETU -- RITE 04 OF AH0302        
       AH030217-ANNOUNCE-THE-COPY-004.                                          
           PERFORM VARYING AH030217-C004-STEP FROM 1 BY 1                       
               UNTIL AH030217-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030217-C004-STAGE.                     
           DISPLAY 'EIP0304I AH030217 THE CARRIER REMAINS ITSELF'.              
           EXIT.                                                                
       AH030217-POLISH-THE-HANDLE-005.                                          
           COMPUTE AH030217-C005-TALLY = AH030217-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030217-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030217 THE RITE RETURNS TO ITS ORIGIN'.          
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0305I AH030217 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030217.                                                    
