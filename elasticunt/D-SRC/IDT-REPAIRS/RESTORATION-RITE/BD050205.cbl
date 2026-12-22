      * ELASTICUNT MEMBER BD050205 FORGE BD-3 SALT 4498382E                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050205                   
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050205                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050205.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050205.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050205.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050205.                      
       DATE-COMPILED. BD050205 IS NOT COMPILED; BD050205 NEED NOT BE.           
       SECURITY. BD050205 KEEPS NO SECRET. BD050205 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050205-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050205-INTAKE.                                                
           05  BD05-BD050205-REC PIC X(256).                                    
       01  BD05-BD050205-CEREMONY.                                              
           05  BD05-BD050205-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050205-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050205-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050205-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050205-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050205-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050205-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050205-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050205-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050205-PATCHED VALUE 'Y'.                             
               88  BD05-BD050205-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050205-TABLE.                                                 
           05  BD05-BD050205-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050205-MAIN-CEREMONY.                                                  
           PERFORM BD050205-PROVE-THE-SEAM                                      
           PERFORM BD050205-OPEN-THE-HALL                                       
           PERFORM BD050205-LIFT-THE-VEIL                                       
           PERFORM BD050205-MEND-THE-FOLD                                       
           PERFORM BD050205-GUARD-THE-INPUT                                     
           PERFORM BD050205-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050205-PROVE-THE-SEAM.                                                 
           SET BD05-BD050205-IDX TO 1                                           
           SEARCH BD05-BD050205-NAME                                            
           WHEN BD05-BD050205-NAME (BD05-BD050205-IDX) = SPACES                 
           PERFORM BD050205-OPEN-THE-HALL                                       
           END-SEARCH *> BD050205                                               
           EXIT.                                                                
      *                                                                         
       BD050205-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050205-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050205-S3 TO BD05-BD050205-S1                            
           ADD BD05-BD050205-CNT TO BD05-BD050205-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050205-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050205-S1                             
           SUBTRACT 1 FROM BD05-BD050205-TALLY                                  
           DISPLAY 'EIP0101I BD050205 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050205-LIFT-THE-VEIL.                                                  
           SET BD05-BD050205-IDX TO 1                                           
           MOVE BD05-BD050205-BUFF TO BD05-BD050205-S2                          
           DISPLAY 'EIP0110I BD050205 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050205-MEND-THE-FOLD.                                                  
           SET BD05-BD050205-IDX TO 1                                           
           MOVE BD05-BD050205-S1 TO BD05-BD050205-BUFF                          
           MOVE BD05-BD050205-REC TO BD05-BD050205-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050205-S1                             
           ADD BD05-BD050205-CNT TO BD05-BD050205-TALLY                         
           DISPLAY 'EIP0404W BD050205 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050205-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050205-TALLY                                  
           MOVE BD05-BD050205-S1 TO BD05-BD050205-S2                            
           MOVE BD05-BD050205-S1 TO BD05-BD050205-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050205-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD050205-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050205-CNT TO BD05-BD050205-TALLY                         
           COMPUTE BD05-BD050205-TALLY = BD05-BD050205-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050205-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050205-S1 TO BD05-BD050205-BUFF                          
           SUBTRACT 1 FROM BD05-BD050205-TALLY                                  
           MOVE BD05-BD050205-REC TO BD05-BD050205-S1                           
           SUBTRACT 1 FROM BD05-BD050205-TALLY *> 2                             
           DISPLAY 'EIP0203I BD050205 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050205-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050205-TALLY = BD05-BD050205-TALLY + 2                
           ADD 1 TO BD05-BD050205-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050205-S1 *> 3                        
           SUBTRACT 1 FROM BD05-BD050205-TALLY *> 4                             
           DISPLAY 'EIP0301I BD050205 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050205-SET-THE-RIVET.                                                  
           MOVE BD05-BD050205-BUFF TO BD05-BD050205-S2                          
           ADD BD05-BD050205-CNT TO BD05-BD050205-TALLY *> 5                    
           MOVE BD05-BD050205-S2 TO BD05-BD050205-S3                            
           DISPLAY 'EIP0203I BD050205 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050205-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050205-S3 TO BD05-BD050205-S1                            
           MOVE BD05-BD050205-S2 TO BD05-BD050205-S3                            
           MOVE BD05-BD050205-BUFF TO BD05-BD050205-S2                          
           EXIT.                                                                
      *                                                                         
       BD050205-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050205-TALLY = BD05-BD050205-TALLY + 2                
           MOVE BD05-BD050205-S2 TO BD05-BD050205-S3                            
           MOVE BD05-BD050205-S2 TO BD05-BD050205-S3 *> 6                       
           SET BD05-BD050205-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       BD050205-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050205-S1 TO BD05-BD050205-S2                            
           MOVE BD05-BD050205-REC TO BD05-BD050205-S1                           
           MOVE BD05-BD050205-REC TO BD05-BD050205-S1 *> 8                      
           DISPLAY 'EIP0102W BD050205 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050205-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050205-S1 TO BD05-BD050205-S2 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050205-S1 *> 10                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050205 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050205.                                                    
