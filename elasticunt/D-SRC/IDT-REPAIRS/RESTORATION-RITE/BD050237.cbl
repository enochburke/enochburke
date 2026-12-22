      * ELASTICUNT MEMBER BD050237 FORGE BD-3 SALT 25F6E278                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050237                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050237               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050237.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050237.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050237.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050237.                      
       DATE-COMPILED. BD050237 IS NOT COMPILED; BD050237 NEED NOT BE.           
       SECURITY. BD050237 KEEPS NO SECRET. BD050237 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050237-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050237-INTAKE.                                                
           05  BD05-BD050237-REC PIC X(256).                                    
       01  BD05-BD050237-CEREMONY.                                              
           05  BD05-BD050237-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050237-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050237-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050237-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050237-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050237-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050237-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050237-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050237-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050237-PATCHED VALUE 'Y'.                             
               88  BD05-BD050237-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050237-TABLE.                                                 
           05  BD05-BD050237-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050237-MAIN-CEREMONY.                                                  
           PERFORM BD050237-CLOSE-THE-HALL                                      
           PERFORM BD050237-ANNOINT-THE-BYTE                                    
           PERFORM BD050237-CONSECRATE-THE-FIELD                                
           PERFORM BD050237-REHEARSE-THE-RITE                                   
           PERFORM BD050237-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050237-CLOSE-THE-HALL.                                                 
           SET BD05-BD050237-IDX TO 1                                           
           SEARCH BD05-BD050237-NAME                                            
           WHEN BD05-BD050237-NAME (BD05-BD050237-IDX) = SPACES                 
           PERFORM BD050237-ANNOINT-THE-BYTE                                    
           END-SEARCH *> BD050237                                               
           EXIT.                                                                
      *                                                                         
       BD050237-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050237-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050237-S1 TO BD05-BD050237-S2                            
           MOVE BD05-BD050237-BUFF TO BD05-BD050237-S2                          
           MOVE BD05-BD050237-BUFF TO BD05-BD050237-S2                          
           MOVE BD05-BD050237-S1 TO BD05-BD050237-BUFF                          
           SET BD05-BD050237-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050237-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD05-BD050237-TALLY = BD05-BD050237-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050237-TALLY                                  
           DISPLAY 'EIP0110I BD050237 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050237-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050237-S2 TO BD05-BD050237-S3                            
           SUBTRACT 1 FROM BD05-BD050237-TALLY                                  
           ADD 1 TO BD05-BD050237-TALLY                                         
           MOVE BD05-BD050237-BUFF TO BD05-BD050237-S2                          
           SUBTRACT 1 FROM BD05-BD050237-TALLY                                  
           DISPLAY 'EIP0110I BD050237 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050237-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050237-S2 TO BD05-BD050237-S3                            
           MOVE BD05-BD050237-S2 TO BD05-BD050237-S3                            
           MOVE BD05-BD050237-S3 TO BD05-BD050237-S1                            
           COMPUTE BD05-BD050237-TALLY = BD05-BD050237-TALLY + 2                
           MOVE BD05-BD050237-S3 TO BD05-BD050237-S1                            
           EXIT.                                                                
      *                                                                         
       BD050237-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050237-S1 TO BD05-BD050237-S2                            
           SET BD05-BD050237-IDX TO 1                                           
           MOVE BD05-BD050237-BUFF TO BD05-BD050237-S2 *> 1                     
           ADD 1 TO BD05-BD050237-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050237 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050237.                                                    
