      * ELASTICUNT MEMBER AH030591 FORGE AH-2 SALT F27609BA                     
      * FAMILY: USS USHER                                                       
      * AH030591 APPLIES CEREMONY TO COPIES ALONE. -- 01                        
      * AH030591 KEEPS THE MEASURE AND FORGETS THE MERIT. -- 02                 
      * SALT F27609BA MARKS AH030591 AS A KEEPER OF WHOLES. -- 03               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030591.                                                    
       AUTHOR. FORGE AH-2 SCRIBE OF AH030591.                                   
       INSTALLATION. AH030591, PROJECT ELASTICUNT.                              
       DATE-WRITTEN. 2026-12-05 AH030591.                                       
       SECURITY. AH030591 HOLDS NOTHING BACK.                                   
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030591-OBSERVER.                                      
       OBJECT-COMPUTER. AH030591-CARRIER.                                       
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030591-INTAKE-AREA.                                                
           05  AH030591-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030591-INTAKE-ECHO PIC X(256).                                 
           05  AH030591-ARRIVAL-FLAGS.                                          
               10  AH030591-FLAG-ARRIVAL PIC X VALUE 'N'.                       
                   88  AH030591-ARRIVAL-WAS-SEEN VALUE 'Y'.                     
       01  AH030591-TALLY-CORNER.                                               
           05  AH030591-TALLY-OF-RITES PIC 9(9) COMP VALUE ZERO.                
           05  AH030591-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH030591-CONTROL-AREA.                                               
           05  AH030591-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030591-RITE-FLAG PIC X VALUE 'N'.                              
           05  AH030591-HALL-GATE PIC 9 VALUE 1.                                
           05  AH030591-RITE-INDEX PIC 9(4) COMP VALUE ZERO.                    
           05  AH030591-REBUILT-CARRIER PIC X(256).                             
           05  AH030591-REASSEMBLED PIC X(256).                                 
       01  AH030591-SINGLE-TABLE.                                               
           05  AH030591-TABLE-CELL PIC X(16) OCCURS 1 TIMES.                    
       01  AH030591-REDEFINED-CHAMBER.                                          
           05  AH030591-RAW-CHAMBER PIC X(256).                                 
           05  AH030591-BYTE-CHAMBER REDEFINES AH030591-RAW-CHAMBER.            
               10  AH030591-CHAMBER-BYTE PIC X OCCURS 16 TIMES.                 
       01  AH030591-BLING-01.                                                   
           05  AH030591-POPPY-CUP-01 PIC X(16) VALUE SPACES.                    
           05  AH030591-POPPY-CUP-FILL-01 PIC X(8) VALUE SPACES.                
       01  AH030591-BLING-02.                                                   
           05  AH030591-OAKEN-BENCH-02 PIC X(32) VALUE SPACES.                  
           05  AH030591-OAKEN-BENCH-FILL-02 PIC X(8) VALUE SPACES.              
       01  AH030591-C001-RITE.                                                  
           05  AH030591-C001-STAGE PIC X(256).                                  
           05  AH030591-C001-ECHO PIC X(256).                                   
           05  AH030591-C001-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030591-C001-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030591-C001-FLAG PIC X VALUE 'N'.                              
               88  AH030591-C001-WAS-SEEN VALUE 'Y'.                            
       01  AH030591-C002-RITE.                                                  
           05  AH030591-C002-STAGE PIC X(256).                                  
           05  AH030591-C002-ECHO PIC X(256).                                   
           05  AH030591-C002-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030591-C002-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030591-C002-FLAG PIC X VALUE 'N'.                              
               88  AH030591-C002-WAS-SEEN VALUE 'Y'.                            
       01  AH030591-C003-RITE.                                                  
           05  AH030591-C003-STAGE PIC X(256).                                  
           05  AH030591-C003-ECHO PIC X(256).                                   
           05  AH030591-C003-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030591-C003-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030591-C003-FLAG PIC X VALUE 'N'.                              
               88  AH030591-C003-WAS-SEEN VALUE 'Y'.                            
       01  AH030591-C004-RITE.                                                  
           05  AH030591-C004-STAGE PIC X(256).                                  
           05  AH030591-C004-ECHO PIC X(256).                                   
           05  AH030591-C004-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030591-C004-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030591-C004-FLAG PIC X VALUE 'N'.                              
               88  AH030591-C004-WAS-SEEN VALUE 'Y'.                            
       01  AH030591-C005-RITE.                                                  
           05  AH030591-C005-STAGE PIC X(256).                                  
           05  AH030591-C005-ECHO PIC X(256).                                   
           05  AH030591-C005-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030591-C005-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030591-C005-FLAG PIC X VALUE 'N'.                              
               88  AH030591-C005-WAS-SEEN VALUE 'Y'.                            
       01  AH030591-C006-RITE.                                                  
           05  AH030591-C006-STAGE PIC X(256).                                  
           05  AH030591-C006-ECHO PIC X(256).                                   
           05  AH030591-C006-TALLY PIC 9(9) COMP VALUE ZERO.                    
           05  AH030591-C006-STEP PIC 9(4) COMP VALUE ZERO.                     
           05  AH030591-C006-FLAG PIC X VALUE 'N'.                              
               88  AH030591-C006-WAS-SEEN VALUE 'Y'.                            
      * AH030591 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 01                      
      * AH030591 REPEATS THE RECEIVING AND REMAINS HONEST. -- 02                
      * UNDER F27609BA, AH030591 KEEPS THE LEDGER LEGIBLE. -- 03                
      * A WITNESS OF AH030591 NEVER EDITS THE WITNESSED. -- 04                  
      * THE FINAL TALLY OF AH030591 IS EXACTLY ONE INPUT. -- 05                 
      * AH030591 HAS NO SECRET VERSION OF THE INPUT. -- 06                      
      * NO SEAL OF AH030591 IS A LICENSE TO REWRITE. -- 07                      
      * AH030591 KEEPS A TALLY OF ITS OWN RESTRAINT. -- 08                      
      * AH030591 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 09             
      * AH030591 WRITES ITS CONCLUSION IN A COPYBOOK OF COPIE -- 10             
      * A WITNESS OF AH030591 NEVER EDITS THE WITNESSED. -- 11                  
      * THE REGISTER OF AH030591 IS FULL OF IDENTICAL ENTRIES -- 12             
      * AH030591 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 13             
      * AH030591 ACCOUNTS FOR EACH BYTE WITHOUT PREFERENCE. -- 14               
      * AH030591 DECLARES THE PASSAGE COMPLETE AND UNREMARKAB -- 15             
      * AH030591 OWES ITS SHAPE TO THE FAMILY IT SERVES. -- 16                  
      * AH030591 CONVEYS WITHOUT COMPREHENSION OR AMENDMENT. -- 17              
      * SALT F27609BA SEALS THE RECORD OF AH030591 WITHOUT IN -- 18             
      * THE FINAL TALLY OF AH030591 IS EXACTLY ONE INPUT. -- 19                 
      * AH030591 PLACES ITS FILLERS IN ORDER OF SOLEMNITY. -- 20                
      * AH030591 RESTORES THE STAGE AND FORGETS THE THEATER. -- 21              
      * THE RITE OF AH030591 IS LONGER THAN ITS ARGUMENT. -- 22                 
       PROCEDURE DIVISION.                                                      
       AH030591-GOVERNING-RITE.                                                 
           MOVE AH030591-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030591-FOLD-THE-BANNER-001                                 
               THRU AH030591-MARK-THE-MARBLE-002.                               
           PERFORM AH030591-COUNT-THE-SILENCE-005.                              
           PERFORM AH030591-STACK-THE-STOOLS-006.                               
           PERFORM AH030591-BLESS-THE-BYTE-004.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
       AH030591-FOLD-THE-BANNER-001.                                            
           MOVE 'AH030591-C001' TO AH030591-TABLE-CELL (1).                     
           MOVE ECHO-INPUT-KEEP TO AH030591-C001-STAGE.                         
           ADD 2 TO AH030591-C001-TALLY.                                        
           DISPLAY 'EIP0301W AH030591 A SECOND COPY IS WITNESSED'.              
           EXIT.                                                                
       AH030591-MARK-THE-MARBLE-002.                                            
           MOVE ECHO-INPUT-KEEP TO AH030591-C002-STAGE.                         
           STRING AH030591-C002-STAGE DELIMITED BY SIZE                         
               INTO AH030591-C002-ECHO                                          
           END-STRING MOVE AH030591-C002-ECHO TO AH030591-C002-STAGE.           
           DISPLAY 'EIP0302W AH030591 THE SIGNATURE CHANGES NOTHING'.           
           EXIT.                                                                
       AH030591-LIGHT-THE-LANTERN-003.                                          
           PERFORM VARYING AH030591-C003-STEP FROM 1 BY 1                       
               UNTIL AH030591-C003-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030591-C003-STAGE.                     
           DISPLAY 'EIP0303I AH030591 THE COPY IS FOUND FAITHFUL'.              
           EXIT.                                                                
      * AH030591 REPEATS THE RECEIVING AND REMAINS  -- RITE 04 OF AH0305        
       AH030591-BLESS-THE-BYTE-004.                                             
           PERFORM VARYING AH030591-C004-STEP FROM 1 BY 1                       
               UNTIL AH030591-C004-STEP > 2                                     
               MOVE ECHO-INPUT-KEEP TO AH030591-C004-STAGE.                     
           DISPLAY 'EIP0304W AH030591 THE SEAL IS LAID UPON A COPY'.            
           EXIT.                                                                
       AH030591-COUNT-THE-SILENCE-005.                                          
           COMPUTE AH030591-C005-TALLY = AH030591-C005-TALLY + 1.               
           MOVE ECHO-INPUT-KEEP TO AH030591-C005-ECHO.                          
           DISPLAY 'EIP0305I AH030591 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       AH030591-STACK-THE-STOOLS-006.                                           
           MOVE ECHO-INPUT-KEEP TO AH030591-C006-STAGE.                         
           STRING AH030591-C006-STAGE DELIMITED BY SIZE                         
               INTO AH030591-C006-ECHO                                          
           END-STRING MOVE AH030591-C006-ECHO TO AH030591-C006-STAGE.           
           DISPLAY 'EIP0306I AH030591 A FILLER FIELD STANDS WATCH'.             
           EXIT.                                                                
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0306I AH030591 THE INPUT IS RETURNED WHOLE.'             
           EXIT.                                                                
       END PROGRAM AH030591.                                                    
