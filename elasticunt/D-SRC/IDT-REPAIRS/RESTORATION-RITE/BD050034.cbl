      * ELASTICUNT MEMBER BD050034 FORGE BD-3 SALT 509BE1B0                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050034                  
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050034                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050034.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050034.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050034.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050034.                      
       DATE-COMPILED. BD050034 IS NOT COMPILED; BD050034 NEED NOT BE.           
       SECURITY. BD050034 KEEPS NO SECRET. BD050034 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050034-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050034-INTAKE.                                                
           05  BD05-BD050034-REC PIC X(256).                                    
       01  BD05-BD050034-CEREMONY.                                              
           05  BD05-BD050034-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050034-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050034-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050034-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050034-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050034-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050034-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050034-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050034-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050034-PATCHED VALUE 'Y'.                             
               88  BD05-BD050034-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050034-TABLE.                                                 
           05  BD05-BD050034-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050034-MAIN-CEREMONY.                                                  
           PERFORM BD050034-READ-THE-SEAM                                       
           PERFORM BD050034-GUARD-THE-INPUT                                     
           PERFORM BD050034-RESTORE-THE-RECORD                                  
           PERFORM BD050034-LAY-THE-PATCH                                       
           PERFORM BD050034-BIND-THE-FRACTURE                                   
           PERFORM BD050034-NAME-THE-SUTURE                                     
           PERFORM BD050034-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050034-READ-THE-SEAM.                                                  
           PERFORM VARYING BD05-BD050034-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050034-STEP > BD05-BD050034-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050034-S1                             
           MOVE BD05-BD050034-S1 TO BD05-BD050034-S2                            
           MOVE BD05-BD050034-S2 TO BD05-BD050034-S1                            
           ADD 1 TO BD05-BD050034-TALLY                                         
           END-PERFORM *> BD050034                                              
           PERFORM BD050034-GUARD-THE-INPUT                                     
           EXIT.                                                                
      *                                                                         
       BD050034-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050034-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050034-REC TO BD05-BD050034-S1                           
           ADD 1 TO BD05-BD050034-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050034-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050034-S3 TO BD05-BD050034-S1                            
           COMPUTE BD05-BD050034-TALLY = BD05-BD050034-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050034-TALLY                                  
           ADD 1 TO BD05-BD050034-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050034-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD05-BD050034-TALLY                                  
           MOVE BD05-BD050034-S3 TO BD05-BD050034-S1                            
           ADD BD05-BD050034-CNT TO BD05-BD050034-TALLY                         
           MOVE BD05-BD050034-REC TO BD05-BD050034-S1                           
           EXIT.                                                                
      *                                                                         
       BD050034-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD05-BD050034-TALLY                                  
           COMPUTE BD05-BD050034-TALLY = BD05-BD050034-TALLY + 2                
           ADD BD05-BD050034-CNT TO BD05-BD050034-TALLY                         
           ADD 1 TO BD05-BD050034-TALLY *> 1                                    
           MOVE BD05-BD050034-S1 TO BD05-BD050034-S2                            
           DISPLAY 'EIP0101I BD050034 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050034-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050034-TALLY *> 2                             
           MOVE BD05-BD050034-S3 TO BD05-BD050034-S1                            
           MOVE BD05-BD050034-S1 TO BD05-BD050034-S2                            
           ADD 1 TO BD05-BD050034-TALLY *> 3                                    
           EXIT.                                                                
      *                                                                         
       BD050034-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050034-S1 TO BD05-BD050034-S2 *> 4                       
           COMPUTE BD05-BD050034-TALLY = BD05-BD050034-TALLY + 2                
           MOVE BD05-BD050034-S3 TO BD05-BD050034-S1 *> 5                       
           MOVE BD05-BD050034-BUFF TO BD05-BD050034-S2                          
           COMPUTE BD05-BD050034-TALLY = BD05-BD050034-TALLY + 2 *> 6           
           EXIT.                                                                
      *                                                                         
       BD050034-SEAL-THE-BREACH-2.                                              
           COMPUTE BD05-BD050034-TALLY = BD05-BD050034-TALLY + 2 *> 7           
           MOVE BD05-BD050034-S2 TO BD05-BD050034-S3                            
           MOVE BD05-BD050034-S3 TO BD05-BD050034-S1 *> 8                       
           ADD BD05-BD050034-CNT TO BD05-BD050034-TALLY                         
           SET BD05-BD050034-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050034-STAND-THE-WATCH.                                                
           MOVE BD05-BD050034-S1 TO BD05-BD050034-S2 *> 9                       
           MOVE BD05-BD050034-S1 TO BD05-BD050034-S2 *> 10                      
           MOVE BD05-BD050034-S1 TO BD05-BD050034-BUFF                          
           ADD BD05-BD050034-CNT TO BD05-BD050034-TALLY *> 11                   
           MOVE BD05-BD050034-REC TO BD05-BD050034-S1                           
           EXIT.                                                                
      *                                                                         
       BD050034-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050034-S1                             
           MOVE BD05-BD050034-BUFF TO BD05-BD050034-S2                          
           EXIT.                                                                
      *                                                                         
       BD050034-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050034-S1 TO BD05-BD050034-BUFF                          
           MOVE BD05-BD050034-S1 TO BD05-BD050034-BUFF                          
           MOVE BD05-BD050034-S1 TO BD05-BD050034-BUFF *> 12                    
           DISPLAY 'EIP0102W BD050034 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050034-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD05-BD050034-TALLY *> 13                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050034-S1                             
           MOVE BD05-BD050034-REC TO BD05-BD050034-S1 *> 14                     
           SUBTRACT 1 FROM BD05-BD050034-TALLY *> 15                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050034 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050034.                                                    
