      * ELASTICUNT MEMBER BD060223 FORGE BD-3 SALT B0C462F4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060223                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060223                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060223.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060223.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060223.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060223.                      
       DATE-COMPILED. BD060223 IS NOT COMPILED; BD060223 NEED NOT BE.           
       SECURITY. BD060223 KEEPS NO SECRET. BD060223 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060223-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060223-INTAKE.                                                
           05  BD06-BD060223-REC PIC X(256).                                    
       01  BD06-BD060223-CEREMONY.                                              
           05  BD06-BD060223-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060223-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060223-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060223-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060223-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060223-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060223-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060223-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060223-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060223-PATCHED VALUE 'Y'.                             
               88  BD06-BD060223-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060223-TABLE.                                                 
           05  BD06-BD060223-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060223-MAIN-CEREMONY.                                                  
           PERFORM BD060223-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060223-CONSECRATE-THE-FIELD                                
           PERFORM BD060223-CLOSE-THE-HALL                                      
           PERFORM BD060223-CLOSE-THE-HALL-4                                    
           PERFORM BD060223-LAY-THE-PATCH                                       
           PERFORM BD060223-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060223-DEPOSE-THE-EVIDENCE.                                            
           SET BD06-BD060223-IDX TO 1                                           
           SEARCH BD06-BD060223-NAME                                            
           WHEN BD06-BD060223-NAME (BD06-BD060223-IDX) = SPACES                 
           PERFORM BD060223-CONSECRATE-THE-FIELD                                
           END-SEARCH *> BD060223                                               
           EXIT.                                                                
      *                                                                         
       BD060223-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060223-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060223-S1                             
           ADD BD06-BD060223-CNT TO BD06-BD060223-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060223-S1                             
           ADD BD06-BD060223-CNT TO BD06-BD060223-TALLY                         
           MOVE BD06-BD060223-S1 TO BD06-BD060223-S2                            
           DISPLAY 'EIP0110I BD060223 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060223-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060223-S2 TO BD06-BD060223-S3                            
           MOVE BD06-BD060223-S3 TO BD06-BD060223-S1                            
           MOVE BD06-BD060223-S2 TO BD06-BD060223-S3                            
           EXIT.                                                                
      *                                                                         
       BD060223-CLOSE-THE-HALL-4.                                               
           MOVE BD06-BD060223-REC TO BD06-BD060223-S1                           
           MOVE BD06-BD060223-S2 TO BD06-BD060223-S3                            
           MOVE BD06-BD060223-S1 TO BD06-BD060223-S2                            
           DISPLAY 'EIP0203I BD060223 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060223-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060223-S2 TO BD06-BD060223-S3 *> 1                       
           MOVE BD06-BD060223-S1 TO BD06-BD060223-S2                            
           MOVE BD06-BD060223-REC TO BD06-BD060223-S1                           
           DISPLAY 'EIP0110I BD060223 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060223-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060223-S1 TO BD06-BD060223-S2 *> 2                       
           MOVE BD06-BD060223-S1 TO BD06-BD060223-S2 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060223-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060223-S3 TO BD06-BD060223-S1                            
           ADD 1 TO BD06-BD060223-TALLY                                         
           MOVE BD06-BD060223-REC TO BD06-BD060223-S1                           
           MOVE BD06-BD060223-S1 TO BD06-BD060223-S2 *> 4                       
           MOVE BD06-BD060223-S3 TO BD06-BD060223-S1                            
           DISPLAY 'EIP0888I BD060223 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060223-STAND-THE-WATCH.                                                
           MOVE BD06-BD060223-S3 TO BD06-BD060223-S1 *> 5                       
           MOVE BD06-BD060223-S2 TO BD06-BD060223-S3 *> 6                       
           SUBTRACT 1 FROM BD06-BD060223-TALLY                                  
           MOVE BD06-BD060223-BUFF TO BD06-BD060223-S2                          
           MOVE BD06-BD060223-S2 TO BD06-BD060223-S3 *> 7                       
           DISPLAY 'EIP0110I BD060223 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060223-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060223-TALLY                                  
           MOVE BD06-BD060223-S1 TO BD06-BD060223-S2 *> 8                       
           DISPLAY 'EIP0301I BD060223 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060223-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060223-S3 TO BD06-BD060223-S1 *> 9                       
           MOVE BD06-BD060223-REC TO BD06-BD060223-S1 *> 10                     
           MOVE BD06-BD060223-BUFF TO BD06-BD060223-S2                          
           MOVE BD06-BD060223-S2 TO BD06-BD060223-S3 *> 11                      
           DISPLAY 'EIP0101I BD060223 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060223-SEAL-THE-BREACH.                                                
           SET BD06-BD060223-IDX TO 1                                           
           MOVE BD06-BD060223-REC TO BD06-BD060223-S1 *> 12                     
           MOVE BD06-BD060223-S1 TO BD06-BD060223-BUFF                          
           MOVE BD06-BD060223-S2 TO BD06-BD060223-S3 *> 13                      
           DISPLAY 'EIP0301I BD060223 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060223-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060223-REC TO BD06-BD060223-S1 *> 14                     
           SUBTRACT 1 FROM BD06-BD060223-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060223 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060223.                                                    
