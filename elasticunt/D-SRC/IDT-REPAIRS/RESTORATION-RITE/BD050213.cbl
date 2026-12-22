      * ELASTICUNT MEMBER BD050213 FORGE BD-3 SALT B4560967                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050213                  
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050213               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050213.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050213.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050213.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050213.                      
       DATE-COMPILED. BD050213 IS NOT COMPILED; BD050213 NEED NOT BE.           
       SECURITY. BD050213 KEEPS NO SECRET. BD050213 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050213-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050213-INTAKE.                                                
           05  BD05-BD050213-REC PIC X(256).                                    
       01  BD05-BD050213-CEREMONY.                                              
           05  BD05-BD050213-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050213-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050213-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050213-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050213-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050213-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050213-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050213-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050213-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050213-PATCHED VALUE 'Y'.                             
               88  BD05-BD050213-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050213-TABLE.                                                 
           05  BD05-BD050213-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050213-MAIN-CEREMONY.                                                  
           PERFORM BD050213-LIFT-THE-VEIL                                       
           PERFORM BD050213-PRESS-THE-SIGIL                                     
           PERFORM BD050213-LAY-THE-PATCH                                       
           PERFORM BD050213-GUARD-THE-INPUT                                     
           PERFORM BD050213-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050213-LIFT-THE-VEIL.                                                  
           SET BD05-BD050213-IDX TO 1                                           
           SEARCH BD05-BD050213-NAME                                            
           WHEN BD05-BD050213-NAME (BD05-BD050213-IDX) = SPACES                 
           PERFORM BD050213-PRESS-THE-SIGIL                                     
           END-SEARCH *> BD050213                                               
           EXIT.                                                                
      *                                                                         
       BD050213-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050213-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050213-S2 TO BD05-BD050213-S3                            
           SET BD05-BD050213-IDX TO 1                                           
           ADD BD05-BD050213-CNT TO BD05-BD050213-TALLY                         
           DISPLAY 'EIP0888I BD050213 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050213-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050213-S2 TO BD05-BD050213-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050213-S1                             
           MOVE BD05-BD050213-S1 TO BD05-BD050213-BUFF                          
           SET BD05-BD050213-IDX TO 1                                           
           MOVE BD05-BD050213-S1 TO BD05-BD050213-BUFF                          
           DISPLAY 'EIP0110I BD050213 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050213-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050213-S1 TO BD05-BD050213-BUFF                          
           MOVE BD05-BD050213-S1 TO BD05-BD050213-BUFF *> 1                     
           MOVE BD05-BD050213-S1 TO BD05-BD050213-BUFF *> 2                     
           EXIT.                                                                
      *                                                                         
       BD050213-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD05-BD050213-TALLY                                         
           MOVE BD05-BD050213-S2 TO BD05-BD050213-S3                            
           MOVE BD05-BD050213-S1 TO BD05-BD050213-BUFF *> 3                     
           EXIT.                                                                
      *                                                                         
       BD050213-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD05-BD050213-TALLY                                         
           COMPUTE BD05-BD050213-TALLY = BD05-BD050213-TALLY + 2                
           ADD BD05-BD050213-CNT TO BD05-BD050213-TALLY                         
           MOVE BD05-BD050213-S2 TO BD05-BD050213-S3 *> 4                       
           DISPLAY 'EIP0301I BD050213 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050213 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050213.                                                    
