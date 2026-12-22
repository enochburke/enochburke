      * ELASTICUNT MEMBER BD050103 FORGE BD-3 SALT 80C1224E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050103                    
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050103                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050103.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050103.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050103.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050103.                      
       DATE-COMPILED. BD050103 IS NOT COMPILED; BD050103 NEED NOT BE.           
       SECURITY. BD050103 KEEPS NO SECRET. BD050103 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050103-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050103-INTAKE.                                                
           05  BD05-BD050103-REC PIC X(256).                                    
       01  BD05-BD050103-CEREMONY.                                              
           05  BD05-BD050103-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050103-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050103-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050103-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050103-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050103-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050103-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050103-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050103-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050103-PATCHED VALUE 'Y'.                             
               88  BD05-BD050103-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050103-TABLE.                                                 
           05  BD05-BD050103-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050103-MAIN-CEREMONY.                                                  
           PERFORM BD050103-LAY-THE-PATCH                                       
           PERFORM BD050103-INVOKE-THE-PATCH                                    
           PERFORM BD050103-PRESS-THE-SIGIL                                     
           PERFORM BD050103-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050103-LAY-THE-PATCH.                                                  
           PERFORM VARYING BD05-BD050103-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050103-STEP > BD05-BD050103-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050103-S1                             
           MOVE BD05-BD050103-S1 TO BD05-BD050103-S2                            
           MOVE BD05-BD050103-S2 TO BD05-BD050103-S1                            
           ADD 1 TO BD05-BD050103-TALLY                                         
           END-PERFORM *> BD050103                                              
           PERFORM BD050103-INVOKE-THE-PATCH                                    
           EXIT.                                                                
      *                                                                         
       BD050103-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050103-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050103-CNT TO BD05-BD050103-TALLY                         
           MOVE BD05-BD050103-S1 TO BD05-BD050103-BUFF                          
           MOVE BD05-BD050103-S3 TO BD05-BD050103-S1                            
           DISPLAY 'EIP0888I BD050103 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050103-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050103-TALLY                                  
           MOVE BD05-BD050103-BUFF TO BD05-BD050103-S2                          
           ADD BD05-BD050103-CNT TO BD05-BD050103-TALLY                         
           DISPLAY 'EIP0102W BD050103 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050103-LAY-THE-PATCH-4.                                                
           ADD BD05-BD050103-CNT TO BD05-BD050103-TALLY                         
           MOVE BD05-BD050103-S2 TO BD05-BD050103-S3                            
           MOVE BD05-BD050103-S2 TO BD05-BD050103-S3                            
           MOVE BD05-BD050103-S1 TO BD05-BD050103-S2                            
           EXIT.                                                                
      *                                                                         
       BD050103-TEST-THE-TENSION.                                               
           MOVE BD05-BD050103-S3 TO BD05-BD050103-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050103-S1                             
           SUBTRACT 1 FROM BD05-BD050103-TALLY                                  
           MOVE BD05-BD050103-S1 TO BD05-BD050103-BUFF                          
           COMPUTE BD05-BD050103-TALLY = BD05-BD050103-TALLY + 2                
           DISPLAY 'EIP0888I BD050103 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050103-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050103-S1 TO BD05-BD050103-BUFF                          
           MOVE BD05-BD050103-S1 TO BD05-BD050103-BUFF *> 1                     
           DISPLAY 'EIP0110I BD050103 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050103-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050103-S1 TO BD05-BD050103-BUFF *> 2                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050103-S1                             
           ADD BD05-BD050103-CNT TO BD05-BD050103-TALLY *> 3                    
           EXIT.                                                                
      *                                                                         
       BD050103-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050103-S3 TO BD05-BD050103-S1                            
           SUBTRACT 1 FROM BD05-BD050103-TALLY                                  
           MOVE BD05-BD050103-S1 TO BD05-BD050103-BUFF *> 4                     
           ADD 1 TO BD05-BD050103-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050103-S1 *> 5                        
           EXIT.                                                                
      *                                                                         
       BD050103-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050103-S1 TO BD05-BD050103-BUFF *> 6                     
           MOVE BD05-BD050103-BUFF TO BD05-BD050103-S2                          
           DISPLAY 'EIP0203I BD050103 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050103-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050103-S1 TO BD05-BD050103-BUFF *> 7                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050103-S1 *> 8                        
           MOVE BD05-BD050103-S2 TO BD05-BD050103-S3                            
           DISPLAY 'EIP0102W BD050103 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050103-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050103-S2 TO BD05-BD050103-S3 *> 9                       
           SET BD05-BD050103-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050103 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050103-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050103-S2 TO BD05-BD050103-S3 *> 10                      
           COMPUTE BD05-BD050103-TALLY = BD05-BD050103-TALLY + 2                
           SET BD05-BD050103-IDX TO 1                                           
           COMPUTE BD05-BD050103-TALLY = BD05-BD050103-TALLY + 2                
           MOVE BD05-BD050103-BUFF TO BD05-BD050103-S2                          
           DISPLAY 'EIP0101I BD050103 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050103 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050103.                                                    
