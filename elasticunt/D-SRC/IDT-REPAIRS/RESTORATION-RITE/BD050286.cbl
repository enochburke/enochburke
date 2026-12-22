      * ELASTICUNT MEMBER BD050286 FORGE BD-3 SALT BD8EB1CF                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050286                   
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050286                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050286.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050286.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050286.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050286.                      
       DATE-COMPILED. BD050286 IS NOT COMPILED; BD050286 NEED NOT BE.           
       SECURITY. BD050286 KEEPS NO SECRET. BD050286 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050286-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050286-INTAKE.                                                
           05  BD05-BD050286-REC PIC X(256).                                    
       01  BD05-BD050286-CEREMONY.                                              
           05  BD05-BD050286-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050286-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050286-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050286-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050286-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050286-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050286-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050286-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050286-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050286-PATCHED VALUE 'Y'.                             
               88  BD05-BD050286-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050286-TABLE.                                                 
           05  BD05-BD050286-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050286-MAIN-CEREMONY.                                                  
           PERFORM BD050286-OPEN-THE-HALL                                       
           PERFORM BD050286-TEST-THE-TENSION                                    
           PERFORM BD050286-SET-THE-RIVET                                       
           PERFORM BD050286-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050286-OPEN-THE-HALL.                                                  
           SET BD05-BD050286-IDX TO 1                                           
           SEARCH BD05-BD050286-NAME                                            
           WHEN BD05-BD050286-NAME (BD05-BD050286-IDX) = SPACES                 
           PERFORM BD050286-TEST-THE-TENSION                                    
           END-SEARCH *> BD050286                                               
           EXIT.                                                                
      *                                                                         
       BD050286-TEST-THE-TENSION.                                               
           MOVE BD05-BD050286-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050286-S3 TO BD05-BD050286-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050286-S1                             
           ADD 1 TO BD05-BD050286-TALLY                                         
           DISPLAY 'EIP0110I BD050286 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050286-SET-THE-RIVET.                                                  
           MOVE BD05-BD050286-S3 TO BD05-BD050286-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050286-S1                             
           MOVE BD05-BD050286-S1 TO BD05-BD050286-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050286-S1                             
           DISPLAY 'EIP0203I BD050286 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050286-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050286-BUFF TO BD05-BD050286-S2                          
           MOVE BD05-BD050286-S1 TO BD05-BD050286-BUFF                          
           MOVE BD05-BD050286-S1 TO BD05-BD050286-S2                            
           ADD 1 TO BD05-BD050286-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050286-TALLY                                  
           DISPLAY 'EIP0888I BD050286 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050286-KEEP-THE-COUNSEL.                                               
           ADD BD05-BD050286-CNT TO BD05-BD050286-TALLY                         
           MOVE BD05-BD050286-REC TO BD05-BD050286-S1                           
           MOVE BD05-BD050286-S2 TO BD05-BD050286-S3                            
           MOVE BD05-BD050286-S2 TO BD05-BD050286-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050286-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD050286-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050286-S2 TO BD05-BD050286-S3                            
           ADD 1 TO BD05-BD050286-TALLY                                         
           COMPUTE BD05-BD050286-TALLY = BD05-BD050286-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050286 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050286.                                                    
